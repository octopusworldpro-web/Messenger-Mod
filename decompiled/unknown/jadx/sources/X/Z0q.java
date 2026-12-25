package X;

import android.graphics.Bitmap;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class Z0q extends AbstractC51782Pla {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ B6B A03;
    public final /* synthetic */ C180448uS A04;
    public final /* synthetic */ C180468uU A05;
    public final /* synthetic */ AtomicBoolean A06;
    public final /* synthetic */ AtomicBoolean A07;
    public final /* synthetic */ Function1 A08;

    public Z0q(android.net.Uri uri, Handler handler, FbUserSession fbUserSession, B6B b6b, C180448uS c180448uS, C180468uU c180468uU, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, Function1 function1) {
        this.A06 = atomicBoolean;
        this.A02 = fbUserSession;
        this.A03 = b6b;
        this.A05 = c180468uU;
        this.A07 = atomicBoolean2;
        this.A04 = c180448uS;
        this.A01 = handler;
        this.A08 = function1;
        this.A00 = uri;
    }

    public static void A00(B6B b6b, Z0q z0q) {
        AtomicBoolean atomicBoolean = z0q.A07;
        C180448uS c180448uS = z0q.A04;
        C180468uU.A01(z0q.A01, b6b, c180448uS, "read_error", "read_error", C92368fay.A00, atomicBoolean, z0q.A08);
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        boolean z;
        C65054Vlt.A17(interfaceC57551SaR, 0);
        if (AbstractC213619x.A1Z(this.A06)) {
            Throwable Btu = interfaceC57551SaR.Btu();
            AtomicBoolean atomicBoolean = this.A07;
            C180448uS c180448uS = this.A04;
            B6B b6b = this.A03;
            Handler handler = this.A01;
            Function1 function1 = this.A08;
            android.net.Uri uri = this.A00;
            String str = ((Btu instanceof C72351Z0n) || (((z = Btu instanceof C14510qe)) && "Encoded image is null.".equals(Btu.getMessage()) && !C180468uU.A02(uri))) ? "cache_miss" : (C180468uU.A02(uri) || (Btu instanceof C95494os) || (z && "Encoded image is not valid.".equals(Btu.getMessage()))) ? "load_failure" : "read_error";
            C180468uU.A01(handler, b6b, c180448uS, str, str, C92368fay.A00, atomicBoolean, function1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0054, code lost:
    
        if (r2.getConfig() == android.graphics.Bitmap.Config.RGB_565) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0078 A[Catch: OutOfMemoryError -> 0x0215, LinkageError -> 0x0219, RuntimeException -> 0x021d, all -> 0x0221, TRY_ENTER, TryCatch #2 {OutOfMemoryError -> 0x0215, blocks: (B:22:0x0078, B:30:0x0091, B:32:0x00aa, B:33:0x00af, B:35:0x00c8, B:37:0x00d8, B:39:0x00e0, B:41:0x00e8, B:43:0x00f2, B:46:0x010a, B:51:0x011f, B:55:0x011a, B:90:0x01f0, B:58:0x0122, B:60:0x0128, B:62:0x0132, B:64:0x013a, B:66:0x015e, B:68:0x0179, B:69:0x017e, B:92:0x018a, B:71:0x01a1, B:73:0x01b5, B:75:0x01c5, B:78:0x01d6, B:80:0x01df, B:84:0x01f1, B:89:0x01ed, B:93:0x01f3, B:95:0x0201, B:96:0x0207, B:99:0x0045, B:101:0x004d, B:105:0x005b, B:106:0x0060, B:108:0x0066, B:110:0x006c), top: B:98:0x0045, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008f  */
    /* JADX WARN: Type inference failed for: r2v10, types: [android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    @Override // X.AbstractC51782Pla
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(InterfaceC57551SaR interfaceC57551SaR) {
        Bitmap bitmap;
        Bitmap bitmap2;
        Bitmap bitmap3;
        Bitmap bitmap4;
        C34D c34d;
        C65054Vlt.A17(interfaceC57551SaR, 0);
        if (interfaceC57551SaR.ESX() && this.A06.compareAndSet(false, true)) {
            C180338uH c180338uH = C180328uG.A0P;
            FbUserSession fbUserSession = this.A02;
            if (c180338uH.A00(fbUserSession)) {
                B6B b6b = this.A03;
                if (b6b.A0A) {
                    C34A c34a = (C34A) interfaceC57551SaR.DGc();
                    Bitmap bitmap5 = null;
                    ?? r2 = c34a != null ? (InterfaceC57872Sfr) c34a.A08() : 0;
                    try {
                        if (!(r2 instanceof C34D) || (c34d = (C34D) r2) == null) {
                            bitmap = null;
                        } else {
                            r2 = c34d.A04;
                            bitmap = r2;
                            if (r2 != 0) {
                                try {
                                    try {
                                        try {
                                            try {
                                                Bitmap.Config config = r2.getConfig();
                                                Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
                                                boolean z = config == config2;
                                                if (z) {
                                                    bitmap3 = C180468uU.A00(r2, 2048);
                                                    bitmap4 = r2;
                                                } else {
                                                    Bitmap copy = r2.copy(config2, false);
                                                    bitmap = r2;
                                                    if (copy != null) {
                                                        bitmap3 = C180468uU.A00(copy, 2048);
                                                        bitmap4 = r2;
                                                        if (bitmap3 != copy) {
                                                            copy.recycle();
                                                            bitmap4 = r2;
                                                        }
                                                    }
                                                }
                                                bitmap5 = bitmap3;
                                            } catch (Throwable th) {
                                                th = th;
                                                C34A.A03(c34a);
                                                throw th;
                                            }
                                        } catch (OutOfMemoryError unused) {
                                            A00(b6b, this);
                                            bitmap2 = r2;
                                        }
                                    } catch (RuntimeException unused2) {
                                        A00(b6b, this);
                                        bitmap2 = r2;
                                    }
                                } catch (LinkageError unused3) {
                                    A00(b6b, this);
                                    bitmap2 = r2;
                                }
                                if (c34a != null) {
                                    C180468uU.A01(this.A01, b6b, this.A04, "cache_miss", "cache_miss", C92368fay.A00, this.A07, this.A08);
                                    bitmap2 = bitmap4;
                                } else if (bitmap4 == null) {
                                    C180468uU.A01(this.A01, b6b, this.A04, "load_failure", "load_failure", C92368fay.A00, this.A07, this.A08);
                                    bitmap2 = bitmap4;
                                } else if (bitmap3 == null) {
                                    A00(b6b, this);
                                    bitmap2 = bitmap4;
                                } else {
                                    Function1 function1 = this.A05.A01;
                                    List list = (List) function1.invoke(bitmap3);
                                    VR2 vr2 = new VR2(b6b, fbUserSession, 74);
                                    if (list.isEmpty() && Math.max(bitmap3.getWidth(), bitmap3.getHeight()) > 512 && (bitmap3.getConfig() == Bitmap.Config.ARGB_8888 || bitmap3.getConfig() == Bitmap.Config.RGB_565)) {
                                        if (!AnonymousClass001.A1T(vr2.invoke())) {
                                            C180468uU.A01(this.A01, b6b, this.A04, "cancelled", "cancelled", C92368fay.A00, this.A07, this.A08);
                                            if (bitmap3 != bitmap4) {
                                                bitmap3.recycle();
                                            }
                                            C34A.A03(c34a);
                                            return;
                                        }
                                        Bitmap A00 = C180468uU.A00(bitmap3, 512);
                                        try {
                                            list = (List) function1.invoke(A00);
                                            if (A00 != bitmap3) {
                                                A00.recycle();
                                            }
                                        } catch (Throwable th2) {
                                            if (A00 == bitmap3) {
                                                throw th2;
                                            }
                                            A00.recycle();
                                            throw th2;
                                        }
                                    }
                                    if (list.isEmpty()) {
                                        Bitmap.Config config3 = bitmap3.getConfig();
                                        Bitmap.Config config4 = Bitmap.Config.ARGB_8888;
                                        if (config3 == config4 || bitmap3.getConfig() == Bitmap.Config.RGB_565) {
                                            int width = bitmap3.getWidth();
                                            int height = bitmap3.getHeight();
                                            int i = width * height;
                                            int[] iArr = new int[i];
                                            bitmap3.getPixels(iArr, 0, width, 0, 0, width, height);
                                            int[] iArr2 = new int[i];
                                            for (int i2 = 0; i2 < i; i2++) {
                                                int i3 = iArr[i2];
                                                iArr2[i2] = (((((i3 >> 16) & 255) * 299) + (((i3 >> 8) & 255) * 587)) + ((i3 & 255) * 114)) / 1000;
                                            }
                                            int[] iArr3 = C180468uU.A04;
                                            int i4 = 0;
                                            while (true) {
                                                int i5 = iArr3[i4];
                                                if (!AnonymousClass001.A1T(vr2.invoke())) {
                                                    C180468uU.A01(this.A01, b6b, this.A04, "cancelled", "cancelled", C92368fay.A00, this.A07, this.A08);
                                                    break;
                                                }
                                                int[] A03 = C180468uU.A03(C180468uU.A03(C180468uU.A03(C180468uU.A03(iArr2, width, i5, 1, true), width, i5, width, true), width, i5, 1, false), width, i5, width, false);
                                                int length = A03.length;
                                                for (int i6 = 0; i6 < length; i6++) {
                                                    iArr[i6] = (A03[i6] * 65793) | OcrPresenceGate.OPAQUE;
                                                }
                                                Bitmap createBitmap = Bitmap.createBitmap(iArr, width, height, config4);
                                                C65054Vlt.A0r(createBitmap);
                                                try {
                                                    list = (List) function1.invoke(createBitmap);
                                                    createBitmap.recycle();
                                                    if (!list.isEmpty()) {
                                                        break;
                                                    }
                                                    i4++;
                                                    if (i4 >= 3) {
                                                        list = C92368fay.A00;
                                                        break;
                                                    }
                                                } catch (Throwable th3) {
                                                    createBitmap.recycle();
                                                    throw th3;
                                                }
                                            }
                                        }
                                    }
                                    AtomicBoolean atomicBoolean = this.A07;
                                    C180448uS c180448uS = this.A04;
                                    Handler handler = this.A01;
                                    Function1 function12 = this.A08;
                                    String A002 = list.isEmpty() ? AbstractC166098Op.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER) : "decoded";
                                    C180468uU.A01(handler, b6b, c180448uS, A002, A002, list, atomicBoolean, function12);
                                    bitmap2 = bitmap4;
                                }
                                if (bitmap5 != null && bitmap5 != bitmap2) {
                                    bitmap5.recycle();
                                }
                                C34A.A03(c34a);
                                return;
                            }
                        }
                        bitmap3 = null;
                        bitmap4 = bitmap;
                        bitmap5 = bitmap3;
                        if (c34a != null) {
                        }
                        if (bitmap5 != null) {
                            bitmap5.recycle();
                        }
                        C34A.A03(c34a);
                        return;
                    } catch (Throwable th4) {
                        th = th4;
                        if (0 != 0 && 0 != r2) {
                            bitmap5.recycle();
                        }
                    }
                }
            }
            C180468uU.A01(this.A01, this.A03, this.A04, "cancelled", "cancelled", C92368fay.A00, this.A07, this.A08);
        }
    }

    @Override // X.AbstractC51782Pla, X.InterfaceC84514In
    public void EyT(InterfaceC57551SaR interfaceC57551SaR) {
        if (AnonymousClass002.A14(this.A06)) {
            AtomicBoolean atomicBoolean = this.A07;
            C180448uS c180448uS = this.A04;
            B6B b6b = this.A03;
            C180468uU.A01(this.A01, b6b, c180448uS, "cancelled", "cancelled", C92368fay.A00, atomicBoolean, this.A08);
        }
    }
}
