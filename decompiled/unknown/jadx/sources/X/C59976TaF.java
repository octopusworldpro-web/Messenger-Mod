package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TaF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59976TaF extends AbstractC24801Rh {
    public long A00;
    public EnumC51982lA A01;
    public EnumC178188qO A02;
    public EnumC60887TuO A03;
    public FbUserSession A04;
    public C4R3 A05;
    public MigColorScheme A06;
    public C61658UHu A07;
    public EnumC60675Tqu A08;
    public String A09;
    public List A0A;

    private final C50772ix A06(C4R2 c4r2, Float f, float f2) {
        MigColorScheme migColorScheme = this.A06;
        C65054Vlt.A13(migColorScheme);
        return new C50772ix(null, null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0U(C1Yw.A02, AbstractC23097Baf.A0j(f2)), null, AbstractC166108Oq.A0i(), null, null), null, null, c4r2, null, null, new C50692ip(migColorScheme), f, null, null, 6, false, false, false, false, false);
    }

    public static final void A07(C46212Zw c46212Zw, C46212Zw c46212Zw2, C59976TaF c59976TaF) {
        MusicData musicData = (MusicData) c46212Zw.getValue();
        if (musicData != null) {
            NotesMusicGrootComponent$Companion.A00(c59976TaF.A04, PlayerOrigin.A0g, String.valueOf(musicData.A01));
        }
        c46212Zw2.A01();
        c46212Zw.A02(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (X.AbstractC57878Sfx.A1T() != false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v21, types: [X.2j3] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C50772ix c50772ix;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(180556);
        boolean z8 = this.A03 == EnumC60887TuO.A01;
        c2kw.A0B(544271061, 0);
        try {
            C4R2 c4r2 = (C4R2) C2KY.A00(c2kw, new VQA(29, c2kw, this, z8), new Object[0]);
            c2kw.A08();
            c2kw.A0B(544271062, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(832);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(544271063, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 834);
            MusicData musicData = (MusicData) A0K.getValue();
            Boolean bool = (Boolean) A0N.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(544271064, 0);
            AbstractC46222Zx.A00(c2kw, new VQA(28, musicData, this, booleanValue), new Object[]{musicData, bool});
            c2kw.A08();
            c2kw.A0B(544271065, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 835);
            c2kw.A0B(544271066, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 833);
            c2kw.A0B(544271067, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C91121fFM(this, 12));
            c2kw.A0B(544271068, 0);
            C131316jN A0K2 = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(544271069, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1D(A0J2, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER));
            c2kw.A0B(544271070, 0);
            AbstractC46222Zx.A00(c2kw, new C64035VOp(12, A0J2, A0K2, this, A02, A0G), new Object[]{this.A08});
            c2kw.A08();
            c2kw.A0B(-307466214, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C64202VVb(20, A0N, this, A0K));
            C23J c23j = C1Yw.A02;
            Layout.Alignment alignment = null;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = false;
            boolean z13 = false;
            boolean z14 = false;
            boolean z15 = false;
            boolean z16 = false;
            float f = 0.0f;
            C1Yw A06 = AbstractC46272aC.A06(c23j, A1A, 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0Q = AbstractC23095Bad.A0Q(c23j, 44.0f);
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0T = C23K.A0T(c23j, new VRZ(this, 19));
            ArrayList A114 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C90474fL A08 = C90464fK.A08(c25611Wa);
            A08.A2A(this.A04);
            C2ZY c2zy = C2ZY.A03;
            AbstractC23095Bad.A1H(A08, c2zy);
            A08.A2B(EnumC34541qG.A0C);
            AbstractC23093Bab.A1R(A08);
            AbstractC23093Bab.A1W(A08, c2kw, 2132033895);
            A08.A29();
            A08.A1H(AbstractC57875Sfu.A0I(0));
            MigColorScheme migColorScheme = this.A06;
            A08.A2G(migColorScheme);
            AbstractC23094Bac.A1V(A08, A114);
            A113.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A114, false));
            if (z8) {
                String A0H = C2a9.A0H(c2kw, 2132033894);
                C23I c23i = C23I.A0C;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                boolean z17 = z7 ? 1 : 0;
                boolean z18 = z6 ? 1 : 0;
                c50772ix = new C50822j3(alignment, (TextUtils.TruncateAt) (z16 ? 1 : 0), (C3E7) (z15 ? 1 : 0), AbstractC46112Zk.A0R(AbstractC43162Ke.A02(AbstractC46112Zk.A07(c23j)), c2lq), C2a0.A02, (EnumC50812j2) (z14 ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (z13 ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (z12 ? 1 : 0), (InterfaceC90694fm) (z11 ? 1 : 0), (CharSequence) A0H, (CharSequence) (z10 ? 1 : 0), (CharSequence) (z9 ? 1 : 0), f, i, (int) z17, (int) z18, -272, 125, z5 ? 1 : 0, z4 ? 1 : 0, z3 ? 1 : 0, z2 ? 1 : 0, z ? 1 : 0);
            } else {
                c50772ix = A06(c4r2, Float.valueOf(0.0f), KD9.A01());
            }
            A113.add(c50772ix);
            A112.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A113, false));
            if (z8) {
                C1Yw A0Q2 = AbstractC23095Bad.A0Q(c23j, 60.0f);
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(A06(c4r2, null, AbstractC166108Oq.A02(c2zy)));
                A112.add(new C2LR(A0Q2, null, null, null, null, c2lq, null, null, null, A115, false));
            }
            A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
            FbUserSession fbUserSession = this.A04;
            ArrayList A116 = AnonymousClass001.A11();
            C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 32976);
            C1Yw A0S = C23K.A0S(c23j, "MusicPickerSongList");
            C7ZT c7zt = new C7ZT(0, new C91121fFM(this, 11));
            C58883SxW c58883SxW = new C58883SxW(this, 12);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z19 = c04z.A0U;
            boolean z20 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            List list = this.A0A;
            A0R.A05(list, AbstractC27617Dvx.A0n(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), new C64240VWn(1, fbUserSession, A022, A0J, A0K, A0N, this, z8));
            boolean isEmpty = list.isEmpty();
            Float A0i = AbstractC166108Oq.A0i();
            if (isEmpty && this.A08 == EnumC60675Tqu.A02) {
                C1Yw A0Q3 = AbstractC23096Bae.A0Q(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC23096Bae.A0p(A0R), C2a9.A0B(A0R, 2132410512));
                ArrayList A117 = AnonymousClass001.A11();
                C50932jE A082 = C50922jD.A08(A0R.A00, 0);
                A082.A2c(C2a9.A0J(A0R, this.A09, 2132033901));
                A082.A2K();
                A082.A2Z(EnumC43312Kv.A0E);
                A082.A2b(this.A06);
                AbstractC166128Os.A10(A082, A117);
                A0R.A00(new C2LR(A0Q3, null, null, null, null, null, null, null, null, A117, false));
            }
            if (this.A08 == EnumC60675Tqu.A04) {
                C1Yw A0T2 = AbstractC43162Ke.A0T(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC23096Bae.A0r(A0R, 2132410379));
                C2LP c2lp = C2LP.A02;
                ArrayList A118 = AnonymousClass001.A11();
                C23826BpN A083 = C23825BpM.A08(A0R.A00);
                A083.A1b(c2lq);
                A083.A1D(2132410389);
                A083.A14(2132410389);
                A083.A0E();
                C23825BpM c23825BpM = A083.A01;
                if (c23825BpM != null) {
                    A118.add(c23825BpM);
                }
                A0R.A00(new C2LR(A0T2, null, null, null, null, null, c2lp, null, null, A118, false));
            }
            A116.add(new C131406jW(abstractC65064Vm4, null, null, c58883SxW, null, A0S, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z19, z20), A0R.A01, A0K2, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, A0z, null, null, true, true, true, true, false));
            if (this.A08 == EnumC60675Tqu.A03) {
                A116.add(new C43342Ky(C23K.A0C(MigColorScheme.A07(AbstractC23097Baf.A0O(AbstractC46112Zk.A07(c23j)), this.A06), 0.25f), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0A = AbstractC45137MnG.A0A(c23j, A09);
                ArrayList A119 = AnonymousClass001.A11();
                C23826BpN A084 = C23825BpM.A08(c25611Wa);
                A084.A1D(2132410389);
                A084.A14(2132410389);
                A084.A1b(c2lq);
                A084.A0E();
                C23825BpM c23825BpM2 = A084.A01;
                if (c23825BpM2 != null) {
                    A119.add(c23825BpM2);
                }
                A116.add(new C43342Ky(A0A, null, null, null, null, c2lp2, null, null, A119, false));
            }
            A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A116, false));
            return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
