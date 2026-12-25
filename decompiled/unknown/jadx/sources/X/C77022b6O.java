package X;

import com.fbpay.w3c.AuthorizationStrategy;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.b6O, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77022b6O implements InterfaceC83554De {
    public final /* synthetic */ C76327alu A00;
    public final /* synthetic */ C76689avF A01;
    public final /* synthetic */ CardDetails A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ Integer A04;
    public final /* synthetic */ String A05;

    public C77022b6O(C76327alu c76327alu, C76689avF c76689avF, CardDetails cardDetails, Integer num, Integer num2, String str) {
        this.A01 = c76689avF;
        this.A03 = num;
        this.A04 = num2;
        this.A02 = cardDetails;
        this.A05 = str;
        this.A00 = c76327alu;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC80990cE3 E15;
        InterfaceC80989cE2 Dxx;
        W3CCardDetail w3CCardDetail;
        CardDetails cardDetails;
        ImmutableList immutableList;
        InterfaceC80795cAu interfaceC80795cAu = (InterfaceC80795cAu) AbstractC32165Gq0.A12(interfaceC38707Jnt);
        if (interfaceC80795cAu != null && (E15 = interfaceC80795cAu.E15()) != null && (Dxx = E15.Dxx()) != null) {
            String BaZ = Dxx.BaZ();
            InterfaceC81112cG1 ALO = Dxx.ALO();
            if (ALO == null) {
                w3CCardDetail = null;
            } else {
                String BaZ2 = Dxx.BaZ();
                EnumC104634jp3 BOe = ALO.BOe();
                String name = BOe != null ? BOe.name() : null;
                String BOg = ALO.BOg();
                InterfaceC80988cE1 BOu = ALO.BOu();
                String CCU = BOu != null ? BOu.CCU() : null;
                InterfaceC80988cE1 BOu2 = ALO.BOu();
                String Dj0 = BOu2 != null ? BOu2.Dj0() : null;
                String Bsc = ALO.Bsc();
                Integer A0n = Bsc != null ? AbstractC166108Oq.A0n(Bsc) : null;
                String Bsf = ALO.Bsf();
                Integer A0n2 = Bsf != null ? AbstractC166108Oq.A0n(Bsf) : null;
                String BOq = ALO.BOq();
                String CIt = ALO.CIt();
                String BFy = ALO.BFy();
                String BFx = ALO.BFx();
                Zv2 BOo = ALO.BOo();
                String name2 = BOo != null ? BOo.name() : null;
                List<InterfaceC80987cE0> BD6 = ALO.BD6();
                if (BD6 == null) {
                    BD6 = C92368fay.A00;
                }
                ArrayList A0w = AbstractC213719y.A0w(BD6);
                for (InterfaceC80987cE0 interfaceC80987cE0 : BD6) {
                    Zv1 Cfp = interfaceC80987cE0.Cfp();
                    String obj = Cfp != null ? Cfp.toString() : null;
                    EnumC73562ZvB Ca8 = interfaceC80987cE0.Ca8();
                    A0w.add(new AuthorizationStrategy(Ca8 != null ? Ca8.toString() : null, obj));
                }
                w3CCardDetail = new W3CCardDetail(new CardDetails(null, ImmutableList.copyOf((Collection) A0w), null, null, null, null, null, A0n, A0n2, BFx, BFy, name, name2, BOq, BOg, CCU, Dj0, null, BaZ2, null, CIt), null, "", null, null, null, true);
            }
            if (BaZ != null) {
                C76689avF c76689avF = this.A01;
                Integer num = this.A03;
                Integer num2 = this.A04;
                CardDetails cardDetails2 = this.A02;
                String str = cardDetails2.A0C;
                Boolean bool = cardDetails2.A06;
                Boolean bool2 = cardDetails2.A03;
                C65054Vlt.A13(c76689avF);
                C76689avF.A05(c76689avF, AbstractC76041afh.A00(c76689avF, bool, bool2, num, C0PC.A01, num2, str, null));
                AbstractC76680auw.A04(c76689avF, this.A05, AbstractC71803Yog.A0z(C76695avM.A00, 12));
                if (w3CCardDetail == null || (immutableList = (cardDetails = w3CCardDetail.A00).A01) == null || immutableList.isEmpty()) {
                    AbstractC76680auw.A01(this.A00, AbstractC76680auw.A00(str), c76689avF, cardDetails2);
                    return;
                } else {
                    AbstractC76680auw.A04(c76689avF, BaZ, new C65142VnT(cardDetails, 2));
                    AnonymousClass001.A07().post(new RunnableC79159bh4(c76689avF, new VOL(5, cardDetails, c76689avF, this.A00, w3CCardDetail)));
                    return;
                }
            }
        }
        CardDetails cardDetails3 = this.A02;
        String str2 = cardDetails3.A0C;
        Boolean bool3 = cardDetails3.A06;
        Boolean bool4 = cardDetails3.A03;
        C76689avF c76689avF2 = this.A01;
        AbstractC76041afh.A01(c76689avF2, bool3, bool4, this.A03, this.A04, str2, "add_virtual_card_failed", null);
        AbstractC76680auw.A01(this.A00, AbstractC76680auw.A00(str2), c76689avF2, cardDetails3);
    }
}
