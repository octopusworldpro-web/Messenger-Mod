package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;

/* renamed from: X.KOy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC40029KOy extends KPK {
    public LXW A00;
    public KQQ A01;
    public boolean A02;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        InterfaceC44681Mfs interfaceC44681Mfs;
        C3G4 AYA;
        InterfaceC44681Mfs interfaceC44681Mfs2;
        C65054Vlt.A17(c42017LKu, 0);
        KQQ kqq = this.A01;
        if (kqq == null) {
            throw AnonymousClass001.A0Q();
        }
        C25611Wa c25611Wa = super.A02;
        Context context = c25611Wa.A0B;
        c25611Wa.A09 = true;
        LXW lxw = this.A00;
        C2LQ c2lq = C2LQ.A07;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C3G4 AYA2 = (lxw == null || (interfaceC44681Mfs2 = lxw.A00) == null) ? null : interfaceC44681Mfs2.AYA(c42017LKu);
        if (AYA2 != null) {
            KDD.A19(AYA2, A11);
        }
        C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
        C1UF c1uf = new C1UF();
        if (lxw != null) {
            if (lxw.A01 == null) {
                c43342Ky.measureMightNotCacheInternalNode(c25611Wa, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf);
            } else {
                c1uf.A01 = LLH.A00(context, r4.intValue());
            }
        }
        int i = c1uf.A01;
        C2LQ c2lq2 = C2LQ.A06;
        new C43342Ky(c23j, null, null, null, c2lq2, null, null, null, AnonymousClass001.A11(), false);
        int max = (int) Math.max(i, new C1UF().A01);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq3 = C2LQ.A04;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A0C(c23j, C2LC.A0R()), KDD.A0W(KDA.A0A(c25611Wa), EnumC41830L6k.A0d));
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0V, null, null, A0K, null);
        ArrayList A112 = AnonymousClass001.A11();
        Float A0i = AbstractC166108Oq.A0i();
        C65054Vlt.A17(context, 0);
        float f = max;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, AbstractC23097Baf.A0j(Math.round(f / AbstractC213719y.A00(context))), A0i, A0K, null);
        ArrayList A113 = AnonymousClass001.A11();
        LXW lxw2 = this.A00;
        if (lxw2 != null && (interfaceC44681Mfs = lxw2.A00) != null && (AYA = interfaceC44681Mfs.AYA(c42017LKu)) != null) {
            KDD.A19(AYA, A113);
        }
        A112.add(new C43342Ky(A0Q2, null, null, null, c2lq, null, null, null, A113, false));
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0U(c23j, AbstractC23097Baf.A0j(this.A00 == null ? 0.0f : KDA.A0A(c25611Wa).A04(EnumC41830L6k.A0C)), KDB.A0A(KDA.A0A(c25611Wa), EnumC41830L6k.A0D)), null, A0i, A0i, null);
        ArrayList A114 = AnonymousClass001.A11();
        CharSequence charSequence = kqq.A02;
        if (charSequence != null) {
            KPB kpb = new KPB(c25611Wa);
            kpb.A06 = charSequence;
            kpb.A03 = L6J.A0J;
            kpb.A0X(true);
            kpb.A05 = true;
            C42984Los A00 = C42984Los.A00();
            A00.A03(L5J.A02);
            A00.A01 = 2;
            A00.A04 = TextUtils.TruncateAt.END;
            kpb.A04 = A00.A01();
            C3G4 AYA3 = kpb.AYA(c42017LKu);
            if (AYA3 != null) {
                KDD.A19(AYA3, A114);
            }
        }
        A112.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A114, false));
        A112.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, AbstractC23097Baf.A0j(Math.round(f / AbstractC213719y.A00(context))), A0i, A0K, null), null, null, null, c2lq2, null, null, null, AnonymousClass001.A11(), false));
        C2LR c2lr = new C2LR(A0Q, null, null, null, null, c2lq3, c2lp, null, null, A112, false);
        C55372rp A01 = AbstractC55362ro.A01(c25611Wa, "FDSInternalBottomSheetHeader");
        A01.A0M();
        A01.A2B(c2lr);
        A01.A2B(this.A02 ? null : new C40037KPm(null, EnumC41779L4l.A02, C0PC.A00, 1, true));
        return A01;
    }

    public final void A0Z(int i) {
        String A0A = this.A03.A0A(i);
        if (A0A == null) {
            ((AbstractC43166Lu4) this).A00 = true;
            return;
        }
        KQQ kqq = this.A01;
        kqq.A02 = A0A;
        kqq.A03 = true;
    }

    public final void A0a(CharSequence charSequence) {
        KQQ kqq = this.A01;
        if (charSequence == null) {
            ((AbstractC43166Lu4) this).A00 = true;
            charSequence = null;
        }
        kqq.A02 = charSequence;
    }
}
