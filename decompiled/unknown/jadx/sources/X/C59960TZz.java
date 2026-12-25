package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.lyrics.LyricsEntry;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TZz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59960TZz extends AbstractC24801Rh {
    public long A00;
    public MigColorScheme A01;
    public LyricsEntry A02;
    public List A03;
    public InterfaceC102348j4H A04;
    public InterfaceC102348j4H A05;
    public boolean A06;

    public static final int A06(LyricsEntry lyricsEntry, C59960TZz c59960TZz) {
        Object obj;
        List list = c59960TZz.A03;
        Iterator it = AbstractC92367fax.A20(list).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            Object A0q = AbstractC57877Sfw.A0q(obj, list);
            if (lyricsEntry != null) {
                if (C65054Vlt.areEqual(A0q, lyricsEntry)) {
                    break;
                }
            } else if (((LyricsEntry) A0q).A00 > c59960TZz.A00) {
                break;
            }
        }
        Number number = (Number) obj;
        return number != null ? number.intValue() : AbstractC45133MnC.A04(list, 1);
    }

    @NeverInline
    public static final void A07(C131316jN c131316jN, int i) {
        RecyclerView A00 = c131316jN.A00();
        if (A00 != null) {
            AbstractC65066Vm9 abstractC65066Vm9 = A00.A0L;
            if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || abstractC65066Vm9 == null) {
                return;
            }
            C58851Sx0 c58851Sx0 = new C58851Sx0(A00.getContext(), A00, 2);
            ((W3F) c58851Sx0).A00 = i;
            abstractC65066Vm9.A1a(c58851Sx0);
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C52902mo c52902mo;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1317677056, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 837);
            c2kw.A0B(1317677057, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 838);
            c2kw.A0B(1317677058, 0);
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, 366);
            c2kw.A0B(1317677059, 0);
            UOT uot = (UOT) C2KY.A00(c2kw, new C64074VQc(A0J2, 46), new Object[]{A0J2});
            c2kw.A08();
            c2kw.A0B(1317677060, 0);
            List list = this.A03;
            List A17 = AbstractC23096Bae.A17(c2kw, new C58064Sj0(this, 68), new Object[]{list});
            c2kw.A0B(1317677061, 0);
            C131316jN A0K2 = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(1317677062, 0);
            C4EE c4ee = (C4EE) C2KY.A00(c2kw, new C57894SgE(25, A0K, this, A0J2, uot, A17), new Object[]{A0J2, uot, list, this.A02, this.A05, this.A04});
            c2kw.A08();
            c2kw.A0B(1317677063, 0);
            C58866SxF c58866SxF = (C58866SxF) AbstractC45134MnD.A0o(c2kw, new Object[0], 839);
            c2kw.A08();
            c2kw.A0B(1317677064, 0);
            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1D(A0J, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), new Object[]{list});
            c2kw.A08();
            c2kw.A0B(1317677065, 0);
            Long valueOf = Long.valueOf(this.A00);
            Boolean valueOf2 = Boolean.valueOf(this.A06);
            AbstractC46222Zx.A00(c2kw, new C57894SgE(24, A0K2, this, A0J2, A0J, A0K), new Object[]{valueOf, valueOf2});
            c2kw.A08();
            c2kw.A0B(-2101684145, 0);
            AbstractC46222Zx.A00(c2kw, new C57983Shf(this, A0J2, 47), new Object[]{valueOf2});
            c2kw.A08();
            c2kw.A0B(-2101684144, 0);
            EnumC60685Tr4 enumC60685Tr4 = EnumC60685Tr4.A03;
            EnumC60594Tpa enumC60594Tpa = EnumC60594Tpa.A02;
            EnumC60724Tri enumC60724Tri = EnumC60724Tri.A06;
            C25611Wa c25611Wa = c2kw.A0E;
            C59S A0C = C4PN.A0C(enumC60594Tpa, enumC60724Tri, C4PM.A01(c25611Wa), enumC60685Tr4, c2kw);
            c2kw.A08();
            c2kw.A0B(-2101684143, 0);
            C52862mk A0S = AbstractC45136MnF.A0S("lyrics_key");
            if (A0C != null) {
                c52902mo = new C52902mo(A0C.A00(), A0C.A01);
            } else {
                c52902mo = new C52902mo(new C38091xg(), 1000);
            }
            A0S.A02 = c52902mo;
            AbstractC52912mp.A00(c2kw, A0S);
            c2kw.A08();
            c2kw.A0B(-2101684142, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C64120VRw(uot, A0J2, 15));
            c2kw.A0B(-2101684141, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C64190VUp(27, uot, A0K2, this, A0J2));
            C1Yw A0W = C23K.A0W(AbstractC90324f0.A01(c25611Wa, C1Yw.A02, "lyrics_key"), A1A);
            long A0Q = C2LC.A0Q();
            C58532SrE c58532SrE = new C58532SrE(A0J, 7);
            C1Z2 A0Z = C5N9.A0Z(A0Q);
            long A09 = AbstractC166118Or.A09();
            EnumC41872Dz enumC41872Dz = EnumC41872Dz.A04;
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(AbstractC92367fax.A20(list), new C57942Sh0(this, 44), new C64234VWh(4, A1A2, A17, this));
            return new C131406jW(abstractC65064Vm4, c58866SxF, null, null, null, A0W, null, null, AbstractC131386jU.A03(null, c25611Wa, c98354u7, c4ee, enumC41872Dz, null, 1, Integer.MIN_VALUE, AbstractC23093Bab.A01(c25611Wa, A09), false, z, false, false, z2), A0R.A01, A0K2, null, null, null, null, null, A0Z, null, null, null, null, null, null, num, null, null, null, null, c58532SrE, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
