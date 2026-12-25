package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KoB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41137KoB extends AbstractC24801Rh {
    public static final long A08;
    public static final long A0A;
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC84854Kj A02;
    public ImmutableList A03;
    public Function0 A04;
    public Function1 A05;
    public boolean A06;
    public boolean A07;
    public static final long A09 = C2LC.A0F();
    public static final long A0B = C2LC.A08();

    static {
        long A0E = C2LC.A0E();
        A0A = A0E;
        A08 = A0E;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23093Bab.A0M(c2kw, 0), null, AbstractC166108Oq.A0i(), null, null);
        Function0 function0 = this.A04;
        C7ZT c7zt = function0 != null ? new C7ZT(10, new C57886Sg6(function0, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER)) : null;
        long A092 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        A0R.A05(this.A03, KD9.A0v(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), new C64218VVr(this, 2));
        return new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), A0R.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
