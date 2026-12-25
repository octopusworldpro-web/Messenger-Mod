package X;

import android.net.Uri;
import com.facebook.common.stringformat.StringFormatUtil;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Platform;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RUF {
    public final EnumC15320s4 A00 = (EnumC15320s4) C5N9.A0p();
    public final C13X A01 = C57742wP.A02(262444);

    public static Integer A00(String str) {
        if (str == null) {
            return C0PC.A0R;
        }
        try {
            if (str.equals("Album")) {
                return C0PC.A00;
            }
            if (str.equals("Application")) {
                return C0PC.A01;
            }
            if (str.equals("BatchMentions")) {
                return C0PC.A0C;
            }
            if (str.equals("Crisis")) {
                return C0PC.A0N;
            }
            if (str.equals("DittoUser")) {
                return C0PC.A0Y;
            }
            if (str.equals("Event")) {
                return C0PC.A0j;
            }
            if (str.equals("EventHoist")) {
                return C0PC.A0u;
            }
            if (str.equals("EventPermalinkHoist")) {
                return C0PC.A15;
            }
            if (str.equals(AbstractC92359fao.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER))) {
                return C0PC.A1G;
            }
            if (str.equals("FamilyNonUserMember")) {
                return C0PC.A1M;
            }
            if (str.equals("FriendList")) {
                return C0PC.A02;
            }
            if (str.equals("FundraiserPersonForPerson")) {
                return C0PC.A03;
            }
            if (str.equals("FundraiserPersonToCharity")) {
                return C0PC.A04;
            }
            if (str.equals("Group")) {
                return C0PC.A05;
            }
            if (str.equals(AbstractC92359fao.A00(388))) {
                return C0PC.A06;
            }
            if (str.equals("GroupRule")) {
                return C0PC.A07;
            }
            if (str.equals("GroupRuleAttachmentActionLink")) {
                return C0PC.A08;
            }
            if (str.equals("Hashtag")) {
                return C0PC.A09;
            }
            if (str.equals(AbstractC92359fao.A00(75))) {
                return C0PC.A0A;
            }
            if (str.equals(AbstractC92359fao.A00(402))) {
                return C0PC.A0B;
            }
            if (str.equals("MarketplacePost")) {
                return C0PC.A0D;
            }
            if (str.equals("Note")) {
                return C0PC.A0E;
            }
            if (str.equals("OpenGraphObject")) {
                return C0PC.A0F;
            }
            if (str.equals("Page")) {
                return C0PC.A0G;
            }
            if (str.equals(C5N8.A00(1152))) {
                return C0PC.A0H;
            }
            if (str.equals(AbstractC32164Gpz.A00(17))) {
                return C0PC.A0I;
            }
            if (str.equals("Place")) {
                return C0PC.A0J;
            }
            if (str.equals("ProductItem")) {
                return C0PC.A0K;
            }
            if (str.equals("SalesPromo")) {
                return C0PC.A0L;
            }
            if (str.equals("Story")) {
                return C0PC.A0M;
            }
            if (str.equals("ThirdPartyUser")) {
                return C0PC.A0O;
            }
            if (str.equals("Video")) {
                return C0PC.A0P;
            }
            if (str.equals("User")) {
                return C0PC.A0Q;
            }
            if (str.equals("UNSET")) {
                return C0PC.A0R;
            }
            if (str.equals("XFBProductLink")) {
                return C0PC.A0S;
            }
            throw AnonymousClass001.A0P(str);
        } catch (IllegalArgumentException e) {
            AbstractC15760sp.A03("TargetGraphQLType", C0PJ.A0c("Unknown GraphQL type: ", str), e);
            return C0PC.A0R;
        }
    }

    private String A01(Integer num, Object... objArr) {
        StringBuilder A0s;
        String str;
        String str2;
        switch (num.intValue()) {
            case 0:
                str2 = "fb://native_album/%s";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 1:
                str2 = "fb://appcenter/detail?app_id=%s";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 2:
            case 4:
            case 8:
            case 19:
            case 22:
            case 24:
            case 30:
            default:
                return null;
            case 3:
            case 14:
                this.A01.DrS();
                return null;
            case 5:
                str2 = "fb://event/%s";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 6:
                str2 = "fb://events?hoist_event_ids=%s&hoist_story_id=%s";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 7:
                str2 = "fb://event/%s?hoist_wall_post_id=%s";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 9:
                str2 = "fb://faceweb/f?href=/media/set/?set=ft.%s";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 10:
                str2 = "fb://friendlist/%s";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 11:
            case 12:
                str2 = "fb://donate/?fundraiser_campaign_id=%1$s&post_id=0";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 13:
                String A0c = C0PJ.A0c("fb://group/%s", "?group_view_referrer=");
                if (objArr[1] == null || objArr[2] == null) {
                    A0s = AnonymousClass001.A0w(A0c);
                    str = "graphql_link";
                } else {
                    A0s = AnonymousClass001.A0w(A0c);
                    str = "%s&ref=%s";
                }
                str2 = AnonymousClass001.A0k(str, A0s);
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 15:
                str2 = "groups/rules?group_feed_id={group_feed_id}&rule_id={?rule_id}&is_from_highlights={?!is_from_highlights}&surface={?surface}";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 16:
                A0s = AnonymousClass001.A0s();
                A0s.append("fb://group/%s");
                str = "?group_view_referrer=graphql_link";
                str2 = AnonymousClass001.A0k(str, A0s);
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 17:
                str2 = "fb://hashtag/%s?name=%s&id=%s";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 18:
                str2 = "fb://native_article?article={%s}&canonical={%s}";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 20:
            case 27:
                A0s = AnonymousClass001.A0s();
                A0s.append("fb://marketplace_product_details");
                str = "?id=%s";
                str2 = AnonymousClass001.A0k(str, A0s);
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 21:
                str2 = "fb://note/%s";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 23:
            case 26:
                A0s = AnonymousClass001.A0s();
                A0s.append("fb://");
                str = "page/%s";
                str2 = AnonymousClass001.A0k(str, A0s);
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 25:
                str2 = "fb://photo/%s";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 28:
                str2 = "fb://sales_promo_details/?sales_promo_id=%s&referrer=%s&marketplace_client_session_id=%s";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 29:
                str2 = AbstractC27616Dvw.A00(497);
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 31:
                str2 = "fb://video/?id={%s}";
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
            case 32:
                str2 = AbstractC92359fao.A00(97);
                return StringFormatUtil.formatStrLocaleSafe(str2, objArr);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x023e, code lost:
    
        if (r4 != X.C0PC.A0L) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x024e, code lost:
    
        if (X.AbstractC02180Bh.A0A(X.AbstractC003101y.A04(r2)) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f3, code lost:
    
        if (com.google.common.base.Platform.stringIsNullOrEmpty(r1) == false) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A02(C1226665u c1226665u) {
        Optional optional;
        Integer A00;
        Object[] objArr;
        boolean A01;
        Object[] objArr2;
        String str;
        String A0V;
        String formatStrLocaleSafe;
        if (this.A00 != EnumC15320s4.A07 && (c1226665u.getTypeName() == null || !c1226665u.getTypeName().equals("Game"))) {
            String A0V2 = c1226665u.A0V();
            String A0U = c1226665u.A0U();
            ImmutableList cachedTreeList = c1226665u.getCachedTreeList(334866017, C1226665u.class, -197155540);
            if (!cachedTreeList.isEmpty()) {
                Enum cachedNullableEnum = ((C3I9) cachedTreeList.get(0)).getCachedNullableEnum(-934964668, EnumC53840QlN.A03);
                EnumC53840QlN enumC53840QlN = EnumC53840QlN.A02;
                String A0X = ((C3I9) cachedTreeList.get(0)).A0X();
                if (cachedNullableEnum == enumC53840QlN) {
                    formatStrLocaleSafe = A0X != null ? ((C3I9) cachedTreeList.get(0)).A0X() : StringFormatUtil.formatStrLocaleSafe("fb://cityguides?pageID=%s&pageName=%s&entryPoint=%s", A0V2, A0U, "redirect_from_link", null, null);
                } else if (A0X != null) {
                    formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://faceweb/f?href=%s&force_faceweb=true", android.net.Uri.encode(((C3I9) cachedTreeList.get(0)).A0X()));
                }
                formatStrLocaleSafe.getClass();
                optional = new Present(formatStrLocaleSafe);
                if (!optional.isPresent()) {
                    return (String) optional.get();
                }
                if (c1226665u.getTypeName() != null) {
                    if (!c1226665u.getTypeName().equals("Video")) {
                        if (c1226665u.getTypeName().equals("Hashtag")) {
                            String cachedNullableString = c1226665u.getCachedNullableString(114586);
                            if (!Platform.stringIsNullOrEmpty(cachedNullableString)) {
                                String typeName = c1226665u.getTypeName();
                                if (A0U == null) {
                                    A0U = "";
                                }
                                if (A0V2 == null) {
                                    A0V2 = "";
                                }
                                return A01(A00(typeName), cachedNullableString, A0U, A0V2);
                            }
                        } else if (!c1226665u.getTypeName().equals("FamilyNonUserMember")) {
                            C3I9 A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 3433103, 148052296);
                            if (A0J == null || (A0V = A0J.A0V()) == null || c1226665u.getTypeName().equals("ProductItem") || c1226665u.getTypeName().equals("SalesPromo")) {
                                if (!c1226665u.getTypeName().equals("Page")) {
                                    if (c1226665u.getTypeName().equals(AbstractC92359fao.A00(75))) {
                                        objArr2 = new Object[]{A0V2, c1226665u.A0X()};
                                        str = "fb://native_article?article={%s}&canonical={%s}";
                                    } else if (c1226665u.getTypeName().equals("Note")) {
                                        objArr2 = new Object[]{A0V2, c1226665u.A0X()};
                                        str = "fb://note/%s";
                                    } else if (!c1226665u.getTypeName().equals("KnowledgeNote") && !c1226665u.getTypeName().equals("FBGroupChatThreadPublicMetadata") && !c1226665u.getTypeName().equals("WorkKnowledgeCollection") && !c1226665u.getTypeName().equals("CoronavirusHub") && !c1226665u.getTypeName().equals("CrisisHub") && !c1226665u.getTypeName().equals("XFBTeamBasedFantasyGame") && !c1226665u.getTypeName().equals("XFBDailyFantasyGame") && !c1226665u.getTypeName().equals("ProxyPAYEntFlashSalesEvent") && !c1226665u.getTypeName().equals("SyntheticActor") && !c1226665u.getTypeName().equals("GroupChallenge") && !c1226665u.getTypeName().equals("TitleSentenceLink") && !c1226665u.getTypeName().equals("XFBProductLink") && !c1226665u.getTypeName().equals("BatchMentions")) {
                                        String typeName2 = c1226665u.getTypeName();
                                        String A0X2 = c1226665u.A0X();
                                        A00 = A00(typeName2);
                                        if (A00 == C0PC.A0O || A00 == C0PC.A1G || A00 == C0PC.A0F) {
                                            if (!Platform.stringIsNullOrEmpty(A0X2)) {
                                                try {
                                                    android.net.Uri A04 = AbstractC003101y.A04(A0X2);
                                                    A01 = AbstractC02180Bh.A0A(A04) ? false : AbstractC201089vI.A01(A04);
                                                } catch (Exception unused) {
                                                }
                                                if (A01) {
                                                    return StringFormatUtil.formatStrLocaleSafe("fb://www_link?url=%s", android.net.Uri.encode(A0X2));
                                                }
                                            }
                                            A01 = false;
                                            if (A01) {
                                            }
                                        } else if (A00 != C0PC.A0M && A00 != C0PC.A0P) {
                                            if (A00 != C0PC.A0K) {
                                            }
                                            if (!Platform.stringIsNullOrEmpty(A0X2)) {
                                            }
                                        } else if (!Platform.stringIsNullOrEmpty(A0X2)) {
                                            android.net.Uri A042 = AbstractC003101y.A04(A0X2);
                                            objArr = new Object[]{new Uri.Builder().path(A042.getPath()).query(A042.getQuery()).fragment(A042.getFragment()).toString(), null, null, null, null};
                                        }
                                        return A0X2;
                                    }
                                    return StringFormatUtil.formatStrLocaleSafe(str, objArr2);
                                }
                                A00 = C0PC.A0G;
                                objArr = new Object[]{A0V2, null, null, null, null};
                            } else {
                                A00 = C0PC.A0G;
                                objArr = new Object[]{A0V, null, null, null, null};
                            }
                            return A01(A00, objArr);
                        }
                    }
                    A00 = A00(c1226665u.getTypeName());
                    objArr = new Object[]{A0V2, null, null, null, null};
                    return A01(A00, objArr);
                }
                return null;
            }
            optional = Absent.INSTANCE;
            if (!optional.isPresent()) {
            }
        }
        return c1226665u.A0X();
    }
}
