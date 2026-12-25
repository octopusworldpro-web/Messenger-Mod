package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.Rkg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55864Rkg implements SXA {
    public final /* synthetic */ QWG A00;

    public C55864Rkg(QWG qwg) {
        this.A00 = qwg;
    }

    @Override // X.SXA
    public void Fxp() {
        C55297RWd c55297RWd = this.A00.A06;
        if (c55297RWd == null) {
            AbstractC51768PlK.A1I();
            throw C0PS.createAndThrow();
        }
        c55297RWd.A0c = false;
    }

    @Override // X.SXA
    public void close() {
        QWG qwg = this.A00;
        C55297RWd c55297RWd = qwg.A06;
        if (c55297RWd == null) {
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            throw C0PS.createAndThrow();
        }
        ThreadSummary A00 = C55297RWd.A00(c55297RWd);
        C55297RWd c55297RWd2 = qwg.A06;
        if (c55297RWd2 == null) {
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = c55297RWd2.A0J;
        C2Vy c2Vy = qwg.A05;
        if (c2Vy == null) {
            C65054Vlt.A1C("sessionManager");
            throw C0PS.createAndThrow();
        }
        EnumC53960QnV enumC53960QnV = EnumC53960QnV.A03;
        ArrayList arrayList = c55297RWd2.A0V;
        arrayList.size();
        OmnipickerParam omnipickerParam = qwg.A0A;
        if (omnipickerParam == null) {
            C65054Vlt.A1C("omnipickerParam");
            throw C0PS.createAndThrow();
        }
        if (omnipickerParam.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C2W2 c2w2 = qwg.A0C;
        if (c2w2 == null) {
            C65054Vlt.A1C("omnipickerUtil");
            throw C0PS.createAndThrow();
        }
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65054Vlt.A14(arrayList);
        ImmutableList A002 = C174208jn.A00(C2W2.A00(c2w2), A00, false);
        ImmutableList A06 = c2w2.A06(arrayList);
        C1FV c1fv = new C1FV();
        c1fv.A06(A002);
        c1fv.A06(A06);
        ImmutableList copyOf = ImmutableList.copyOf((Collection) c1fv.build());
        C2W2 c2w22 = qwg.A0C;
        if (c2w22 == null) {
            C65054Vlt.A1C("omnipickerUtil");
            throw C0PS.createAndThrow();
        }
        String A01 = C2W2.A01(threadKey);
        EnumC53880Qm6 A05 = c2w22.A05(A00);
        C13Y c13y = (C13Y) qwg.A0r.getValue();
        if (c13y == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c2Vy.A0E(A05, enumC53960QnV, copyOf, KD9.A0b(A00), A01, false, ((C174208jn) c13y.DrS()).A06(A00));
        InterfaceC57517SZo interfaceC57517SZo = ((Q5E) qwg).A00;
        if (interfaceC57517SZo != null) {
            interfaceC57517SZo.FCC(A00);
            interfaceC57517SZo.FCD(A00, ImmutableList.copyOf((Collection) qwg.A0q));
        }
    }
}
