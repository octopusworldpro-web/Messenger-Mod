package X;

import android.os.Handler;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.Objects;

/* renamed from: X.QSr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53233QSr extends C1U5 {

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC57459SXc A01;

    public C53233QSr() {
        super("NTButtonImplComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C1HM c1hm = this.A00;
        InterfaceC57459SXc interfaceC57459SXc = this.A01;
        C2L2 A00 = C2L0.A00(c25611Wa);
        A00.A28(c1hm);
        if (interfaceC57459SXc != null) {
            interfaceC57459SXc.Fxa(new C56534Rwm(c25611Wa, A00, 4));
        }
        return A00.A26();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == -152552510) {
            C53402Qc0 c53402Qc0 = (C53402Qc0) ((AbstractC56532Rwk) c3e7.A03[0]);
            C54960RDm c54960RDm = (C54960RDm) AbstractC68950Xey.A07(c53402Qc0.A02, c53402Qc0.A03);
            if (c54960RDm != null) {
                Q8K q8k = c54960RDm.A02.A01;
                if (!q8k.A01) {
                    q8k.A05.A00(EnumC52343PvX.A0K);
                    Handler handler = Q8K.A03;
                    Runnable runnable = q8k.A00;
                    if (runnable == null) {
                        runnable = new S85(q8k);
                        q8k.A00 = runnable;
                    }
                    handler.postDelayed(runnable, 80L);
                    q8k.A01 = true;
                }
                Q89 q89 = c54960RDm.A02;
                q89.A01.A04();
                q89.A02(q89.A00);
                return null;
            }
        } else if (i == 964652487) {
            C53402Qc0 c53402Qc02 = (C53402Qc0) ((AbstractC56532Rwk) c3e7.A03[0]);
            C8P1 c8p1 = c53402Qc02.A03;
            InterfaceC71458Yip interfaceC71458Yip = c53402Qc02.A02;
            C54960RDm c54960RDm2 = (C54960RDm) AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            if (c54960RDm2 != null) {
                String str = c53402Qc02.A05;
                C107865Zw A01 = C53402Qc0.A01(interfaceC71458Yip, c8p1);
                c53402Qc02.A01.DrS();
                CallerContext A00 = C53402Qc0.A00(null, c53402Qc02);
                String str2 = c54960RDm2.A03;
                Handler handler2 = C68951Xez.A00;
                if (!Objects.equals(str2, str) || !Objects.equals(c54960RDm2.A00, A01)) {
                    Q80 q80 = (Q80) AbstractC57802wV.A02(164827);
                    if (str == null || str.isEmpty()) {
                        ((AbstractC55248RRx) q80).A04 = C602933c.A01(str);
                    } else {
                        q80.A0C(android.net.Uri.parse(str));
                    }
                    ((AbstractC55248RRx) q80).A03 = A00;
                    ((AbstractC55248RRx) q80).A06 = true;
                    c54960RDm2.A01 = q80.A0A();
                    c54960RDm2.A03 = str;
                    c54960RDm2.A00 = A01;
                }
                C52327PvF c52327PvF = ((C52325PvD) c54960RDm2.A02.A01).A00;
                C0I8.A03(c52327PvF, "Hierarchy has not been set");
                c52327PvF.A09(A01);
                Q89 q892 = c54960RDm2.A02;
                Q8K q8k2 = q892.A01;
                C52327PvF c52327PvF2 = ((C52325PvD) q8k2).A00;
                q892.A02(c52327PvF2 == null ? null : c52327PvF2.A05);
                q8k2.A03();
                Q89 q893 = c54960RDm2.A02;
                SY7 sy7 = c54960RDm2.A01;
                if (sy7 != null) {
                    Q8K q8k3 = q893.A01;
                    if (q8k3.A07()) {
                        SY7 sy72 = ((C52325PvD) q8k3).A01;
                        InterfaceC57488SYj interfaceC57488SYj = ((C52698Q7y) sy7).A00;
                        if (interfaceC57488SYj != null && (sy72 instanceof C52698Q7y) && AbstractC21372Aeh.A01(interfaceC57488SYj, ((C52698Q7y) sy72).A00)) {
                            if (q8k3.A01) {
                                Q8K.A03.removeCallbacks(q8k3.A00);
                                q8k3.A01 = false;
                                return null;
                            }
                        }
                    }
                }
                q893.A01.A06(sy7);
                return null;
            }
        }
        return null;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C53233QSr c53233QSr = (C53233QSr) super.makeShallowCopy();
        c53233QSr.A00 = AbstractC23099Bah.A0E(c53233QSr.A00);
        return c53233QSr;
    }
}
