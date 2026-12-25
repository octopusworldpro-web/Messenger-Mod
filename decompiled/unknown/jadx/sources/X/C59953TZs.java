package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.TZs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59953TZs extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("ImmersiveProfileV2SharedMediaSection");
    public FbUserSession A00;
    public InterfaceC64505Vcq A01;
    public MigColorScheme A02;
    public List A03;

    private final C43332Kx A06(C51192jn c51192jn, InterfaceC65031VlT interfaceC65031VlT, U7Z u7z, float f, int i) {
        return AbstractC45134MnD.A0S(C23K.A0S(KDC.A0V(C23K.A0T(KDB.A0T(AbstractC23095Bad.A0N(C1Yw.A02, 157.0d), f), new VS0(u7z, this, 1)), C2a9.A0H(interfaceC65031VlT, u7z.A03 ? 2132027014 : 2132027012)), C0PJ.A0V("ip_v2_shared_media_tile_", i)), new C64200VUz(c51192jn, this, u7z, f, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.fay] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ?? A11;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float f = AbstractC23095Bad.A06(A0J).density * 12.0f;
        C51202jo A0H = AbstractC23097Baf.A0H();
        AbstractC57875Sfu.A1F(A0H, f);
        C51192jn A0G = AbstractC23093Bab.A0G(A0H);
        List list = this.A03;
        if (list.isEmpty()) {
            A11 = C92368fay.A00;
        } else {
            A11 = AnonymousClass001.A11();
            int i = 0;
            if (list.size() >= 2) {
                U7Z u7z = (U7Z) list.get(0);
                U7Z u7z2 = (U7Z) list.get(1);
                String A0q = C0PJ.A0q(u7z.A01, "_", u7z2.A01);
                C1Z2 A0k = AbstractC23096Bae.A0k();
                C1Yw A0J2 = AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(C1Yw.A02, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(A06(A0G, c2kw, u7z, 127.0f, 0));
                A112.add(A06(A0G, c2kw, u7z2, 127.0f, 1));
                AbstractC213619x.A1Q(A0q, new C43342Ky(A0J2, A0k, null, null, null, null, null, null, A112, false), A11);
                i = 2;
            }
            int size = list.size();
            while (i < size) {
                AbstractC213619x.A1Q(((U7Z) list.get(i)).A01, A06(A0G, c2kw, (U7Z) list.get(i), 262.0f, i), A11);
                i++;
            }
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A02(c23j), "ip_v2_shared_media_section");
        ArrayList A113 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        String A0H2 = C2a9.A0H(c2kw, 2132027011);
        String A0H3 = C2a9.A0H(c2kw, 2132027013);
        A113.add(new C41139KoD(new ViewOnClickListenerC43374LzE(this, 75), C1VG.A04, C23K.A0S(c23j, "ip_v2_shared_media_header"), migColorScheme, A0H2, A0H3, null, 1, true));
        C196949la A0T = AbstractC45136MnF.A0T(c2kw, AbstractC23096Bae.A0k(), C2LC.A0E());
        C1Yw A0J3 = AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C04Z c04z = A0J.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(A0J);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            A0R.A02((C1HM) A1B.second, A1B.first);
        }
        A113.add(new C131406jW(abstractC65064Vm4, A0T, null, null, null, A0J3, null, null, AbstractC131386jU.A06(A0J, c98354u7, AbstractC23093Bab.A01(A0J, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A113, false);
    }
}
