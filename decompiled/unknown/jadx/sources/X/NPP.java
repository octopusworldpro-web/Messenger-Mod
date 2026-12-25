package X;

import android.view.animation.LinearInterpolator;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NPP extends AbstractC24801Rh {
    public C1Yw A00;
    public C61995UWs A01;
    public C45232Moq A02;
    public Function1 A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x013a, code lost:
    
        if (r11.indexOf(r0) != 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0162, code lost:
    
        if (r11.indexOf(r0) != 0) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.NXB] */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.1HM, X.NNF] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(722250673, 0);
        try {
            C45232Moq c45232Moq = this.A02;
            List list = c45232Moq.A08;
            AbstractC46222Zx.A00(c2kw, new C45369MrE(this, 65), new Object[]{AbstractC213619x.A0N(list)});
            c2kw.A08();
            c2kw.A0B(722250674, 0);
            C52862mk A05 = C1XH.A05(C1XH.A04, "suggestions-appear-disappear-transition");
            float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A00);
            KDD.A0y(new LinearInterpolator(), A05, SettingsSyncData.METADATA_FIELD_NUMBER);
            AbstractC52912mp.A00(c2kw, A05);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0O = AbstractC43162Ke.A0O(C23K.A0d(AbstractC45134MnD.A0O(AbstractC43162Ke.A02(A0L), C2LC.A0f(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER)), false), AbstractC45134MnD.A0d());
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw = this.A00;
            if (c1Yw == null) {
                c1Yw = A0L;
            }
            ArrayList A11 = AnonymousClass001.A11();
            C58627Sso c58627Sso = new C58627Sso(this, c2kw, 16);
            Function1 function1 = this.A03;
            boolean z3 = this.A04;
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, AbstractC166108Oq.A0i(), null, null);
            C65054Vlt.A0v(function1);
            NU9 nu9 = new NU9();
            nu9.A01 = c45232Moq;
            nu9.A03 = c58627Sso;
            nu9.A02 = function1;
            nu9.A04 = z3;
            nu9.A00 = A0Q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nu9);
            boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0x);
            String str = c45232Moq.A07;
            EnumC47744Ns0 enumC47744Ns0 = c45232Moq.A05;
            if (z3) {
                if (A0R) {
                    if (c45232Moq.A0I) {
                        C57944Sh2 c57944Sh2 = new C57944Sh2(this, 31);
                        C1Yw A0Q2 = AbstractC45135MnE.A0Q(AbstractC46112Zk.A0Q(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(A0L), 42), null, null, Float.valueOf(A02), null));
                        ?? nnf = new NNF();
                        nnf.A02 = c57944Sh2;
                        nnf.A01 = function1;
                        nnf.A00 = A0Q2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43342Ky = nnf;
                        A11.add(c43342Ky);
                    }
                }
                return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            if (c45232Moq.A06 == C0PC.A01) {
                C46576NSn c46576NSn = new C46576NSn();
                c46576NSn.A00 = A0O;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46576NSn);
                return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            if (enumC47744Ns0 == null || list.isEmpty()) {
                ArrayList A112 = AnonymousClass001.A11();
                new C46982bU();
                c43342Ky = new C43342Ky(A0O, null, null, null, null, null, null, null, A112, false);
            } else {
                List list2 = (List) c45232Moq.A09.get(enumC47744Ns0);
                if (c45232Moq.A0J) {
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(((O6W) it.next()).A01);
                    }
                    z = true;
                }
                z = false;
                if (c45232Moq.A0L) {
                    ArrayList A0w2 = AbstractC213719y.A0w(list);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        A0w2.add(((O6W) it2.next()).A01);
                    }
                    z2 = true;
                }
                z2 = false;
                boolean z4 = !c45232Moq.A0C;
                boolean z5 = !C65054Vlt.areEqual(c45232Moq.A01, C50093OwP.A00);
                C1Yw A01 = AbstractC90324f0.A01(c2kw.A0E, A0O, "suggestions-appear-disappear-transition");
                long j = NXB.A0J;
                c43342Ky = new NXB(A01, enumC47744Ns0, str, list, list2, new C50765PMj(this, 74), new C50765PMj(this, 75), function1, new C58169Skj(this, 31), new VXB(this, 33), z, z2, z4, z5);
            }
            A11.add(c43342Ky);
            return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
