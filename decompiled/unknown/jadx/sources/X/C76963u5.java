package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.faq.mesettings.BusinessInboxFAQSettingActivity;
import com.facebook.messaging.nativepagereply.plugins.faq.disclosure.BusinessInboxFAQQuickPromotionBanner;
import com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner;
import com.facebook.messaging.nativepagereply.plugins.toolstab.quickpromotion.ToolsTabQuickPromotionBanner;
import com.facebook.messaging.quickpromotion.plugins.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3u5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76963u5 implements InterfaceC27459Dt6 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C76963u5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27459Dt6
    public void F6l(View view) {
        C4HQ c4hq;
        String str;
        switch (this.$t) {
            case 0:
                BusinessInboxFAQQuickPromotionBanner businessInboxFAQQuickPromotionBanner = (BusinessInboxFAQQuickPromotionBanner) this.A00;
                ((URZ) AbstractC213519w.A0l(businessInboxFAQQuickPromotionBanner.A02)).A01();
                c4hq = businessInboxFAQQuickPromotionBanner.A04;
                str = "biim_faq_quick_promotion_banner";
                break;
            case 1:
                HMPSQuickPromotionBanner hMPSQuickPromotionBanner = (HMPSQuickPromotionBanner) this.A00;
                hMPSQuickPromotionBanner.A04.Ew3("high_messages_per_second_quick_promotion_banner");
                Integer A01 = ((J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02)).A01();
                Integer num = C0PC.A01;
                if (A01 == num) {
                    J2n j2n = (J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02);
                    j2n.A0K = true;
                    C37611wf c37611wf = j2n.A0F;
                    if (c37611wf != null) {
                        ((AbstractC63013Gi) c37611wf).A00.A0A(c37611wf);
                    }
                }
                ((J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02)).A0L = false;
                AbstractC213619x.A1O(hMPSQuickPromotionBanner.A03);
                FbUserSession fbUserSession = hMPSQuickPromotionBanner.A01;
                boolean z = ((J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02)).A01() == num;
                C65054Vlt.A17(fbUserSession, 0);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_high_messages_per_second_qp_dismiss");
                if (A5e.isSampled()) {
                    AbstractC213519w.A1P(A5e, "business_high_messages_per_second");
                    C64723Ny c64723Ny = new C64723Ny();
                    c64723Ny.A03("is_hmps", Boolean.valueOf(z));
                    AbstractC213819z.A14(A5e, c64723Ny, fbUserSession);
                    return;
                }
                return;
            case 2:
                ToolsTabQuickPromotionBanner toolsTabQuickPromotionBanner = (ToolsTabQuickPromotionBanner) this.A00;
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(toolsTabQuickPromotionBanner.A02);
                C21391Aa c21391Aa = C2Iz.A0c;
                C65054Vlt.A0s(c21391Aa);
                AbstractC213619x.A1M(A0F, c21391Aa, false);
                AbstractC213619x.A1O(toolsTabQuickPromotionBanner.A03);
                FbUserSession fbUserSession2 = toolsTabQuickPromotionBanner.A01;
                C65054Vlt.A13(fbUserSession2);
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e("messenger_business_tools_tab_qp_dismiss");
                if (A5e2.isSampled()) {
                    AbstractC213519w.A1P(A5e2, "biim_tools_tab");
                    AbstractC213819z.A14(A5e2, new C3O7(), fbUserSession2);
                }
                c4hq = toolsTabQuickPromotionBanner.A04;
                str = "tools_tab_quick_promotion_banner";
                break;
            default:
                ThreadListQPMsysBannerImplementation threadListQPMsysBannerImplementation = (ThreadListQPMsysBannerImplementation) this.A00;
                C6G1 c6g1 = (C6G1) AbstractC213519w.A0l(threadListQPMsysBannerImplementation.A05);
                C6GJ c6gj = threadListQPMsysBannerImplementation.A00;
                C6G1.A02(threadListQPMsysBannerImplementation.A02, null, c6g1, c6gj != null ? c6gj.resultSet.getNullableLong(0, 13) : null, null, null);
                c4hq = threadListQPMsysBannerImplementation.A09;
                str = "msys_quick_promotion";
                break;
        }
        c4hq.Ew3(str);
    }

    @Override // X.InterfaceC27459Dt6
    public void FVF(View view) {
        C4HQ c4hq;
        String str;
        switch (this.$t) {
            case 0:
                BusinessInboxFAQQuickPromotionBanner businessInboxFAQQuickPromotionBanner = (BusinessInboxFAQQuickPromotionBanner) this.A00;
                FbUserSession fbUserSession = ((URZ) AbstractC213519w.A0l(businessInboxFAQQuickPromotionBanner.A02)).A00;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_faq_setting_qp_click");
                if (A5e.isSampled()) {
                    AbstractC213519w.A1P(A5e, "business_inbox_faq");
                    AbstractC213819z.A14(A5e, new C64693Nv(), fbUserSession);
                }
                C0BJ A0F = AbstractC213619x.A0F();
                Context context = businessInboxFAQQuickPromotionBanner.A00;
                A0F.A0A(context, AbstractC213519w.A0C(context, BusinessInboxFAQSettingActivity.class).putExtra(AbstractC23092Baa.A00(12), "inbox_qp"));
                c4hq = businessInboxFAQQuickPromotionBanner.A04;
                str = "biim_faq_quick_promotion_banner";
                break;
            case 1:
                HMPSQuickPromotionBanner hMPSQuickPromotionBanner = (HMPSQuickPromotionBanner) this.A00;
                AbstractC213619x.A1O(hMPSQuickPromotionBanner.A03);
                FbUserSession fbUserSession2 = hMPSQuickPromotionBanner.A01;
                boolean A1U = AnonymousClass001.A1U(((J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02)).A01(), C0PC.A01);
                C65054Vlt.A13(fbUserSession2);
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e("messenger_business_high_messages_per_second_qp_click");
                if (A5e2.isSampled()) {
                    AbstractC213519w.A1P(A5e2, "business_high_messages_per_second");
                    C64713Nx c64713Nx = new C64713Nx();
                    c64713Nx.A03("is_hmps", Boolean.valueOf(A1U));
                    AbstractC213819z.A14(A5e2, c64713Nx, fbUserSession2);
                }
                AbstractC75020aKG.A00(hMPSQuickPromotionBanner.A00);
                return;
            case 2:
                C0BJ A0F2 = AbstractC213619x.A0F();
                Intent A03 = C1A0.A03(C4NA.A00(344));
                ToolsTabQuickPromotionBanner toolsTabQuickPromotionBanner = (ToolsTabQuickPromotionBanner) this.A00;
                A0F2.A0A(toolsTabQuickPromotionBanner.A00, A03);
                InterfaceC64555Vdf A0F3 = AbstractC213819z.A0F(toolsTabQuickPromotionBanner.A02);
                C21391Aa c21391Aa = C2Iz.A0c;
                C65054Vlt.A0s(c21391Aa);
                AbstractC213619x.A1M(A0F3, c21391Aa, false);
                AbstractC213619x.A1O(toolsTabQuickPromotionBanner.A03);
                FbUserSession fbUserSession3 = toolsTabQuickPromotionBanner.A01;
                C65054Vlt.A13(fbUserSession3);
                InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession3).A5e("messenger_business_tools_tab_qp_click");
                if (A5e3.isSampled()) {
                    AbstractC213519w.A1P(A5e3, "biim_tools_tab");
                    AbstractC213819z.A14(A5e3, new C3O6(), fbUserSession3);
                }
                c4hq = toolsTabQuickPromotionBanner.A04;
                str = "tools_tab_quick_promotion_banner";
                break;
            default:
                ThreadListQPMsysBannerImplementation threadListQPMsysBannerImplementation = (ThreadListQPMsysBannerImplementation) this.A00;
                C6G1 c6g1 = (C6G1) AbstractC213519w.A0l(threadListQPMsysBannerImplementation.A05);
                C6GJ c6gj = threadListQPMsysBannerImplementation.A00;
                if (AnonymousClass001.A1T(C6G1.A02(threadListQPMsysBannerImplementation.A02, null, c6g1, c6gj != null ? c6gj.resultSet.getNullableLong(0, 9) : null, null, null).get())) {
                    c4hq = threadListQPMsysBannerImplementation.A09;
                    str = "msys_quick_promotion";
                    break;
                } else {
                    return;
                }
        }
        c4hq.Ew3(str);
    }

    @Override // X.InterfaceC27459Dt6
    public void FcO(View view) {
        C4HQ c4hq;
        String str;
        switch (this.$t) {
            case 0:
                BusinessInboxFAQQuickPromotionBanner businessInboxFAQQuickPromotionBanner = (BusinessInboxFAQQuickPromotionBanner) this.A00;
                ((URZ) AbstractC213519w.A0l(businessInboxFAQQuickPromotionBanner.A02)).A01();
                c4hq = businessInboxFAQQuickPromotionBanner.A04;
                str = "biim_faq_quick_promotion_banner";
                break;
            case 1:
            case 2:
            default:
                return;
            case 3:
                ThreadListQPMsysBannerImplementation threadListQPMsysBannerImplementation = (ThreadListQPMsysBannerImplementation) this.A00;
                C6G1 c6g1 = (C6G1) AbstractC213519w.A0l(threadListQPMsysBannerImplementation.A05);
                C6GJ c6gj = threadListQPMsysBannerImplementation.A00;
                if (AnonymousClass001.A1T(C6G1.A02(threadListQPMsysBannerImplementation.A02, null, c6g1, c6gj != null ? c6gj.resultSet.getNullableLong(0, 11) : null, null, null).get())) {
                    c4hq = threadListQPMsysBannerImplementation.A09;
                    str = "msys_quick_promotion";
                    break;
                } else {
                    return;
                }
        }
        c4hq.Ew3(str);
    }
}
