package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.businessai.BusinessAIToolsTabItem;
import com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.messagingadsitem.MessagingAdsToolsTabItem;
import com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.responsiveguideitem.ResponsiveGuideToolsTabItem;
import com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.suggestedreplyitem.SuggestedReplyToolsTabItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.hvu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99059hvu implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public C99059hvu(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = z;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        FbUserSession fbUserSession;
        String str;
        switch (this.$t) {
            case 0:
                BusinessAIToolsTabItem businessAIToolsTabItem = (BusinessAIToolsTabItem) this.A01;
                UR4 ur4 = businessAIToolsTabItem.A04;
                FbUserSession fbUserSession2 = businessAIToolsTabItem.A01;
                ur4.A01(fbUserSession2, businessAIToolsTabItem.A05, EnumC95125gXb.A03.keyName);
                C97983hSq.A00(fbUserSession2, this.A02, "business_ai");
                EnumC36368Ihs enumC36368Ihs = businessAIToolsTabItem.A07;
                EnumC36368Ihs enumC36368Ihs2 = EnumC36368Ihs.A04;
                boolean A1R = AbstractC213719y.A1R(enumC36368Ihs, enumC36368Ihs2);
                if (businessAIToolsTabItem.A07 == enumC36368Ihs2) {
                    java.util.Map A18 = C5NB.A18("source_surface", "messenger", C02460Cn.A00("page_id", null), C02460Cn.A00(C4NA.A00(73), ((FbUserSessionImpl) businessAIToolsTabItem.A01).A00), C02460Cn.A00(C4NA.A00(76), "messenger_biim_tools_tab"));
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    A11.putAll(A18);
                    if (new BitSet(0).nextClearBit(0) < 0) {
                        throw AnonymousClass001.A0R(C4NA.A00(25));
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0W.A00);
                    }
                    C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.biz_ai.screen_query.biim_settings_home", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
                    C68698Xa0 c68698Xa0 = C68698Xa0.A00;
                    Context context = businessAIToolsTabItem.A00;
                    c69414XoZ.Frm(context, c68698Xa0.A01(context, null, true), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[0], 0));
                } else {
                    boolean z = false;
                    try {
                        businessAIToolsTabItem.A00.getPackageManager().getPackageInfo("com.facebook.pages.app", 0);
                        z = true;
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                    if (z) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(C0PJ.A0q("fb-biz://inbox/ai_agent_settings?page_id=", ((FbUserSessionImpl) businessAIToolsTabItem.A01).A00, "&source=messenger&referrer=messenger_biim_tools_tab"));
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                        Intent intent = new Intent("android.intent.action.VIEW", uri);
                        intent.setPackage("com.facebook.pages.app");
                        intent.addFlags(268468224);
                        C0BB.A00().A0B().A0A(businessAIToolsTabItem.A00, intent);
                    } else {
                        new C74E().A07(businessAIToolsTabItem.A00, "com.facebook.pages.app");
                    }
                }
                if (A1R) {
                    AbstractC98003hVV.A01(EnumC95431gdB.A03, EnumC95408gco.MESSENGER, fbUserSession2, "biz_ai_entrypoint_click", ((FbUserSessionImpl) fbUserSession2).A00, null);
                    return;
                }
                return;
            case 1:
                MessagingAdsToolsTabItem messagingAdsToolsTabItem = (MessagingAdsToolsTabItem) this.A01;
                fbUserSession = messagingAdsToolsTabItem.A01;
                C43068LrV c43068LrV = (C43068LrV) AbstractC21971Cx.A05(fbUserSession, 131509);
                Context context2 = messagingAdsToolsTabItem.A00;
                EnumC41797L5d enumC41797L5d = EnumC41797L5d.A08;
                c43068LrV.A03(context2, enumC41797L5d);
                C43068LrV.A02(context2, c43068LrV, enumC41797L5d, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316220525586768L) ? L3N.A03 : L3N.A02, null, false);
                messagingAdsToolsTabItem.A02.A01(fbUserSession, messagingAdsToolsTabItem.A03, EnumC95125gXb.A05.keyName);
                str = "ads_creation";
                break;
            case 2:
                C65054Vlt.A13(view);
                C65069VmC c65069VmC = new C65069VmC();
                ResponsiveGuideToolsTabItem responsiveGuideToolsTabItem = (ResponsiveGuideToolsTabItem) this.A01;
                fbUserSession = responsiveGuideToolsTabItem.A01;
                Context A07 = C4NB.A07(view);
                C68534XOz c68534XOz = new C68534XOz(C4NA.A00(674));
                c68534XOz.A02("page_id", ((FbUserSessionImpl) responsiveGuideToolsTabItem.A01).A00);
                c65069VmC.A0C(A07, fbUserSession, c68534XOz.A00());
                responsiveGuideToolsTabItem.A02.A01(fbUserSession, responsiveGuideToolsTabItem.A03, EnumC95125gXb.A06.keyName);
                str = "responsive_tracker";
                break;
            default:
                SuggestedReplyToolsTabItem suggestedReplyToolsTabItem = (SuggestedReplyToolsTabItem) this.A01;
                UR4 ur42 = suggestedReplyToolsTabItem.A02;
                fbUserSession = suggestedReplyToolsTabItem.A01;
                ur42.A01(fbUserSession, suggestedReplyToolsTabItem.A03, EnumC95125gXb.A07.keyName);
                str = "suggested_reply";
                break;
        }
        C97983hSq.A00(fbUserSession, this.A02, str);
    }
}
