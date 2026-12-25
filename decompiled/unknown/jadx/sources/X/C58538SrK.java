package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SrK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58538SrK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58538SrK(C45335Mqg c45335Mqg, AbstractC65351VrC abstractC65351VrC, int i) {
        super(0);
        this.$t = i;
        if (i != 0) {
            this.A01 = c45335Mqg;
            this.A00 = abstractC65351VrC;
        } else {
            this.A00 = abstractC65351VrC;
            this.A01 = c45335Mqg;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        if (r2 != true) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a9, code lost:
    
        if (r2.A00 == r1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bb, code lost:
    
        r2.A00();
        r2.A00 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b9, code lost:
    
        if (r2.A00 == r1) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        C59994TaX c59994TaX;
        Object obj;
        Function0 c58538SrK;
        UQO uqo;
        boolean z;
        switch (this.$t) {
            case 0:
                ((AbstractC65351VrC) this.A00).A04().A01(((C45335Mqg) this.A01).A00);
                return Unit.INSTANCE;
            case 1:
                C45335Mqg c45335Mqg = (C45335Mqg) this.A01;
                InterfaceC70938Ya5 interfaceC70938Ya5 = c45335Mqg.A00;
                if (interfaceC70938Ya5 == null) {
                    return null;
                }
                AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) this.A00;
                abstractC65351VrC.A04().A00(interfaceC70938Ya5);
                return AbstractC45133MnC.A0E(new C58538SrK(c45335Mqg, abstractC65351VrC, 0));
            case 2:
            case 3:
            case 4:
            default:
                W3J w3j = (W3J) this.A01;
                if (w3j != null) {
                    w3j.A03(C65479VtH.A02);
                }
                ((AbstractC65351VrC) this.A00).A04().A02(AbstractC65047Vll.A00(509));
                return Unit.INSTANCE;
            case 5:
                return AbstractC45141MnL.A0L(AbstractC34831qr.A0G(new C57944Sh2(this.A00, 3), AbstractC34831qr.A0E(VG8.A00, AbstractC65056Vlv.A0Q((Iterable) this.A01))));
            case 6:
                Object obj2 = this.A00;
                Object obj3 = this.A01;
                return obj2 == null ? obj3 : new VVH(obj2, obj3, 0);
            case 7:
                C61800UOa c61800UOa = (C61800UOa) this.A01;
                if (c61800UOa == null) {
                    return null;
                }
                c61800UOa.A00(AbstractC34831qr.A0A(AbstractC34831qr.A0G(new C92444fcJ(8), AbstractC34831qr.A0E(new C92444fcJ(7), AbstractC34831qr.A0I(new C92444fcJ(6), AbstractC34831qr.A0F(new C57953ShB(36), AbstractC34831qr.A0E(VG9.A00, AbstractC65056Vlv.A0Q((Iterable) this.A00))))))));
                return null;
            case 8:
                C87403e9U c87403e9U = (C87403e9U) this.A01;
                C86531drC c86531drC = c87403e9U.A0B;
                if (c86531drC != null) {
                    Object obj4 = this.A00;
                    C65054Vlt.A13(obj4);
                    C8WF c8wf = c86531drC.A0B;
                    if (c8wf != null) {
                        c8wf.A0H.remove(obj4);
                        c8wf.A07();
                    }
                    C8WF c8wf2 = c86531drC.A0B;
                    if (c8wf2 != null) {
                        boolean A01 = C8WF.A01(c8wf2.A0H);
                        z = true;
                        break;
                    }
                    z = false;
                    C87403e9U.A08(c87403e9U, !z);
                    C87338e7f c87338e7f = c87403e9U.A08;
                    if (c87338e7f != null) {
                        C8WF c8wf3 = c86531drC.A0B;
                        if ((c8wf3 == null || !AbstractC166108Oq.A1a(c8wf3.A0H)) && !c87338e7f.A0M.isEmpty()) {
                            C87338e7f.A02(c87338e7f);
                        } else {
                            C87338e7f.A01(c87338e7f);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 9:
                C86531drC c86531drC2 = ((C87403e9U) this.A01).A0B;
                if (c86531drC2 != null) {
                    Object obj5 = this.A00;
                    C65054Vlt.A13(obj5);
                    C8WF c8wf4 = c86531drC2.A0B;
                    if (c8wf4 != null) {
                        c8wf4.A0H.remove(obj5);
                        c8wf4.A07();
                    }
                }
                return Unit.INSTANCE;
            case 10:
                C59884TXb c59884TXb = (C59884TXb) this.A01;
                C60226TeL c60226TeL = c59884TXb.A01;
                String BCy = c59884TXb.A03.BCy();
                C87219e4r c87219e4r = c59884TXb.A04;
                C65054Vlt.A14(c87219e4r);
                List list = c87219e4r.A06;
                if (list.isEmpty() && BCy != null) {
                    list.add(C5N9.A0d(BCy));
                }
                C62403Db.A00(null, c87219e4r, (C62403Db) c60226TeL.A01);
                Context A05 = AbstractC23093Bab.A05(this.A00);
                FbUserSession fbUserSession = c59884TXb.A00;
                C65054Vlt.A13(A05);
                C65054Vlt.A14(fbUserSession);
                C1FN.A07(new PGM(A05, fbUserSession, c60226TeL, null, 22), (InterfaceC27704DxS) UE1.A00.getValue());
                c58538SrK = AbstractC23093Bab.A10(200);
                return AbstractC45133MnC.A0E(c58538SrK);
            case 11:
                uqo = (UQO) this.A01;
                Object obj6 = this.A00;
                C65054Vlt.A13(obj6);
                break;
            case 12:
                uqo = ((C59799TTu) this.A01).A02;
                Object obj7 = this.A00;
                C65054Vlt.A13(obj7);
                break;
            case 13:
                C59799TTu c59799TTu = (C59799TTu) this.A01;
                C57952ShA c57952ShA = new C57952ShA(c59799TTu, 21);
                UQO uqo2 = c59799TTu.A02;
                Function0 function0 = (Function0) this.A00;
                C65054Vlt.A13(function0);
                C61113Ty6 c61113Ty6 = new C61113Ty6();
                c61113Ty6.A00 = function0;
                c61113Ty6.A01 = c57952ShA;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                uqo2.A00 = c61113Ty6;
                c57952ShA.invoke(c59799TTu.A06, c59799TTu.A07);
                i = 12;
                obj = c61113Ty6;
                c59994TaX = c59799TTu;
                c58538SrK = new C58538SrK(obj, c59994TaX, i);
                return AbstractC45133MnC.A0E(c58538SrK);
            case 14:
                AnonymousClass906 anonymousClass906 = ((C59994TaX) this.A01).A04;
                if (anonymousClass906 != null) {
                    Object obj8 = this.A00;
                    C65054Vlt.A13(obj8);
                    if (obj8 != anonymousClass906.A00) {
                        AbstractC65058Vlx.A1h(anonymousClass906.A01, C27292Dpo.A03(obj8, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
                    }
                }
                return Unit.INSTANCE;
            case 15:
                C59994TaX c59994TaX2 = (C59994TaX) this.A01;
                AnonymousClass906 anonymousClass9062 = c59994TaX2.A04;
                if (anonymousClass9062 != null) {
                    Object obj9 = this.A00;
                    C65054Vlt.A13(obj9);
                    List list2 = anonymousClass9062.A01;
                    AbstractC65058Vlx.A1h(list2, C27292Dpo.A03(obj9, 128));
                    list2.add(obj9);
                }
                i = 14;
                obj = this.A00;
                c59994TaX = c59994TaX2;
                c58538SrK = new C58538SrK(obj, c59994TaX, i);
                return AbstractC45133MnC.A0E(c58538SrK);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58538SrK(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
