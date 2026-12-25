package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;

/* renamed from: X.76v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1418676v {
    public static final String[] A06 = {"android.permission.RECORD_AUDIO"};
    public C77H A00;
    public C1420977v A01;
    public InterfaceC71450Yig A02;
    public final C1418976y A03;
    public final C1418776w A04;
    public final C1418876x A05;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.76y] */
    public C1418676v(final Context context, final FbUserSession fbUserSession, final C97374sO c97374sO, C97364sN c97364sN) {
        C65054Vlt.A17(context, 0);
        this.A04 = new C1418776w(fbUserSession, context);
        this.A05 = new C1418876x(context, fbUserSession, c97364sN);
        this.A03 = new C54F(context, fbUserSession, c97374sO) { // from class: X.76y
            public final C13Y A00 = new C57762wR(82045);
            public final C97374sO A01;
            public final FbUserSession A02;

            {
                this.A02 = fbUserSession;
                this.A01 = c97374sO;
            }

            @Override // X.C54F
            public void A01() {
                C97374sO c97374sO2 = this.A01;
                c97374sO2.A02(super.A01);
                C1420977v A00 = A00();
                if (A00 != null) {
                    A00.A07(super.A01);
                }
                FbFrameLayout fbFrameLayout = c97374sO2.A06;
                fbFrameLayout.announceForAccessibility(fbFrameLayout.getContext().getText(2132017859));
            }

            @Override // X.C54F
            public void A02() {
                C1420977v A00;
                super.A01 = false;
                C97374sO c97374sO2 = this.A01;
                c97374sO2.A02(false);
                OneLineComposerView oneLineComposerView = c97374sO2.A05.A00;
                java.util.Set set = OneLineComposerView.A1Y;
                C77H c77h = oneLineComposerView.A0H;
                if (c77h != null && (A00 = c77h.A00()) != null) {
                    if (oneLineComposerView.A0B == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A00.A06(true);
                }
                C1420977v A002 = A00();
                if (A002 != null) {
                    A002.A07(false);
                }
            }

            @Override // X.C54F
            public boolean A03() {
                C13Y c13y = this.A00;
                InterfaceC71780YoH A0b = C5NA.A0b(c13y);
                C59152yt c59152yt = C59152yt.A0A;
                return (MobileConfigUnsafeContext.A0A(c59152yt, A0b, 36317100993687200L) && MobileConfigUnsafeContext.A0A(c59152yt, C5NA.A0b(c13y), 36317100994342563L)) ? false : true;
            }

            @Override // X.C54F
            public boolean A04(View view, int i) {
                int width = view.getRootView().getWidth();
                return i > width - (width / 4);
            }
        };
    }

    public static final boolean A00(C1418676v c1418676v) {
        C77H c77h;
        C1420977v c1420977v = c1418676v.A01;
        if (c1420977v == null && (c77h = c1418676v.A00) != null) {
            c1420977v = c77h.A00();
            c1418676v.A01 = c1420977v;
        }
        if (c1420977v != null) {
            return !c1420977v.A0H;
        }
        return false;
    }

    public static final boolean A01(C1418676v c1418676v, Runnable runnable, String[] strArr) {
        InterfaceC71450Yig interfaceC71450Yig = c1418676v.A02;
        C65054Vlt.A16(interfaceC71450Yig);
        if (interfaceC71450Yig.EGv(strArr)) {
            return false;
        }
        SYX c56588Rxp = A00(c1418676v) ? new C56588Rxp(runnable, 0) : new AbstractC56585Rxl() { // from class: X.7je
        };
        InterfaceC71450Yig interfaceC71450Yig2 = c1418676v.A02;
        C65054Vlt.A16(interfaceC71450Yig2);
        interfaceC71450Yig2.AfH(c56588Rxp, strArr);
        return true;
    }
}
