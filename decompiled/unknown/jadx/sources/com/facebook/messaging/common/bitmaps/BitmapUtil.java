package com.facebook.messaging.common.bitmaps;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC52684Q7e;
import X.AbstractC600831q;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.BGC;
import X.C04R;
import X.C0BS;
import X.C0P4;
import X.C13Y;
import X.C15700sj;
import X.C21571As;
import X.C34A;
import X.C4I3;
import X.C52197Psw;
import X.C52686Q7g;
import X.C57742wP;
import X.C5N9;
import X.C5NA;
import X.C602933c;
import X.C65054Vlt;
import X.C65146VnX;
import X.EnumC23891Lj;
import X.InterfaceC57531Sa6;
import X.InterfaceC57551SaR;
import X.OW2;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.net.Uri;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;

/* loaded from: classes11.dex */
public final class BitmapUtil {
    public static final OW2 A05 = new OW2();
    public static final CallerContext A06 = CallerContext.A0A("BitmapUtil");
    public final C13Y A03 = AbstractC23094Bac.A0C();
    public final C13Y A00 = C5NA.A0P();
    public final C13Y A01 = C57742wP.A02(18198);
    public final C13Y A04 = C57742wP.A02(18202);
    public final C13Y A02 = C57742wP.A02(50333);

    public static final C34A A00(Bitmap bitmap, BitmapUtil bitmapUtil) {
        C13Y c13y = bitmapUtil.A02;
        int A07 = ((C65146VnX) c13y.DrS()).A07();
        int A062 = ((C65146VnX) c13y.DrS()).A06();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width > A07) {
            A062 = (int) (height * (A07 / width));
        } else {
            A07 = (int) (width * (A062 / height));
        }
        return A01(bitmapUtil).A07(bitmap, A07, A062, true);
    }

    public static final BGC A01(BitmapUtil bitmapUtil) {
        return (BGC) bitmapUtil.A04.DrS();
    }

    public final C34A A02(Bitmap bitmap) {
        C13Y c13y = this.A02;
        return (bitmap.getWidth() > ((C65146VnX) c13y.DrS()).A07() || bitmap.getHeight() > ((C65146VnX) c13y.DrS()).A06()) ? A00(bitmap, this) : BGC.A02(bitmap, A01(this));
    }

    public final C34A A03(Bitmap bitmap, Bitmap bitmap2, PorterDuff.Mode mode) {
        C65054Vlt.A17(bitmap2, 1);
        BGC A01 = A01(this);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        bitmap.getConfig();
        C34A A052 = A01.A05(Bitmap.Config.ARGB_8888, width, height);
        Canvas canvas = new Canvas(AbstractC45133MnC.A09(A052));
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        Paint A0D = AbstractC51768PlK.A0D();
        AbstractC45134MnD.A18(A0D, mode);
        if (bitmap2.getWidth() != bitmap.getWidth() || bitmap2.getHeight() != bitmap.getHeight()) {
            int width2 = bitmap.getWidth();
            int height2 = bitmap.getHeight();
            C0P4.A00(bitmap2);
            bitmap2 = Bitmap.createScaledBitmap(bitmap2, width2, height2, true);
            C65054Vlt.A0r(bitmap2);
        }
        canvas.drawBitmap(bitmap2, 0.0f, 0.0f, A0D);
        return A052;
    }

    public final C34A A04(C34A c34a, int i) {
        if (i % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH == 0) {
            return c34a;
        }
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.postRotate(i);
        Bitmap bitmap = (Bitmap) c34a.A08();
        return BGC.A01(bitmap, A0C, A01(this), 0, 0, bitmap.getWidth(), bitmap.getHeight(), true);
    }

    public final InterfaceC57551SaR A05(CallerContext callerContext, AbstractC52684Q7e abstractC52684Q7e, C602933c c602933c) {
        AbstractC600831q Aw3 = ((InterfaceC57531Sa6) this.A01.DrS()).Aw3(c602933c, callerContext);
        Aw3.GgV(abstractC52684Q7e, AbstractC213519w.A16(this.A03));
        return Aw3;
    }

    public final SettableFuture A06(Uri uri, CallerContext callerContext, ExecutorService executorService) {
        C65054Vlt.A13(uri);
        C65054Vlt.A0v(executorService);
        SettableFuture A0h = C5N9.A0h();
        ((InterfaceC57531Sa6) this.A01.DrS()).Aw3(C21571As.A00(uri).A03(), callerContext).GgV(new C52686Q7g(A0h, 5), executorService);
        return A0h;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|35|(2:6|(9:8|9|10|(1:(2:13|14)(2:25|26))(3:27|(2:29|(1:31))|23)|15|16|(1:18)|19|(1:21)(1:23)))|34|9|10|(0)(0)|15|16|(0)|19|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0062, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0063, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C52197Psw) r9).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0086 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0087 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(Uri uri, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        Object A1C;
        Throwable A00;
        boolean z = c4i3 instanceof C52197Psw;
        if (z) {
            c52197Psw = (C52197Psw) c4i3;
            int i2 = c52197Psw.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c52197Psw.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c52197Psw.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (uri != null) {
                        CallerContext callerContext = A06;
                        ExecutorService executorService = (ExecutorService) this.A00.DrS();
                        C65054Vlt.A0r(executorService);
                        SettableFuture A062 = A06(uri, callerContext, executorService);
                        c52197Psw.A01 = null;
                        c52197Psw.A02 = uri;
                        c52197Psw.A03 = null;
                        c52197Psw.A00 = 1;
                        obj = AbstractC106175Qg.A00(A062, c52197Psw);
                        uri = uri;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return null;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                Object obj2 = c52197Psw.A02;
                AnonymousClass054.A01(obj);
                uri = obj2;
                A1C = (C34A) obj;
                Uri uri2 = uri;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    C15700sj.A0E("BitmapUtil", AbstractC213719y.A0s(", error message: ", A00.getMessage(), AnonymousClass001.A0v(uri2, "Failed to fetch bitmap for image uri: ")));
                }
                if (A1C instanceof C04R) {
                    return A1C;
                }
                return null;
            }
        }
        c52197Psw = new C52197Psw(this, c4i3, 1);
        Object obj3 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
        if (i != 0) {
        }
        A1C = (C34A) obj3;
        Uri uri22 = uri;
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
        }
        if (A1C instanceof C04R) {
        }
    }
}
