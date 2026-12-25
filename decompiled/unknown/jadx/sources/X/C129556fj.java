package X;

import android.app.Application;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;
import java.io.IOException;
import java.io.InputStream;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.6fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129556fj {
    public final C13X A00 = new C57742wP(196629);
    public final C13X A01 = new C57742wP(164487);

    /* JADX WARN: Removed duplicated region for block: B:11:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x02ba A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A00(android.net.Uri uri, FbUserSession fbUserSession, CallerContext callerContext, C8GZ c8gz, C159907xT c159907xT, C13X c13x) {
        EnumC52342PvW enumC52342PvW;
        String path;
        C13X c13x2;
        Drawable drawable;
        InterfaceC07190bl A5e;
        Bitmap decodeByteArray;
        int width;
        int height;
        c13x.DrS();
        c13x.DrS();
        c13x.DrS();
        String A0F = callerContext != null ? callerContext.A0F() : null;
        if (uri == null || !"/safe_image.php".equals(uri.getPath())) {
            if (callerContext != null) {
                String str = callerContext.A04;
                if (str == null) {
                    str = "unknown";
                }
                if ("VIDEO".equalsIgnoreCase(str)) {
                    enumC52342PvW = EnumC52342PvW.A08;
                } else if ("VIDEO_STORY".equalsIgnoreCase(str)) {
                    enumC52342PvW = EnumC52342PvW.A0A;
                }
                String name = enumC52342PvW.name();
                C54115QqD c54115QqD = new C54115QqD();
                c54115QqD.A01 = name;
                c54115QqD.A00 = enumC52342PvW;
                c159907xT.A00 = c54115QqD;
                c13x2 = this.A01;
                if (!((RPp) c13x2.DrS()).A01(uri, callerContext, c159907xT.A00, c159907xT.A01) || name.equals("cover_photo") || name.equals("reaction_photos") || name.equals("entity_cards")) {
                    return false;
                }
                C129406fU.A01().G3L(c8gz);
                if (C5N9.A0I(c13x).A0O() && "".length() > 0) {
                    C1a1 c1a1 = (C1a1) C5N9.A0I(c13x);
                    C5NB.A1E();
                    C159877xQ c159877xQ = (C159877xQ) c1a1.A0M.DrS();
                    C1a1 c1a12 = (C1a1) C5N9.A0I(c159877xQ.A00);
                    C5NB.A1E();
                    C159867xP c159867xP = (C159867xP) c1a12.A0L.DrS();
                    InputStream inputStream = null;
                    try {
                        try {
                            try {
                                inputStream = c159867xP.A00.getResources().openRawResource(2131951658);
                                byte[] decode = Base64.decode("", 0);
                                int length = decode.length;
                                int i = length + 604;
                                byte[] bArr = new byte[i];
                                inputStream.read(bArr, 0, 607);
                                bArr[162] = decode[1];
                                bArr[160] = decode[2];
                                System.arraycopy(decode, 3, bArr, 607, length - 3);
                                inputStream.close();
                                BitmapFactory.Options options = new BitmapFactory.Options();
                                options.inMutable = true;
                                decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i, options);
                            } catch (IOException e) {
                                AbstractC213519w.A0I(c159867xP.A01).softReport("mini_preview_generator", e);
                                throw e;
                            }
                        } catch (Throwable th) {
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            throw th;
                        }
                    } catch (IOException e2) {
                        AbstractC213519w.A0I(c159867xP.A01).softReport("mini_preview_generator", e2);
                    }
                    if (decodeByteArray != null) {
                        NativeBlurFilter.iterativeBoxBlur(decodeByteArray, 2, 1);
                        Resources system = Resources.getSystem();
                        int max = Math.max(decodeByteArray.getWidth(), ((C65146VnX) c159877xQ.A01.DrS()).A07() / 10);
                        float f = max;
                        int max2 = Math.max(decodeByteArray.getHeight(), Math.round(f / 1.6f));
                        float f2 = 1.0f;
                        if (max > decodeByteArray.getWidth() || max2 > decodeByteArray.getHeight()) {
                            f2 = Math.min((f * 1.0f) / decodeByteArray.getWidth(), (max2 * 1.0f) / decodeByteArray.getHeight());
                            width = (int) ((decodeByteArray.getWidth() * f2) + 0.5f);
                            height = (int) ((decodeByteArray.getHeight() * f2) + 0.5f);
                        } else {
                            width = decodeByteArray.getWidth();
                            height = decodeByteArray.getHeight();
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        canvas.scale(f2, f2);
                        Paint paint = new Paint(3);
                        ColorMatrix colorMatrix = new ColorMatrix();
                        colorMatrix.setSaturation(1.1f);
                        float[] array = colorMatrix.getArray();
                        float[] fArr = new float[20];
                        int i2 = 0;
                        System.arraycopy(array, 0, fArr, 0, array.length);
                        do {
                            fArr[i2] = fArr[i2] * 1.1f;
                            i2++;
                        } while (i2 < 15);
                        fArr[4] = fArr[4] + 0.1f;
                        fArr[9] = fArr[9] + 0.1f;
                        fArr[14] = fArr[14] + 0.1f;
                        colorMatrix.set(fArr);
                        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                        canvas.drawBitmap(decodeByteArray, 0.0f, 0.0f, paint);
                        BitmapDrawable bitmapDrawable = new BitmapDrawable(system, createBitmap);
                        decodeByteArray.recycle();
                        c13x.DrS();
                        RLI A0I = C5N9.A0I(c13x);
                        FbUserSession A05 = AbstractC61783Aq.A05();
                        C52552PzG c52552PzG = new C52552PzG();
                        c52552PzG.A00 = new Paint();
                        c52552PzG.A01 = A05;
                        c52552PzG.A03 = A0I;
                        c52552PzG.A02 = c54115QqD;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        bitmapDrawable.setColorFilter(855638016, PorterDuff.Mode.SRC_ATOP);
                        drawable = new LayerDrawable(new Drawable[]{bitmapDrawable, c52552PzG});
                        c8gz.GR7(drawable);
                        RPp rPp = (RPp) c13x2.DrS();
                        String obj = enumC52342PvW.toString();
                        C65054Vlt.A17(obj, 1);
                        A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1183));
                        if (A5e.isSampled()) {
                            try {
                                C13X c13x3 = rPp.A00;
                                A5e.AA7("carrier_id", C5N9.A0I(c13x3).A0F(fbUserSession));
                                AbstractC213519w.A1P(A5e, obj);
                                A5e.AA7("extra", AnonymousClass001.A1C().put("product", ((C26651aR) ((C1a1) C5N9.A0I(c13x3)).A0B.DrS()).A09(AbstractC213419v.A00(779)) ? "autoflex" : "flex").put("controller", "vito").toString());
                                A5e.A7Z("is_in_free_mode", Boolean.valueOf(C5N9.A0I(c13x3).A0Q()));
                                A5e.Eg3();
                                return true;
                            } catch (JSONException unused) {
                            }
                        }
                        return true;
                    }
                }
                c13x.DrS();
                RLI A0I2 = C5N9.A0I(c13x);
                FbUserSession A07 = AbstractC61783Aq.A07();
                C52552PzG c52552PzG2 = new C52552PzG();
                c52552PzG2.A00 = new Paint();
                c52552PzG2.A01 = A07;
                c52552PzG2.A03 = A0I2;
                c52552PzG2.A02 = c54115QqD;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                drawable = c52552PzG2;
                c8gz.GR7(drawable);
                RPp rPp2 = (RPp) c13x2.DrS();
                String obj2 = enumC52342PvW.toString();
                C65054Vlt.A17(obj2, 1);
                A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1183));
                if (A5e.isSampled()) {
                }
                return true;
            }
            if (A0F == null || !AbstractC27628Dw9.A1U(A0F, "Shorts", false)) {
                String host = uri != null ? uri.getHost() : null;
                String str2 = "";
                if (host == null) {
                    host = "";
                }
                if (uri != null && (path = uri.getPath()) != null) {
                    str2 = path;
                }
                if (!host.startsWith("external") || !host.endsWith(AnonymousClass000.A00(660)) || !str2.startsWith("/emg1/")) {
                    enumC52342PvW = EnumC52342PvW.A06;
                }
            } else {
                enumC52342PvW = EnumC52342PvW.A07;
            }
            String name2 = enumC52342PvW.name();
            C54115QqD c54115QqD2 = new C54115QqD();
            c54115QqD2.A01 = name2;
            c54115QqD2.A00 = enumC52342PvW;
            c159907xT.A00 = c54115QqD2;
            c13x2 = this.A01;
            if (((RPp) c13x2.DrS()).A01(uri, callerContext, c159907xT.A00, c159907xT.A01)) {
            }
            return false;
        }
        enumC52342PvW = EnumC52342PvW.A03;
        String name22 = enumC52342PvW.name();
        C54115QqD c54115QqD22 = new C54115QqD();
        c54115QqD22.A01 = name22;
        c54115QqD22.A00 = enumC52342PvW;
        c159907xT.A00 = c54115QqD22;
        c13x2 = this.A01;
        if (((RPp) c13x2.DrS()).A01(uri, callerContext, c159907xT.A00, c159907xT.A01)) {
        }
        return false;
    }

    public final boolean A01(C8GZ c8gz, C130206hA c130206hA, Object obj) {
        java.util.Map BtU;
        Object obj2;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
        C13X c13x = this.A00;
        if (((RLI) c13x.DrS()).A0Y(C58122x2.A00((C4Jz) C57822wX.A01(17957))) && !((RLI) c13x.DrS()).A0Z(A00)) {
            CallerContext callerContext = obj instanceof CallerContext ? (CallerContext) obj : null;
            InterfaceC31905GkY interfaceC31905GkY = c130206hA.A04;
            Object BtT = c8gz.BtT();
            if (BtT == null) {
                BtT = new C159907xT();
                c8gz.GKd(BtT);
            }
            C159907xT c159907xT = (C159907xT) BtT;
            if ((interfaceC31905GkY instanceof C6h6) && (BtU = ((InterfaceC57566Sat) interfaceC31905GkY).BtU()) != null && (obj2 = BtU.get("DIALTONE_FEATURE_TAG")) != null) {
                c159907xT.A01 = obj2.toString();
            }
            if (callerContext != null) {
                String str = callerContext.A04;
                if (str == null) {
                    str = "unknown";
                }
                c159907xT.A01 = str;
            }
            RLI A0I = C5N9.A0I(c13x);
            C5NB.A1E();
            A0I.A0Q();
            android.net.Uri A002 = RPp.A00(interfaceC31905GkY);
            if (!((RPp) this.A01.DrS()).A01(A002, callerContext, c159907xT.A00, c159907xT.A01)) {
                return A00(A002, A00, callerContext, c8gz, c159907xT, c13x);
            }
        }
        return false;
    }
}
