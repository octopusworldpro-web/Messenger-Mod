package X;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8hQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC172938hQ {
    public static final Drawable A00(Drawable drawable, InterfaceC57872Sfr interfaceC57872Sfr) {
        C34D c34d;
        int i;
        int i2;
        return (!(interfaceC57872Sfr instanceof C34D) || (((i = (c34d = (C34D) interfaceC57872Sfr).A02) == 0 || i == -1) && ((i2 = c34d.A01) == 1 || i2 == 0))) ? drawable : new Q88(drawable, i, c34d.A01);
    }

    public static final C130206hA A01(Resources resources, C129506fe c129506fe, Integer num, String str, int i) {
        C65054Vlt.A17(c129506fe, 0);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        InterfaceC31905GkY A01 = C6fm.A01(uri);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0O = AbstractC166128Os.A0G(i);
        return c129506fe.A04(resources, new C51192jn(A0H), A01, CallerContext.A0A(num.intValue() != 0 ? "MsgrQuicksnapArchiveCardViewerComponent" : "MsgrQuicksnapPreviewCardComponent"));
    }

    public static C173758iz A02(FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, Integer num, Integer num2, String str, String str2, String str3, Function0 function0, Function1 function1, int i, boolean z, boolean z2) {
        String str4;
        InterfaceC31905GkY A03;
        InterfaceC31905GkY A05;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0w(c25611Wa);
        C65054Vlt.A0x(migColorScheme);
        C65054Vlt.A0z(function0);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0O = AbstractC166128Os.A0G(i);
        int i2 = 0;
        int i3 = z2 ? Integer.MAX_VALUE : 0;
        if (num2 != null) {
            int intValue = num2.intValue();
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
            A0H.A09(interfaceC51212jp, intValue);
            A0H.A01(intValue);
            A0H.A0E = interfaceC51212jp;
        } else {
            i2 = i3;
        }
        switch (num.intValue()) {
            case 0:
                str4 = "MsgrQuicksnapPreviewCardComponent";
                break;
            case 1:
            case 2:
            default:
                str4 = "MsgrQuicksnapPreFilledNuxComponent";
                break;
            case 3:
                str4 = "MsgrQuicksnapSelectableArchiveGridItemComponent";
                break;
        }
        CallerContext A0A = CallerContext.A0A(str4);
        if (z) {
            A0H.A0Q = EnumC604833x.A02;
        }
        if (str3 != null && fbUserSession != null) {
            C52485Py2 c52485Py2 = (C52485Py2) C57822wX.A01(147459);
            Executor A16 = C5N9.A16(17933);
            try {
                C45022Tc A00 = C52485Py2.A00(fbUserSession, c52485Py2, str3, c52485Py2.A02, 1.0f);
                C51809Pm6 c51809Pm6 = new C51809Pm6(null);
                C1GT.A0I(new C51812Pm9(c51809Pm6, 8), A00, A16);
                A0H.A07(c51809Pm6, InterfaceC51212jp.A01);
            } catch (Exception e) {
                e.getMessage();
            }
        }
        android.net.Uri uri = null;
        if (str2 == null) {
            A03 = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            A05 = C6fm.A03(uri, null);
        } else {
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            A03 = C6fm.A03(uri, null);
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused3) {
            }
            A05 = C6fm.A05(A03, C6fm.A03(uri2, null));
        }
        C173768j0 A08 = C173758iz.A08(c25611Wa);
        C173758iz c173758iz = A08.A00;
        c173758iz.A08 = A05;
        c173758iz.A07 = A03;
        c173758iz.A02 = A08.A03.A00.getDrawable(2131231101);
        InterfaceC51212jp interfaceC51212jp2 = InterfaceC51212jp.A02;
        C173758iz c173758iz2 = A08.A00;
        c173758iz2.A03 = interfaceC51212jp2;
        c173758iz2.A01 = i2;
        c173758iz2.A0A = false;
        A08.A1H(new C45385MrW(migColorScheme.D1u()));
        C49199Ofy c49199Ofy = new C49199Ofy();
        c49199Ofy.A01 = function0;
        c49199Ofy.A02 = function1;
        c49199Ofy.A00 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C173758iz c173758iz3 = A08.A00;
        c173758iz3.A04 = c49199Ofy;
        A08.A0k(100.0f);
        A08.A0X(100.0f);
        c173758iz3.A09 = A0A;
        A08.A0R(1.0f);
        A08.A00.A06 = new C51192jn(A0H);
        A08.A0P();
        A08.A0E();
        C173758iz c173758iz4 = A08.A00;
        C65054Vlt.A0r(c173758iz4);
        return c173758iz4;
    }

    public static final C173758iz A03(C25611Wa c25611Wa, C58179Skt c58179Skt, String str, int i, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(c25611Wa);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0O = AbstractC166128Os.A0G(i);
        A0H.A0L = C62452UjP.A00;
        if (z) {
            A0H.A0Q = EnumC604833x.A02;
        }
        C173768j0 A08 = C173758iz.A08(c25611Wa);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        InterfaceC31905GkY A01 = C6fm.A01(uri);
        C173758iz c173758iz = A08.A00;
        c173758iz.A08 = A01;
        c173758iz.A02 = A08.A03.A00.getDrawable(2131231101);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A02;
        C173758iz c173758iz2 = A08.A00;
        c173758iz2.A03 = interfaceC51212jp;
        c173758iz2.A04 = c58179Skt.A03;
        A08.A0k(100.0f);
        A08.A0X(100.0f);
        c173758iz2.A09 = CallerContext.A0A("MsgrQuicksnapPreviewCardComponent");
        A08.A00.A06 = new C51192jn(A0H);
        A08.A0P();
        A08.A0E();
        C173758iz c173758iz3 = A08.A00;
        C65054Vlt.A0r(c173758iz3);
        return c173758iz3;
    }

    public static final C43342Ky A04(final float f, final int i, final int i2) {
        return new C43342Ky(C23K.A03(new AbstractC45267MpQ(i, f, i2) { // from class: X.8hR
            {
                Paint paint = this.A02;
                paint.setColor(i);
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(f);
                paint.setAlpha(i2);
                paint.setAntiAlias(true);
            }

            @Override // android.graphics.drawable.Drawable
            public void draw(Canvas canvas) {
                C65054Vlt.A17(canvas, 0);
                canvas.drawPath(A00(), this.A02);
            }

            @Override // android.graphics.drawable.Drawable
            public int getOpacity() {
                return -3;
            }
        }, AbstractC46112Zk.A05(AbstractC43162Ke.A03(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), 100.0f))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }
}
