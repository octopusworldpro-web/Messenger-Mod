package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.704, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass704 extends C7X0 {
    public AbstractC06590Wk A00;
    public C42531LeB A01;
    public ThreadSummary A02;
    public String A03;
    public final C13Y A06 = new C57742wP(17917);
    public final C13Y A04 = new C57762wR(49443);
    public final C13Y A05 = new C57762wR(131086);
    public final View.OnClickListener A07 = new KEW(this, 5);

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028480;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        L62 l62;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        InterfaceC164088Gc interfaceC164088Gc = super.A00;
        InterfaceC45067Mm8 interfaceC45067Mm8 = super.A01;
        if (interfaceC164088Gc == 0 || interfaceC45067Mm8 == null) {
            return;
        }
        String A0V = ((C3I9) interfaceC164088Gc).A0V();
        C13Y c13y = this.A05;
        c13y.DrS();
        C43136LtF.A00(fbUserSession, C0PC.A0L, A0V);
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        String id = interfaceC45067Mm8.getId();
        if (interfaceC45067Mm8.CQb() != null) {
            InterfaceC45127Mn6 CQb = interfaceC45067Mm8.CQb();
            C65054Vlt.A16(CQb);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(CQb.DMJ());
            while (A0I.hasNext()) {
                InterfaceC164498Hy interfaceC164498Hy = (InterfaceC164498Hy) A0I.next();
                String CIc = interfaceC164498Hy.CIc();
                if (CIc == null) {
                    CIc = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                }
                if (!CIc.contentEquals("CUSTOM_LABEL")) {
                    String CIc2 = interfaceC164498Hy.CIc();
                    if (CIc2 == null) {
                        CIc2 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                    }
                    l62 = (L62) L62.A00.get(CIc2);
                    C42413Lal c42413Lal = new C42413Lal(fbUserSession, c25611Wa, this, id, A0V);
                    C41322KrC c41322KrC = new C41322KrC();
                    C152287iX c152287iX = new C152287iX(c41322KrC, c25611Wa, 0);
                    String[] strArr = {"addLabelHandler", "dismissListener", "fbUserSession", "messageThreadGraphQL"};
                    c152287iX.A03 = strArr;
                    BitSet bitSet = new BitSet(4);
                    c152287iX.A02 = bitSet;
                    c152287iX.A01 = c41322KrC;
                    c152287iX.A00 = c25611Wa;
                    bitSet.clear();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c41322KrC.A02 = fbUserSession;
                    bitSet.set(2);
                    c41322KrC.A06 = l62;
                    c41322KrC.A00 = this.A07;
                    bitSet.set(A1N ? 1 : 0);
                    c41322KrC.A03 = interfaceC164088Gc;
                    c41322KrC.A05 = interfaceC45067Mm8;
                    bitSet.set(3);
                    c41322KrC.A07 = this.A02;
                    c41322KrC.A04 = c42413Lal;
                    bitSet.set(0);
                    c41322KrC.A01 = this.A00;
                    c41322KrC.A08 = this.A03;
                    C3G4.A07(bitSet, strArr, 4);
                    c152287iX.A0E();
                    C41322KrC c41322KrC2 = c152287iX.A01;
                    C65054Vlt.A0r(c41322KrC2);
                    C42531LeB c42531LeB = new C42531LeB();
                    c42531LeB.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A01 = c42531LeB;
                    c42531LeB.A00(c41322KrC2, 2132028479);
                    c13y.DrS();
                    C43136LtF.A02(fbUserSession, "messenger_banner_label_chat_bottom_sheet", A0V);
                }
            }
        }
        l62 = null;
        C42413Lal c42413Lal2 = new C42413Lal(fbUserSession, c25611Wa, this, id, A0V);
        C41322KrC c41322KrC3 = new C41322KrC();
        C152287iX c152287iX2 = new C152287iX(c41322KrC3, c25611Wa, 0);
        String[] strArr2 = {"addLabelHandler", "dismissListener", "fbUserSession", "messageThreadGraphQL"};
        c152287iX2.A03 = strArr2;
        BitSet bitSet2 = new BitSet(4);
        c152287iX2.A02 = bitSet2;
        c152287iX2.A01 = c41322KrC3;
        c152287iX2.A00 = c25611Wa;
        bitSet2.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41322KrC3.A02 = fbUserSession;
        bitSet2.set(2);
        c41322KrC3.A06 = l62;
        c41322KrC3.A00 = this.A07;
        bitSet2.set(A1N ? 1 : 0);
        c41322KrC3.A03 = interfaceC164088Gc;
        c41322KrC3.A05 = interfaceC45067Mm8;
        bitSet2.set(3);
        c41322KrC3.A07 = this.A02;
        c41322KrC3.A04 = c42413Lal2;
        bitSet2.set(0);
        c41322KrC3.A01 = this.A00;
        c41322KrC3.A08 = this.A03;
        C3G4.A07(bitSet2, strArr2, 4);
        c152287iX2.A0E();
        C41322KrC c41322KrC22 = c152287iX2.A01;
        C65054Vlt.A0r(c41322KrC22);
        C42531LeB c42531LeB2 = new C42531LeB();
        c42531LeB2.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c42531LeB2;
        c42531LeB2.A00(c41322KrC22, 2132028479);
        c13y.DrS();
        C43136LtF.A02(fbUserSession, "messenger_banner_label_chat_bottom_sheet", A0V);
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "LABEL_CHAT";
    }
}
