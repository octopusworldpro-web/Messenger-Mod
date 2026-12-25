package X;

import android.content.Context;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalController;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.generatedsticker.fragment.GeneratedStickersSearchFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.webrtc.legacy.videoengine.MC;

/* loaded from: classes11.dex */
public final class SQY extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQY(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    public static void A00(Context context, android.net.Uri uri, C05530Re c05530Re, C13M c13m) {
        AbstractC04030Ju A00 = AnonymousClass125.A00();
        C12P A002 = new C13A().A00();
        if (A00.A01(uri)) {
            c05530Re.A0F(null).A0A(context, A002.A00(c13m.Gns(context, uri)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x015c, code lost:
    
        if (r6.ordinal() == r4) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01af, code lost:
    
        r1 = "avatar_sticker_tray";
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0192, code lost:
    
        r5.A07(X.AbstractC166098Op.A00(33), r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x019f, code lost:
    
        if (r2.isSampled() == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01a1, code lost:
    
        r2.AAA(r5, "event_data");
        r0 = "avatar_session_id";
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0190, code lost:
    
        r1 = "star_tab_tray";
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x018e, code lost:
    
        if (r6.ordinal() == r4) goto L26;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        InterfaceC07190bl A5e;
        AbstractC07240bq q39;
        EnumC85214Nc enumC85214Nc;
        switch (this.$t) {
            case 0:
                C40818KiT c40818KiT = (C40818KiT) this.A01;
                A00(AbstractC23093Bab.A05(this.A00), AbstractC003101y.A04(c40818KiT.A04), AbstractC27619Dvz.A0D(), new C13M("android.intent.action.VIEW"));
                AbstractC213619x.A1O(c40818KiT.A02);
                A5e = KDA.A05(c40818KiT.A01).A5e(AbstractC213419v.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
                if (A5e.isSampled()) {
                    str = "open_deeplink";
                    String str2 = C5N8.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
                    A5e.AA7(str2, str);
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 1:
                C40872KjL c40872KjL = (C40872KjL) this.A01;
                A00(AbstractC23093Bab.A05(this.A00), AbstractC003101y.A04(StringFormatUtil.formatStrLocaleSafe("https://www.internalfb.com/intern/gatekeeper/projects/%s/", c40872KjL.A04)), AbstractC27619Dvz.A0D(), new C13M("android.intent.action.VIEW"));
                AbstractC213619x.A1O(c40872KjL.A02);
                A5e = KDA.A05(c40872KjL.A01).A5e(AbstractC213419v.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
                if (A5e.isSampled()) {
                    str = "open_gatekeeper";
                    String str22 = C5N8.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
                    A5e.AA7(str22, str);
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 2:
                C49316Ohu c49316Ohu = (C49316Ohu) obj;
                C65054Vlt.A13(c49316Ohu);
                HatchHitlApprovalController.A02(AbstractC213619x.A07(((C25611Wa) this.A00).A0B), ((Fragment) this.A01).getParentFragmentManager(), c49316Ohu);
                return Unit.INSTANCE;
            case 3:
                LVZ lvz = (LVZ) AbstractC23093Bab.A0q(this.A00);
                A5e = KDA.A05(((C40831Kig) this.A01).A01).A5e(AbstractC213419v.A00(2961));
                if (A5e.isSampled()) {
                    C203239zL c203239zL = new C203239zL();
                    c203239zL.A01(EnumC47892dM.A0H, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    A5e.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
                    A5e.AAA(lvz.A00, "surface");
                    A5e.AAA(c203239zL, "target");
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 4:
                C53166QQb c53166QQb = (C53166QQb) this.A01;
                FbUserSession fbUserSession = c53166QQb.A01;
                EnumC53734Qjf enumC53734Qjf = c53166QQb.A04;
                str = c53166QQb.A05;
                C65054Vlt.A13(fbUserSession);
                int A02 = KDB.A02(enumC53734Qjf, str);
                A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1841));
                q39 = new Q3D();
                q39.A07("referrer_surface", "message_thread");
                break;
            case 5:
                NOD nod = (NOD) this.A01;
                FbUserSession fbUserSession2 = nod.A00;
                EnumC53734Qjf enumC53734Qjf2 = nod.A02;
                str = nod.A03;
                C65054Vlt.A13(fbUserSession2);
                int A022 = KDB.A02(enumC53734Qjf2, str);
                A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(MC.m4a_rtc_video_upscaling.__CONFIG__));
                q39 = new Q39();
                q39.A07("referrer_surface", "message_thread");
                break;
            default:
                C59990TaT c59990TaT = (C59990TaT) this.A01;
                long j = C59990TaT.A0F;
                UI7 ui7 = c59990TaT.A07;
                Sticker sticker = (Sticker) this.A00;
                C65054Vlt.A13(sticker);
                GeneratedStickersSearchFragment generatedStickersSearchFragment = ui7.A00;
                AbstractC06590Wk parentFragmentManager = generatedStickersSearchFragment.getParentFragmentManager();
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable(AnonymousClass000.A00(275), new OpaqueParcelable(sticker));
                parentFragmentManager.A1W(AbstractC166098Op.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), A06);
                ThreadKey threadKey = generatedStickersSearchFragment.A03;
                if (threadKey != null) {
                    AbstractC213619x.A1O(generatedStickersSearchFragment.A0D);
                    FbUserSession fbUserSession3 = generatedStickersSearchFragment.A00;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    String str3 = generatedStickersSearchFragment.A08;
                    if (str3 == null) {
                        str3 = "";
                    }
                    InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession3).A5e("msg_click_send_sticker");
                    if (A5e2.isSampled()) {
                        A5e2.AA7("creation_session_id", str3);
                        A5e2.A7z(EnumC60888TuP.A07, "send_source");
                        A5e2.AA7("item_id", threadKey.A1A() ? "0" : sticker.A0F);
                        A5e2.AA7(AbstractC166098Op.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD), sticker.A0H);
                        A5e2.A7z(EnumC53936Qn7.PAIR_AI_GENERATED, "sticker_type");
                        EnumC44612Qh enumC44612Qh = threadKey.A07;
                        if (enumC44612Qh != null) {
                            switch (enumC44612Qh.ordinal()) {
                                case 0:
                                    enumC85214Nc = EnumC85214Nc.A0M;
                                    break;
                                case 1:
                                    enumC85214Nc = EnumC85214Nc.A0F;
                                    break;
                                case 5:
                                    enumC85214Nc = EnumC85214Nc.A0Q;
                                    break;
                                case 6:
                                    enumC85214Nc = EnumC85214Nc.A0L;
                                    break;
                                case 7:
                                    enumC85214Nc = EnumC85214Nc.A05;
                                    break;
                                case 8:
                                    enumC85214Nc = EnumC85214Nc.A04;
                                    break;
                                case 17:
                                    enumC85214Nc = EnumC85214Nc.A0H;
                                    break;
                            }
                            AbstractC166108Oq.A1G(enumC85214Nc, A5e2);
                            A5e2.Eg3();
                        }
                        enumC85214Nc = EnumC85214Nc.A0R;
                        AbstractC166108Oq.A1G(enumC85214Nc, A5e2);
                        A5e2.Eg3();
                    }
                }
                generatedStickersSearchFragment.A1Y();
                return Unit.INSTANCE;
        }
    }
}
