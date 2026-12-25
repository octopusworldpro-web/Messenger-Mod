package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.R5p, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54768R5p {
    public final InterfaceC57440SWj A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public C54768R5p(AbstractC06590Wk abstractC06590Wk, C2IJ c2ij, FbUserSession fbUserSession, ThreadSummary threadSummary, MigColorScheme migColorScheme, String str, String str2, String str3, String str4, String str5) {
        C55560RfX c55560RfX;
        switch (str.hashCode()) {
            case -1045232388:
                if (str.equals("GroupChats")) {
                    C55561RfY c55561RfY = new C55561RfY();
                    c55561RfY.A04 = C32311le.A01;
                    c55561RfY.A06 = C32371ll.A01;
                    c55561RfY.A00 = -1;
                    c55561RfY.A07 = C32381lm.A00;
                    c55561RfY.A08 = migColorScheme;
                    c55561RfY.A01 = abstractC06590Wk;
                    c55561RfY.A05 = threadSummary;
                    c55561RfY.A09 = str2;
                    c55561RfY.A0A = str4;
                    c55561RfY.A03 = fbUserSession;
                    c55561RfY.A02 = c2ij;
                    c55560RfX = c55561RfY;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -39500040:
                if (str.equals("StandaloneMessengerCommunitiesDynamicOptions")) {
                    C55562RfZ c55562RfZ = new C55562RfZ();
                    c55562RfZ.A04 = C32311le.A01;
                    c55562RfZ.A07 = C32371ll.A01;
                    c55562RfZ.A00 = -1;
                    c55562RfZ.A08 = C32381lm.A00;
                    c55562RfZ.A09 = migColorScheme;
                    c55562RfZ.A01 = abstractC06590Wk;
                    c55562RfZ.A06 = threadSummary;
                    c55562RfZ.A0D = str2;
                    c55562RfZ.A0B = str3;
                    c55562RfZ.A0E = str4;
                    c55562RfZ.A0C = str5;
                    c55562RfZ.A03 = fbUserSession;
                    c55562RfZ.A02 = c2ij;
                    c55560RfX = c55562RfZ;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 998411641:
                if (str.equals("PublicChannels")) {
                    C55560RfX c55560RfX2 = new C55560RfX();
                    c55560RfX2.A03 = C32311le.A01;
                    c55560RfX2.A05 = C32371ll.A01;
                    c55560RfX2.A00 = -1;
                    c55560RfX2.A06 = C32381lm.A00;
                    c55560RfX2.A07 = migColorScheme;
                    c55560RfX2.A01 = abstractC06590Wk;
                    c55560RfX2.A04 = threadSummary;
                    c55560RfX2.A08 = str2;
                    c55560RfX2.A09 = str4;
                    c55560RfX2.A02 = fbUserSession;
                    c55560RfX = c55560RfX2;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c55560RfX;
    }
}
