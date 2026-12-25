package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9Gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC187049Gh {
    public static final void A00(BRF brf, InterfaceC27440Dsm interfaceC27440Dsm, C9DO c9do, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        InterfaceC27440Dsm interfaceC27440Dsm2 = interfaceC27440Dsm;
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        C109385cl c109385cl = new C109385cl(Bvn, Dfj);
        C183378zx c183378zx = new C183378zx(new C21841ArY(c9do, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
        C183378zx c183378zx2 = new C183378zx(new C21842ArZ(c109385cl, c9do, 58));
        C183378zx c183378zx3 = new C183378zx(new C21841ArY(c9do, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        C183378zx c183378zx4 = new C183378zx(new C21844Arb(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
        C183378zx c183378zx5 = new C183378zx(new C21844Arb(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
        C183378zx c183378zx6 = new C183378zx(new C21841ArY(c9do, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
        C183378zx c183378zx7 = new C183378zx(new C21841ArY(c9do, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
        C187079Gk c187079Gk = (C187079Gk) AbstractC21971Cx.A06(Bvn, 65743);
        C183378zx c183378zx8 = new C183378zx(new C51Q(c187079Gk, c9do, c183378zx4, c183378zx5, c183378zx6, c183378zx7, z5));
        C57822wX.A01(65744);
        C57822wX.A01(49232);
        boolean A00 = C9Gl.A00(Bvn);
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        C0T4 c0t4 = c186419Ct instanceof C187089Gm ? ((C187089Gm) c186419Ct).A01 : c186419Ct.A0M;
        C183378zx c183378zx9 = new C183378zx(new C21841ArY(c9do, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
        C183378zx c183378zx10 = new C183378zx(new C21852Arj(18, c183378zx2, c183378zx8, c9do));
        final InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
        InterfaceC27462Dt9 interfaceC27462Dt9 = new InterfaceC27462Dt9(BSv) { // from class: X.9Gn
            public final C13Y A00;
            public final AnonymousClass235 A01;
            public final InterfaceC27467DtG A02;
            public final /* synthetic */ C187119Gp A03;

            {
                C65054Vlt.A17(BSv, 0);
                this.A03 = new C187119Gp();
                this.A02 = BSv;
                this.A01 = (AnonymousClass235) C57822wX.A01(17211);
                this.A00 = new C57742wP(17589);
            }

            @Override // X.InterfaceC27462Dt9
            public Drawable B4i(Context context) {
                C65054Vlt.A17(context, 1);
                return this.A01.A0G(EnumC34401pt.A4D, AnonymousClass234.A07, this.A02.DAQ(context));
            }

            @Override // X.InterfaceC27462Dt9
            public Drawable CpB(Context context) {
                C65054Vlt.A14(context);
                return this.A01.A0F(EnumC34401pt.A1s, this.A02.DAQ(context));
            }

            @Override // X.InterfaceC27462Dt9
            public Drawable D9o(Context context, FbUserSession fbUserSession, Reaction reaction) {
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(context, 1);
                C65054Vlt.A17(reaction, 2);
                Drawable DA7 = ((InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984)).DA7(context, reaction);
                if (DA7 != null) {
                    return DA7;
                }
                return ((C45532Wi) ((InterfaceC97784t7) this.A00.DrS())).Bmx(reaction.A01, AbstractC20406A1t.A00);
            }
        };
        boolean z6 = c186419Ct.A0d;
        C187129Gq c187129Gq = new C187129Gq(Bvn, Dfj);
        C187129Gq c187129Gq2 = new C187129Gq(Bvn, Dfj);
        C187129Gq c187129Gq3 = new C187129Gq(Bvn, Dfj);
        C187159Gt c187159Gt = new C187159Gt(C187139Gr.A00, (C109015c4.A00(Dfj) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187481297339815L)) ? C23266BeH.A00 : C187149Gs.A00);
        boolean z7 = c186419Ct.A0f;
        if (interfaceC27440Dsm == null) {
            interfaceC27440Dsm2 = AnonymousClass967.A00;
        }
        InterfaceC64498Vcj A02 = c186419Ct.A02();
        C186969Fc A01 = c186419Ct.A01();
        C187169Gu c187169Gu = new C187169Gu();
        C187179Gv c187179Gv = new C187179Gv();
        C86042diD c86042diD = Dfj.A1Q() ? new C86042diD(Bvn, new C89328eia(Bvn, Dfj)) : null;
        C187189Gw.A00();
        C9D2 c9d2 = C9D2.A00;
        C65054Vlt.A17(c0t4, 11);
        C183378zx c183378zx11 = new C183378zx(new C21842ArZ(interfaceC27440Dsm2, c9do, 57));
        C183378zx c183378zx12 = new C183378zx(new C187209Gy(c187079Gk, c86042diD, c187169Gu, c187179Gv, c9do, c0t4, c183378zx, c183378zx8, c183378zx6, c183378zx11, c183378zx2, c183378zx9, i, A00, z6));
        C186469Cy A002 = C9F3.A00(EnumC180418uP.A0y, c9d2, new C187219Gz(c9d2, c187129Gq, c187129Gq2, c187129Gq3, c187159Gt, interfaceC27462Dt9, c86042diD, c9do, c183378zx10, c183378zx3, c183378zx8, c183378zx2, c183378zx12, c183378zx11, new C21843Ara(c9do, 52), z4, z2, z3));
        C186469Cy A003 = C9F3.A00(EnumC180418uP.A0g, brf, new C9H0(brf, c9d2, A02, A01, c187079Gk, c187169Gu, c187179Gv, c9do, c183378zx11, c183378zx2, c0t4, c183378zx, c183378zx8, c183378zx9, c183378zx6, i, A00, z6, z7));
        c9do.A05(new C21841ArY(A002, 128));
        if (z) {
            c9do.A05(new C21841ArY(A003, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
        }
        if (c86042diD == null || !z) {
            return;
        }
        c9do.A05(AbstractC166108Oq.A1B(C21877As9.A00(EnumC180418uP.A17, C187059Gi.A00, new C57978Sha(6, c183378zx11, interfaceC27462Dt9, c86042diD, c187159Gt, c9do, c183378zx12)), SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
    }

    public static final void A01(C9DO c9do, boolean z) {
        C57822wX.A01(17733);
        ThreadKey Dfj = c9do.A00.Dfj();
        if (C51632kZ.A01(String.valueOf(Dfj.A0w()))) {
            return;
        }
        boolean A1E = Dfj.A1E();
        A00(new C9KV(C187059Gi.A00, new C81205cIC(c9do, new C183378zx(new C21844Arb(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER)), 0)), (C9F6) ((C186419Ct) c9do.A07).A0V.getValue(), c9do, 2131430541, z, A1E, true, true, true);
    }

    public static final void A02(C9DO c9do, boolean z, boolean z2) {
        A00(C187059Gi.A00, (C9F6) ((C186419Ct) c9do.A07).A0V.getValue(), c9do, 2131430541, z, false, true, true, z2);
    }
}
