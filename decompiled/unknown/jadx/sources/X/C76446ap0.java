package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ap0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76446ap0 {
    public static final C76446ap0 A00 = new C76446ap0();
    public static final C0T4 A01 = C0T0.A00(C0PC.A00, AbstractC27617Dvx.A0m(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER));

    public static final void A00(C42722Hw c42722Hw, EnumC178418qm enumC178418qm, BVO bvo, C178428qn c178428qn, C60292Tg3 c60292Tg3, String str, long j) {
        if (enumC178418qm != EnumC178418qm.A04) {
            C15700sj.A0F("[MP] ArmadilloMediaDownloader", "fetchReceiverFetchCDNUrl skipping fetching CDN url from OHAI");
            if (bvo != null) {
                bvo.markerPoint((int) j, "receiver_fetch_skip_cdn_url");
            }
            c42722Hw.A05(new C75930ad7(null, null, null, null, null, null, true));
            return;
        }
        if (c178428qn != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312509699528211L)) {
            if (bvo != null) {
                bvo.markerPoint((int) j, "receiver_fetch_over_graphql_start");
            }
            c178428qn.A00(new C77120b81(c42722Hw, bvo, c60292Tg3, str, j), str);
            return;
        }
        if (bvo != null) {
            bvo.markerPoint((int) j, "receiver_fetch_over_dasm_start");
        }
        C3B6 Atd = c60292Tg3.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new MIJ(A04, A042, c60292Tg3, str, 0, j))) {
            A04.cancel(false);
            A042.cancel(false);
        }
        A042.A9q(new C77265bAb(c42722Hw, bvo, c60292Tg3, str, 1, j));
    }
}
