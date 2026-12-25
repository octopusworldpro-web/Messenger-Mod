package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3L, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96800h3L {
    public final InterfaceC101390imf A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public C96800h3L(Context context, FbUserSession fbUserSession, L4T l4t, InterfaceC44544Mdf interfaceC44544Mdf, String str) {
        C98923htd c98923htd;
        switch (str.hashCode()) {
            case -1756302858:
                if (str.equals("Unused")) {
                    C98923htd c98923htd2 = new C98923htd();
                    c98923htd2.A03 = C32311le.A01;
                    c98923htd2.A05 = C32371ll.A01;
                    c98923htd2.A00 = -1;
                    c98923htd2.A06 = C32381lm.A00;
                    c98923htd2.A01 = context;
                    c98923htd2.A04 = interfaceC44544Mdf;
                    c98923htd2.A02 = fbUserSession;
                    c98923htd = c98923htd2;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -154503564:
                if (str.equals("MoreMenu")) {
                    C107380kkY c107380kkY = new C107380kkY();
                    c107380kkY.A03 = C32311le.A01;
                    c107380kkY.A06 = C32371ll.A01;
                    c107380kkY.A00 = -1;
                    c107380kkY.A07 = C32381lm.A00;
                    c107380kkY.A01 = context;
                    c107380kkY.A05 = interfaceC44544Mdf;
                    c107380kkY.A02 = fbUserSession;
                    c107380kkY.A04 = l4t;
                    c98923htd = c107380kkY;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 475415621:
                if (str.equals("MoreMenuRedesign")) {
                    C102484j7N c102484j7N = new C102484j7N();
                    c102484j7N.A03 = C32311le.A01;
                    c102484j7N.A06 = C32371ll.A01;
                    c102484j7N.A00 = -1;
                    c102484j7N.A07 = C32381lm.A00;
                    c102484j7N.A01 = context;
                    c102484j7N.A05 = interfaceC44544Mdf;
                    c102484j7N.A02 = fbUserSession;
                    c102484j7N.A04 = l4t;
                    c98923htd = c102484j7N;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1499275331:
                if (str.equals("Settings")) {
                    C92549feR c92549feR = new C92549feR();
                    c92549feR.A03 = C32311le.A01;
                    c92549feR.A06 = C32371ll.A01;
                    c92549feR.A00 = -1;
                    c92549feR.A07 = C32381lm.A00;
                    c92549feR.A01 = context;
                    c92549feR.A05 = interfaceC44544Mdf;
                    c92549feR.A02 = fbUserSession;
                    c92549feR.A04 = l4t;
                    c98923htd = c92549feR;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1771566186:
                if (str.equals("AllChatsMenuRedesign")) {
                    KGB kgb = new KGB();
                    kgb.A03 = C32311le.A01;
                    kgb.A06 = C32371ll.A01;
                    kgb.A00 = -1;
                    kgb.A07 = C32381lm.A00;
                    kgb.A01 = context;
                    kgb.A05 = interfaceC44544Mdf;
                    kgb.A02 = fbUserSession;
                    kgb.A04 = l4t;
                    c98923htd = kgb;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1836691226:
                if (str.equals("AllChats")) {
                    C43469M1w c43469M1w = new C43469M1w();
                    c43469M1w.A03 = C32311le.A01;
                    c43469M1w.A06 = C32371ll.A01;
                    c43469M1w.A00 = -1;
                    c43469M1w.A07 = C32381lm.A00;
                    c43469M1w.A01 = context;
                    c43469M1w.A05 = interfaceC44544Mdf;
                    c43469M1w.A02 = fbUserSession;
                    c43469M1w.A04 = l4t;
                    c98923htd = c43469M1w;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c98923htd;
    }
}
