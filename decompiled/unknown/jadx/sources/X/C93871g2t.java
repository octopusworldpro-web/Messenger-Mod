package X;

import android.util.SparseArray;
import com.facebook.graphql.model.GraphQLStory;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.facebook.graphservice.factory.GraphQLServiceFactory;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.location.platform.api.Location;
import com.google.common.collect.ImmutableList;

/* renamed from: X.g2t, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93871g2t extends BaseModelWithTree implements C2CC {
    public C93871g2t(int i, int[] iArr) {
        super(i, iArr);
    }

    public static C93875g2y A00(TreeJNI treeJNI, int i) {
        C93875g2y c93875g2y = new C93875g2y(treeJNI, i);
        c93875g2y.A1S();
        return c93875g2y;
    }

    public static C93871g2t A01(C93871g2t c93871g2t, TreeJNI treeJNI) {
        if (treeJNI.isValidGraphServicesJNIModel()) {
            return c93871g2t;
        }
        return null;
    }

    @Override // com.facebook.graphql.modelutil.BaseModelWithTree
    public /* bridge */ /* synthetic */ BaseModelWithTree A07() {
        AbstractC98306he3 A0X;
        Class<C93871g2t> cls;
        int i;
        String str;
        C93875g2y A0o;
        String A0D;
        Class<C93871g2t> cls2;
        int i2;
        InterfaceC80764c9e newTreeBuilder;
        Tree result;
        int i3;
        C93875g2y A00;
        Class<C93871g2t> cls3;
        String str2;
        switch (this.mTypeTag) {
            case -2123090903:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -2123090903);
                AbstractC98306he3.A0r(A0X, this);
                AbstractC98306he3.A18(A0X, this, 116076);
                cls = C93871g2t.class;
                i = -2123090903;
                str = "Icon";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -2105737026:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -2105737026);
                AbstractC98306he3.A11(A0X, this, 3556653);
                A0X.A1l((EnumC95195gYj) A0E(3575610, EnumC95195gYj.A02), 3575610);
                A0X.A1S();
                cls = C93871g2t.class;
                i = -2105737026;
                str = "GroupEnforcementViolationStatsComet";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -2091554890:
                i3 = -2091554890;
                A00 = A00(A01(this, this), -2091554890);
                cls3 = C93871g2t.class;
                str2 = "LeadGenThankYouPage";
                result = A00.A1R(cls3, str2, i3);
                return (BaseModelWithTree) result;
            case -2046399982:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -2046399982);
                A0X.A1l((EnumC95215gZ3) A0E(494732324, EnumC95215gZ3.A02), 494732324);
                A0X.A1S();
                cls = C93871g2t.class;
                i = -2046399982;
                str = "LiveVirtualEventInfo";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -2021705568:
                A0o = AbstractC98306he3.A0o(AbstractC92362far.A0I(this), this, -2021705568);
                AbstractC98306he3.A0x(A0o, this, 1994016017);
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = -2021705568;
                result = A0o.A1R(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case -1999494651:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1999494651);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A0x(A0X, this, 3373707);
                cls = C93871g2t.class;
                i = -1999494651;
                str = "LiveDestinationInterest";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1928343575:
                C93871g2t A0I = AbstractC92362far.A0I(this);
                new SparseArray(8);
                SparseArray sparseArray = new SparseArray(8);
                sparseArray.put(AbstractC92400fbX.OBJECT_TYPE_HASH_CODE, getTypeName());
                SparseArray clone = sparseArray.clone();
                String A0C = AbstractC92400fbX.A0C(sparseArray, clone);
                AbstractC92400fbX.A0F(A0C);
                GraphQLServiceFactory A01 = C91594hQ.A01("fbandroid");
                if (A0I != null) {
                    newTreeBuilder = A01.newTreeBuilder(A0C, TreeBuilderJNI.class, 0, A0I);
                } else {
                    for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                        int keyAt = sparseArray.keyAt(i4);
                        clone.put(keyAt, sparseArray.get(keyAt));
                    }
                    newTreeBuilder = A01.newTreeBuilder(A0C);
                }
                result = newTreeBuilder.getResult(C93871g2t.class, -1928343575);
                return (BaseModelWithTree) result;
            case -1869465652:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1869465652);
                AbstractC98306he3.A11(A0X, this, -1724546052);
                AbstractC98306he3.A0x(A0X, this, 110371416);
                cls = C93871g2t.class;
                i = -1869465652;
                str = "GroupAskAdminToPostAcceptPendingDialog";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1822061582:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1822061582);
                AbstractC98306he3.A1B(A0X, this, C93869g2q.class, -1429847026, -857105319);
                cls = C93871g2t.class;
                i = -1822061582;
                str = "GroupNavigationInfo";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1763916367:
                A0X = C93875g2y.A09(this);
                cls = C93871g2t.class;
                i = -1763916367;
                str = "GroupMembership";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1723273906:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1723273906);
                AbstractC98306he3.A19(A0X, this, C93872g2u.class, 104993457, 482887193);
                cls = C93871g2t.class;
                i = -1723273906;
                str = "ImportantReactorsConnection";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1712381816:
                A0X = C93875g2y.A0L(this);
                cls = C93871g2t.class;
                i = -1712381816;
                str = "LeadGenContextPage";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1683307369:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1683307369);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A18(A0X, this, 116076);
                cls = C93871g2t.class;
                i = -1683307369;
                str = "Mask3DAsset";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1552901595:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1552901595);
                AbstractC98306he3.A11(A0X, this, -877823864);
                AbstractC98306he3.A11(A0X, this, -597985916);
                AbstractC98306he3.A0x(A0X, this, 3556653);
                cls = C93871g2t.class;
                i = -1552901595;
                str = "IdentityBadge";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1489492388:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1489492388);
                AbstractC98306he3.A1B(A0X, this, C93869g2q.class, -344003329, 1206575380);
                cls = C93871g2t.class;
                i = -1489492388;
                str = "GroupNativeTemplatesActions";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1414323348:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1414323348);
                AbstractC98306he3.A11(A0X, this, 1265525146);
                AbstractC98306he3.A11(A0X, this, 1386692239);
                AbstractC98306he3.A0x(A0X, this, 3373707);
                cls = C93871g2t.class;
                i = -1414323348;
                str = "LeadGenDependentQuestionStaticInfo";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1376756022:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1376756022);
                AbstractC98306he3.A16(A0X, this, 1159980532);
                AbstractC98306he3.A0x(A0X, this, 1481071862);
                cls = C93871g2t.class;
                i = -1376756022;
                str = "LeadGenPhoneNumberValidationExemption";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1321534887:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1321534887);
                A0X.A1l((EnumC104617jom) A0E(1231659051, EnumC104617jom.A02), 1231659051);
                AbstractC98306he3.A0u(A0X, this, 281035123);
                cls = C93871g2t.class;
                i = -1321534887;
                str = "IAWExtensionInfoEntry";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1198592389:
                A0X = C93875g2y.A07(this);
                cls = C93871g2t.class;
                i = -1198592389;
                str = "GroupFeedSortingSwitcher";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1165848237:
                A0X = C93875g2y.A0F(this);
                cls = C93871g2t.class;
                i = -1165848237;
                str = "InlineStyleAtRange";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1151910554:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1151910554);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A1A(A0X, this, C93871g2t.class, 1903483936, 2106356367);
                AbstractC98306he3.A0x(A0X, this, 1663147559);
                cls = C93871g2t.class;
                i = -1151910554;
                str = "InstantArticle";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1118489746:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1118489746);
                AbstractC98306he3.A11(A0X, this, 3556653);
                A0X.A1l((EnumC95201gYp) A0E(3575610, EnumC95201gYp.A02), 3575610);
                A0X.A1S();
                cls = C93871g2t.class;
                i = -1118489746;
                str = "GroupsContentModerationMemberStat";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1088509825:
                A0X = C93875g2y.A03(this);
                cls = C93871g2t.class;
                i = -1088509825;
                str = "GeoRectangle";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1085288113:
                A0X = C93875g2y.A0V(this);
                cls = C93871g2t.class;
                i = -1085288113;
                str = "MarketplaceListingIntegrityStatusNotice";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1039603140:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1039603140);
                AbstractC98306he3.A11(A0X, this, -1367074078);
                AbstractC98306he3.A0w(A0X, this, 1434242890);
                AbstractC98306he3.A15(A0X, this, -2104192335);
                cls = C93871g2t.class;
                i = -1039603140;
                str = "GroupMallAdsEducationInfo";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1034094619:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1034094619);
                AbstractC98306he3.A12(A0X, this, -1298293018);
                AbstractC98306he3.A14(A0X, this, -1886225454);
                AbstractC98306he3.A0v(A0X, this, -1383231969);
                cls = C93871g2t.class;
                i = -1034094619;
                str = "InstreamExtraConfig";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -1009859364:
                A0o = AbstractC98306he3.A0o(AbstractC92362far.A0I(this), this, -1009859364);
                AbstractC98306he3.A0x(A0o, this, -417040372);
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = -1009859364;
                result = A0o.A1R(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case -903898370:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -903898370);
                AbstractC98306he3.A0x(A0X, this, 2026060306);
                cls = C93871g2t.class;
                i = -903898370;
                str = "GroupReportRoleActionLink";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -878166325:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -878166325);
                AbstractC98306he3.A17(A0X, this, 306690206);
                AbstractC98306he3.A0w(A0X, this, 1463717670);
                AbstractC98306he3.A0w(A0X, this, -1128169708);
                AbstractC98306he3.A0x(A0X, this, 141812505);
                cls = C93871g2t.class;
                i = -878166325;
                str = "LeadGenLegalContentCheckbox";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -865065118:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -865065118);
                AbstractC98306he3.A11(A0X, this, 3029410);
                AbstractC98306he3.A11(A0X, this, -1759410662);
                AbstractC98306he3.A0x(A0X, this, 110371416);
                cls = C93871g2t.class;
                i = -865065118;
                str = "LeadGenPostSubmissionCheckScreen";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -832834223:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -832834223);
                AbstractC98306he3.A12(A0X, this, -1439978388);
                AbstractC98306he3.A12(A0X, this, 137365935);
                A0X.A1S();
                cls = C93871g2t.class;
                i = -832834223;
                str = Location.TAG;
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -815306333:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -815306333);
                AbstractC98306he3.A14(A0X, this, 94851343);
                AbstractC98306he3.A19(A0X, this, C93871g2t.class, 96356950, 2082840380);
                cls = C93871g2t.class;
                i = -815306333;
                str = "FriendsWhoLikeConnection";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -758502372:
                A0X = C93875g2y.A0Q(this);
                cls = C93871g2t.class;
                i = -758502372;
                str = "LeadGenNativeFormRoutingInfo";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -727357811:
                A0X = C93875g2y.A01(this);
                cls = C93871g2t.class;
                i = -727357811;
                str = "FunFactPrompt";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -677607499:
                A0X = C93875g2y.A0G(this);
                cls = C93871g2t.class;
                i = -677607499;
                str = "InlineSurveyStoryActionLink";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -648329743:
                A0o = C93875g2y.A08(this);
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = -648329743;
                result = A0o.A1R(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case -624790591:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -624790591);
                AbstractC98306he3.A0u(A0X, this, 110371416);
                cls = C93871g2t.class;
                i = -624790591;
                str = "GroupSnippet";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -595970350:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -595970350);
                AbstractC98306he3.A0x(A0X, this, 1333374219);
                cls = C93871g2t.class;
                i = -595970350;
                str = "MarketplaceBrowseTabURIParams";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -589997300:
                A0X = C93875g2y.A0D(this);
                cls = C93871g2t.class;
                i = -589997300;
                str = "InformTreatmentViewModel";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -439078972:
                A0X = C93875g2y.A0R(this);
                cls = C93871g2t.class;
                i = -439078972;
                str = "LeadGenPostSubmissionCheckConfigScreen";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -324105364:
                i3 = -324105364;
                A00 = A00(A01(this, this), -324105364);
                cls3 = C93871g2t.class;
                str2 = "LiveVideoRehearsalInfo";
                result = A00.A1R(cls3, str2, i3);
                return (BaseModelWithTree) result;
            case -273380876:
                A0o = C93875g2y.A0K(this);
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = -273380876;
                result = A0o.A1R(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case -106843511:
                A0X = C93875g2y.A0T(this);
                cls = C93871g2t.class;
                i = -106843511;
                str = "LeadGenQuotePriceTextData";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case -26176325:
                A0X = C93875g2y.A0C(this);
                cls = C93871g2t.class;
                i = -26176325;
                str = "ImageAtRange";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 44209832:
                i3 = 44209832;
                A00 = A00(A01(this, this), 44209832);
                cls3 = C93871g2t.class;
                str2 = "LinkTargetStoreData";
                result = A00.A1R(cls3, str2, i3);
                return (BaseModelWithTree) result;
            case 59994420:
                A0X = C93875g2y.A05(this);
                cls = C93871g2t.class;
                i = 59994420;
                str = "Group";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 153242639:
                A0o = C93875g2y.A02(this);
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = 153242639;
                result = A0o.A1R(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case 153492059:
                A0X = C93875g2y.A0S(this);
                cls = C93871g2t.class;
                i = 153492059;
                str = "LeadGenQualityAdUnit";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 162951166:
                A0X = C93875g2y.A0J(this);
                cls = C93871g2t.class;
                i = 162951166;
                str = "InstreamVideoAdBreak";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 184927522:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 184927522);
                AbstractC98306he3.A11(A0X, this, -1745040396);
                AbstractC98306he3.A18(A0X, this, 2082485045);
                cls = C93871g2t.class;
                i = 184927522;
                str = "InformTreatmentLearnMoreViewModel";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 219492346:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 219492346);
                AbstractC98306he3.A11(A0X, this, 1775846958);
                AbstractC98306he3.A1B(A0X, this, C93871g2t.class, 1963806136, 1478880094);
                cls = C93871g2t.class;
                i = 219492346;
                str = "GroupHashtagWithDisplayString";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 264703363:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 264703363);
                AbstractC98306he3.A0r(A0X, this);
                AbstractC98306he3.A1E(A0X, this, 1782764648);
                A0X.A1S();
                cls = C93871g2t.class;
                i = 264703363;
                str = "InstagramUserV2";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 319803632:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 319803632);
                AbstractC98306he3.A11(A0X, this, -340323263);
                AbstractC98306he3.A0x(A0X, this, -2118185013);
                cls = C93871g2t.class;
                i = 319803632;
                str = "LeadGenPostThankYouCustomContent";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 329257907:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 329257907);
                AbstractC98306he3.A0v(A0X, this, 94851343);
                cls = C93871g2t.class;
                i = 329257907;
                str = "LikersOfContentConnection";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 342223236:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 342223236);
                AbstractC98306he3.A15(A0X, this, 548718735);
                cls = C93871g2t.class;
                i = 342223236;
                str = "InstreamTapAds";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 366865400:
                A0o = AbstractC98306he3.A0o(AbstractC92362far.A0I(this), this, 366865400);
                AbstractC98306he3.A1E(A0o, this, 100313435);
                A0o.A1S();
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = 366865400;
                result = A0o.A1R(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case 398225996:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 398225996);
                AbstractC98306he3.A19(A0X, this, C93871g2t.class, 104993457, -624790591);
                cls = C93871g2t.class;
                i = 398225996;
                str = "GroupSnippetsConnection";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 422913742:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 422913742);
                AbstractC98306he3.A0v(A0X, this, -2023389329);
                cls = C93871g2t.class;
                i = 422913742;
                str = "GroupCommerceProductItemPotentialBuyersConnection";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 439964565:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 439964565);
                AbstractC98306he3.A11(A0X, this, -1367074078);
                AbstractC98306he3.A0w(A0X, this, 1434242890);
                AbstractC98306he3.A0y(A0X, this, 550023747);
                AbstractC98306he3.A15(A0X, this, -2104192335);
                cls = C93871g2t.class;
                i = 439964565;
                str = "FullIndexEducationInfo";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 464552352:
                i3 = 464552352;
                A00 = A00(A01(this, this), 464552352);
                cls3 = C93871g2t.class;
                str2 = "LocalPivot";
                result = A00.A1R(cls3, str2, i3);
                return (BaseModelWithTree) result;
            case 488413358:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 488413358);
                A0X.A1l((EnumC95216gZ4) A0E(-1422950858, EnumC95216gZ4.A02), -1422950858);
                AbstractC98306he3.A10(A0X, this, 102727412);
                A0X.A1S();
                cls = C93871g2t.class;
                i = 488413358;
                str = "MarketplaceListingIntegrityStatusNoticeCTA";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 516467355:
                A0X = C93875g2y.A0H(this);
                cls = C93871g2t.class;
                i = 516467355;
                str = "InspirationsCustomFont";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 578088555:
                A0X = C93875g2y.A0U(this);
                cls = C93871g2t.class;
                i = 578088555;
                str = "LinkOpenActionLink";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 678248343:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 678248343);
                AbstractC98306he3.A0x(A0X, this, -1681546198);
                cls = C93871g2t.class;
                i = 678248343;
                str = "GamesInstantPlayStyleInfo";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 826394684:
                A0X = C93875g2y.A0E(this);
                cls = C93871g2t.class;
                i = 826394684;
                str = "InlineActivity";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 827089475:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 827089475);
                AbstractC98306he3.A19(A0X, this, C93871g2t.class, -1434478500, -439078972);
                cls = C93871g2t.class;
                i = 827089475;
                str = "LeadGenPostSubmissionCheckConfig";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 830230794:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 830230794);
                AbstractC98306he3.A11(A0X, this, -391211750);
                AbstractC98306he3.A1B(A0X, this, C93871g2t.class, 1960434964, 1502088776);
                cls = C93871g2t.class;
                i = 830230794;
                str = "GroupPostInsights";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 853965893:
                i3 = 853965893;
                A00 = A00(A01(this, this), 853965893);
                cls3 = C93871g2t.class;
                str2 = "IntegrityContextImageContextTrigger";
                result = A00.A1R(cls3, str2, i3);
                return (BaseModelWithTree) result;
            case 876287505:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 876287505);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A1B(A0X, this, C93869g2q.class, 3344108, -493292361);
                cls = C93871g2t.class;
                i = 876287505;
                str = "HotspotEffect";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 884436645:
                A0X = C93875g2y.A06(this);
                cls = C93871g2t.class;
                i = 884436645;
                str = "GroupCommentInfo";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 907417532:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 907417532);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A1B(A0X, this, GraphQLStory.class, 109770997, -541423194);
                cls = C93871g2t.class;
                i = 907417532;
                str = "GroupCommerceProductItem";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 954409887:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 954409887);
                AbstractC98306he3.A0v(A0X, this, 94851343);
                cls = C93871g2t.class;
                i = 954409887;
                str = "MediaSetMediaConnection";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 995505444:
                A0o = C93875g2y.A0W(this);
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = 995505444;
                result = A0o.A1R(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case 1054682295:
                A0o = C93875g2y.A0B(this);
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = 1054682295;
                result = A0o.A1R(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case 1064171795:
                A0X = C93875g2y.A0O(this);
                cls = C93871g2t.class;
                i = 1064171795;
                str = "LeadGenInfoFieldData";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1127008570:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1127008570);
                AbstractC98306he3.A0w(A0X, this, 1442693436);
                AbstractC98306he3.A0w(A0X, this, 1959280821);
                AbstractC98306he3.A0w(A0X, this, -1646188531);
                AbstractC98306he3.A15(A0X, this, -1146454968);
                cls = C93871g2t.class;
                i = 1127008570;
                str = "LeadGenFormExperienceExperiment";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1258378332:
                A0X = C93875g2y.A0N(this);
                cls = C93871g2t.class;
                i = 1258378332;
                str = "LeadGenDeepLinkUserStatus";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1261774110:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1261774110);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A0w(A0X, this, -87093038);
                AbstractC98306he3.A0x(A0X, this, 3373707);
                cls = C93871g2t.class;
                i = 1261774110;
                str = "GroupPostTag";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1272630876:
                A0X = C93875g2y.A0P(this);
                cls = C93871g2t.class;
                i = 1272630876;
                str = "LeadGenLegalContent";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1292144731:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1292144731);
                AbstractC98306he3.A19(A0X, this, C93871g2t.class, 104993457, 826394684);
                cls = C93871g2t.class;
                i = 1292144731;
                str = "InlineActivitiesConnection";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1294502747:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1294502747);
                AbstractC98306he3.A14(A0X, this, 94851343);
                AbstractC98306he3.A19(A0X, this, C93869g2q.class, 104993457, -857105319);
                cls = C93871g2t.class;
                i = 1294502747;
                str = "GroupMemberProfilesConnection";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1313093494:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1313093494);
                AbstractC98306he3.A11(A0X, this, 1636184324);
                A0X.A1l((EnumC95211gYz) A0E(1386692239, EnumC95211gYz.A02), 1386692239);
                A0X.A1S();
                cls = C93871g2t.class;
                i = 1313093494;
                str = "LeadGenErrorNode";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1355694094:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1355694094);
                AbstractC98306he3.A11(A0X, this, -196041627);
                AbstractC98306he3.A0x(A0X, this, 116079);
                cls = C93871g2t.class;
                i = 1355694094;
                str = "GiphyStickerImage";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1436655048:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1436655048);
                AbstractC98306he3.A19(A0X, this, GraphQLTextWithEntities.class, 92313602, -618821372);
                cls = C93871g2t.class;
                i = 1436655048;
                str = "GraphSearchSnippet";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1478880094:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1478880094);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A0w(A0X, this, -524107635);
                AbstractC98306he3.A0x(A0X, this, 114586);
                cls = C93871g2t.class;
                i = 1478880094;
                str = "GroupHashtag";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1502088776:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1502088776);
                AbstractC98306he3.A0v(A0X, this, 110549828);
                cls = C93871g2t.class;
                i = 1502088776;
                str = "GroupPostInsightsMetric";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1554779868:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1554779868);
                AbstractC98306he3.A11(A0X, this, 134243535);
                AbstractC98306he3.A0x(A0X, this, 3373707);
                cls = C93871g2t.class;
                i = 1554779868;
                str = "LanguageDialect";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1577384830:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1577384830);
                AbstractC98306he3.A0w(A0X, this, 1462773001);
                AbstractC98306he3.A15(A0X, this, -57559218);
                cls = C93871g2t.class;
                i = 1577384830;
                str = "LiveVideoLiveWithEligibility";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1625591094:
                A0X = C93875g2y.A0M(this);
                cls = C93871g2t.class;
                i = 1625591094;
                str = "LeadGenData";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1647723330:
                A0o = AbstractC98306he3.A0o(AbstractC92362far.A0I(this), this, 1647723330);
                AbstractC98306he3.A0q(A0o, this);
                AbstractC98306he3.A1E(A0o, this, 100313435);
                A0o.A1S();
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = 1647723330;
                result = A0o.A1R(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case 1675042897:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1675042897);
                AbstractC98306he3.A14(A0X, this, -2107390546);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A0r(A0X, this);
                AbstractC98306he3.A1E(A0X, this, 1782764648);
                A0X.A1S();
                cls = C93871g2t.class;
                i = 1675042897;
                str = "Game";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1894372869:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1894372869);
                AbstractC98306he3.A11(A0X, this, 954925063);
                AbstractC98306he3.A11(A0X, this, -872779225);
                AbstractC98306he3.A11(A0X, this, -340323263);
                AbstractC98306he3.A18(A0X, this, 1244415298);
                cls = C93871g2t.class;
                i = 1894372869;
                str = "IceBreakerMessage";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1929650300:
                A0X = C93877g30.A03(this);
                cls = C93871g2t.class;
                i = 1929650300;
                str = "MessengerAdsOnFeedMessagesWrapper";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 1941938020:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1941938020);
                AbstractC98306he3.A19(A0X, this, C93871g2t.class, -258339049, -1321534887);
                cls = C93871g2t.class;
                i = 1941938020;
                str = "IAWLoadingStateExtension";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 2018676732:
                A0X = C93875g2y.A0A(this);
                cls = C93871g2t.class;
                i = 2018676732;
                str = "GroupsPendingPostMetadata";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 2057041437:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 2057041437);
                AbstractC98306he3.A0z(A0X, this, 1607416135);
                AbstractC98306he3.A0z(A0X, this, 1341572638);
                AbstractC98306he3.A0z(A0X, this, -2136197959);
                A0X.A1S();
                cls = C93871g2t.class;
                i = 2057041437;
                str = "InstreamAdsNativeTemplateViews";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 2082840380:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 2082840380);
                AbstractC98306he3.A1B(A0X, this, C93870g2s.class, 3386882, -1885602147);
                cls = C93871g2t.class;
                i = 2082840380;
                str = "FriendsWhoLikeEdge";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 2102261621:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 2102261621);
                AbstractC98306he3.A11(A0X, this, -1152584517);
                AbstractC98306he3.A1C(A0X, this, C93871g2t.class, 42315621, 2102261621);
                AbstractC98306he3.A0x(A0X, this, 111972721);
                cls = C93871g2t.class;
                i = 2102261621;
                str = "LeadGenDependentQuestionDynamicInfo";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 2106356367:
                A0X = C93875g2y.A0I(this);
                cls = C93871g2t.class;
                i = 2106356367;
                str = "InstantArticleVersion";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            case 2145211222:
                A0X = C93875g2y.A04(this);
                cls = C93871g2t.class;
                i = 2145211222;
                str = "GraphSearchResultDecoration";
                result = A0X.A1R(cls, str, i);
                return (BaseModelWithTree) result;
            default:
                return null;
        }
    }

    @Override // com.facebook.graphql.modelutil.BaseModelWithTree
    public /* bridge */ /* synthetic */ BaseModelWithTree A08() {
        AbstractC98306he3 A0X;
        Class<C93871g2t> cls;
        int i;
        String str;
        C93875g2y A0o;
        String A0D;
        Class<C93871g2t> cls2;
        int i2;
        InterfaceC80764c9e newTreeBuilder;
        Tree result;
        int i3;
        C93875g2y A00;
        Class<C93871g2t> cls3;
        String str2;
        switch (this.mTypeTag) {
            case -2123090903:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -2123090903);
                AbstractC98306he3.A0r(A0X, this);
                AbstractC98306he3.A18(A0X, this, 116076);
                cls = C93871g2t.class;
                i = -2123090903;
                str = "Icon";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -2105737026:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -2105737026);
                AbstractC98306he3.A11(A0X, this, 3556653);
                A0X.A1l((EnumC95195gYj) A0E(3575610, EnumC95195gYj.A02), 3575610);
                A0X.A1S();
                cls = C93871g2t.class;
                i = -2105737026;
                str = "GroupEnforcementViolationStatsComet";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -2091554890:
                i3 = -2091554890;
                A00 = A00(A01(this, this), -2091554890);
                cls3 = C93871g2t.class;
                str2 = "LeadGenThankYouPage";
                result = A00.A1Q(cls3, str2, i3);
                return (BaseModelWithTree) result;
            case -2046399982:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -2046399982);
                A0X.A1l((EnumC95215gZ3) A0E(494732324, EnumC95215gZ3.A02), 494732324);
                A0X.A1S();
                cls = C93871g2t.class;
                i = -2046399982;
                str = "LiveVirtualEventInfo";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -2021705568:
                A0o = AbstractC98306he3.A0o(AbstractC92362far.A0I(this), this, -2021705568);
                AbstractC98306he3.A0x(A0o, this, 1994016017);
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = -2021705568;
                result = A0o.A1Q(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case -1999494651:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1999494651);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A0x(A0X, this, 3373707);
                cls = C93871g2t.class;
                i = -1999494651;
                str = "LiveDestinationInterest";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1928343575:
                C93871g2t A0I = AbstractC92362far.A0I(this);
                new SparseArray(8);
                SparseArray sparseArray = new SparseArray(8);
                sparseArray.put(AbstractC92400fbX.OBJECT_TYPE_HASH_CODE, getTypeName());
                SparseArray clone = sparseArray.clone();
                String A0C = AbstractC92400fbX.A0C(sparseArray, clone);
                AbstractC92400fbX.A0F(A0C);
                GraphQLServiceFactory A01 = C91594hQ.A01("fbandroid");
                if (A0I != null) {
                    newTreeBuilder = A01.newTreeBuilder(A0C, TreeBuilderJNI.class, 0, A0I);
                } else {
                    for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                        int keyAt = sparseArray.keyAt(i4);
                        clone.put(keyAt, sparseArray.get(keyAt));
                    }
                    newTreeBuilder = A01.newTreeBuilder(A0C);
                }
                result = newTreeBuilder.getResult(C93871g2t.class, -1928343575);
                return (BaseModelWithTree) result;
            case -1869465652:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1869465652);
                AbstractC98306he3.A11(A0X, this, -1724546052);
                AbstractC98306he3.A0x(A0X, this, 110371416);
                cls = C93871g2t.class;
                i = -1869465652;
                str = "GroupAskAdminToPostAcceptPendingDialog";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1822061582:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1822061582);
                AbstractC98306he3.A1B(A0X, this, C93869g2q.class, -1429847026, -857105319);
                cls = C93871g2t.class;
                i = -1822061582;
                str = "GroupNavigationInfo";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1763916367:
                A0X = C93875g2y.A09(this);
                cls = C93871g2t.class;
                i = -1763916367;
                str = "GroupMembership";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1723273906:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1723273906);
                AbstractC98306he3.A19(A0X, this, C93872g2u.class, 104993457, 482887193);
                cls = C93871g2t.class;
                i = -1723273906;
                str = "ImportantReactorsConnection";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1712381816:
                A0X = C93875g2y.A0L(this);
                cls = C93871g2t.class;
                i = -1712381816;
                str = "LeadGenContextPage";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1683307369:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1683307369);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A18(A0X, this, 116076);
                cls = C93871g2t.class;
                i = -1683307369;
                str = "Mask3DAsset";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1552901595:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1552901595);
                AbstractC98306he3.A11(A0X, this, -877823864);
                AbstractC98306he3.A11(A0X, this, -597985916);
                AbstractC98306he3.A0x(A0X, this, 3556653);
                cls = C93871g2t.class;
                i = -1552901595;
                str = "IdentityBadge";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1489492388:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1489492388);
                AbstractC98306he3.A1B(A0X, this, C93869g2q.class, -344003329, 1206575380);
                cls = C93871g2t.class;
                i = -1489492388;
                str = "GroupNativeTemplatesActions";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1414323348:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1414323348);
                AbstractC98306he3.A11(A0X, this, 1265525146);
                AbstractC98306he3.A11(A0X, this, 1386692239);
                AbstractC98306he3.A0x(A0X, this, 3373707);
                cls = C93871g2t.class;
                i = -1414323348;
                str = "LeadGenDependentQuestionStaticInfo";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1376756022:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1376756022);
                AbstractC98306he3.A16(A0X, this, 1159980532);
                AbstractC98306he3.A0x(A0X, this, 1481071862);
                cls = C93871g2t.class;
                i = -1376756022;
                str = "LeadGenPhoneNumberValidationExemption";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1321534887:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1321534887);
                A0X.A1l((EnumC104617jom) A0E(1231659051, EnumC104617jom.A02), 1231659051);
                AbstractC98306he3.A0u(A0X, this, 281035123);
                cls = C93871g2t.class;
                i = -1321534887;
                str = "IAWExtensionInfoEntry";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1198592389:
                A0X = C93875g2y.A07(this);
                cls = C93871g2t.class;
                i = -1198592389;
                str = "GroupFeedSortingSwitcher";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1165848237:
                A0X = C93875g2y.A0F(this);
                cls = C93871g2t.class;
                i = -1165848237;
                str = "InlineStyleAtRange";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1151910554:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1151910554);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A1A(A0X, this, C93871g2t.class, 1903483936, 2106356367);
                AbstractC98306he3.A0x(A0X, this, 1663147559);
                cls = C93871g2t.class;
                i = -1151910554;
                str = "InstantArticle";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1118489746:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1118489746);
                AbstractC98306he3.A11(A0X, this, 3556653);
                A0X.A1l((EnumC95201gYp) A0E(3575610, EnumC95201gYp.A02), 3575610);
                A0X.A1S();
                cls = C93871g2t.class;
                i = -1118489746;
                str = "GroupsContentModerationMemberStat";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1088509825:
                A0X = C93875g2y.A03(this);
                cls = C93871g2t.class;
                i = -1088509825;
                str = "GeoRectangle";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1085288113:
                A0X = C93875g2y.A0V(this);
                cls = C93871g2t.class;
                i = -1085288113;
                str = "MarketplaceListingIntegrityStatusNotice";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1039603140:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1039603140);
                AbstractC98306he3.A11(A0X, this, -1367074078);
                AbstractC98306he3.A0w(A0X, this, 1434242890);
                AbstractC98306he3.A15(A0X, this, -2104192335);
                cls = C93871g2t.class;
                i = -1039603140;
                str = "GroupMallAdsEducationInfo";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1034094619:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -1034094619);
                AbstractC98306he3.A12(A0X, this, -1298293018);
                AbstractC98306he3.A14(A0X, this, -1886225454);
                AbstractC98306he3.A0v(A0X, this, -1383231969);
                cls = C93871g2t.class;
                i = -1034094619;
                str = "InstreamExtraConfig";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -1009859364:
                A0o = AbstractC98306he3.A0o(AbstractC92362far.A0I(this), this, -1009859364);
                AbstractC98306he3.A0x(A0o, this, -417040372);
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = -1009859364;
                result = A0o.A1Q(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case -903898370:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -903898370);
                AbstractC98306he3.A0x(A0X, this, 2026060306);
                cls = C93871g2t.class;
                i = -903898370;
                str = "GroupReportRoleActionLink";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -878166325:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -878166325);
                AbstractC98306he3.A17(A0X, this, 306690206);
                AbstractC98306he3.A0w(A0X, this, 1463717670);
                AbstractC98306he3.A0w(A0X, this, -1128169708);
                AbstractC98306he3.A0x(A0X, this, 141812505);
                cls = C93871g2t.class;
                i = -878166325;
                str = "LeadGenLegalContentCheckbox";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -865065118:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -865065118);
                AbstractC98306he3.A11(A0X, this, 3029410);
                AbstractC98306he3.A11(A0X, this, -1759410662);
                AbstractC98306he3.A0x(A0X, this, 110371416);
                cls = C93871g2t.class;
                i = -865065118;
                str = "LeadGenPostSubmissionCheckScreen";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -832834223:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -832834223);
                AbstractC98306he3.A12(A0X, this, -1439978388);
                AbstractC98306he3.A12(A0X, this, 137365935);
                A0X.A1S();
                cls = C93871g2t.class;
                i = -832834223;
                str = Location.TAG;
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -815306333:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -815306333);
                AbstractC98306he3.A14(A0X, this, 94851343);
                AbstractC98306he3.A19(A0X, this, C93871g2t.class, 96356950, 2082840380);
                cls = C93871g2t.class;
                i = -815306333;
                str = "FriendsWhoLikeConnection";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -758502372:
                A0X = C93875g2y.A0Q(this);
                cls = C93871g2t.class;
                i = -758502372;
                str = "LeadGenNativeFormRoutingInfo";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -727357811:
                A0X = C93875g2y.A01(this);
                cls = C93871g2t.class;
                i = -727357811;
                str = "FunFactPrompt";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -677607499:
                A0X = C93875g2y.A0G(this);
                cls = C93871g2t.class;
                i = -677607499;
                str = "InlineSurveyStoryActionLink";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -648329743:
                A0o = C93875g2y.A08(this);
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = -648329743;
                result = A0o.A1Q(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case -624790591:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -624790591);
                AbstractC98306he3.A0u(A0X, this, 110371416);
                cls = C93871g2t.class;
                i = -624790591;
                str = "GroupSnippet";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -595970350:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), -595970350);
                AbstractC98306he3.A0x(A0X, this, 1333374219);
                cls = C93871g2t.class;
                i = -595970350;
                str = "MarketplaceBrowseTabURIParams";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -589997300:
                A0X = C93875g2y.A0D(this);
                cls = C93871g2t.class;
                i = -589997300;
                str = "InformTreatmentViewModel";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -439078972:
                A0X = C93875g2y.A0R(this);
                cls = C93871g2t.class;
                i = -439078972;
                str = "LeadGenPostSubmissionCheckConfigScreen";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -324105364:
                i3 = -324105364;
                A00 = A00(A01(this, this), -324105364);
                cls3 = C93871g2t.class;
                str2 = "LiveVideoRehearsalInfo";
                result = A00.A1Q(cls3, str2, i3);
                return (BaseModelWithTree) result;
            case -273380876:
                A0o = C93875g2y.A0K(this);
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = -273380876;
                result = A0o.A1Q(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case -106843511:
                A0X = C93875g2y.A0T(this);
                cls = C93871g2t.class;
                i = -106843511;
                str = "LeadGenQuotePriceTextData";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case -26176325:
                A0X = C93875g2y.A0C(this);
                cls = C93871g2t.class;
                i = -26176325;
                str = "ImageAtRange";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 44209832:
                i3 = 44209832;
                A00 = A00(A01(this, this), 44209832);
                cls3 = C93871g2t.class;
                str2 = "LinkTargetStoreData";
                result = A00.A1Q(cls3, str2, i3);
                return (BaseModelWithTree) result;
            case 59994420:
                A0X = C93875g2y.A05(this);
                cls = C93871g2t.class;
                i = 59994420;
                str = "Group";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 153242639:
                A0o = C93875g2y.A02(this);
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = 153242639;
                result = A0o.A1Q(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case 153492059:
                A0X = C93875g2y.A0S(this);
                cls = C93871g2t.class;
                i = 153492059;
                str = "LeadGenQualityAdUnit";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 162951166:
                A0X = C93875g2y.A0J(this);
                cls = C93871g2t.class;
                i = 162951166;
                str = "InstreamVideoAdBreak";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 184927522:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 184927522);
                AbstractC98306he3.A11(A0X, this, -1745040396);
                AbstractC98306he3.A18(A0X, this, 2082485045);
                cls = C93871g2t.class;
                i = 184927522;
                str = "InformTreatmentLearnMoreViewModel";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 219492346:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 219492346);
                AbstractC98306he3.A11(A0X, this, 1775846958);
                AbstractC98306he3.A1B(A0X, this, C93871g2t.class, 1963806136, 1478880094);
                cls = C93871g2t.class;
                i = 219492346;
                str = "GroupHashtagWithDisplayString";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 264703363:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 264703363);
                AbstractC98306he3.A0r(A0X, this);
                AbstractC98306he3.A1E(A0X, this, 1782764648);
                A0X.A1S();
                cls = C93871g2t.class;
                i = 264703363;
                str = "InstagramUserV2";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 319803632:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 319803632);
                AbstractC98306he3.A11(A0X, this, -340323263);
                AbstractC98306he3.A0x(A0X, this, -2118185013);
                cls = C93871g2t.class;
                i = 319803632;
                str = "LeadGenPostThankYouCustomContent";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 329257907:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 329257907);
                AbstractC98306he3.A0v(A0X, this, 94851343);
                cls = C93871g2t.class;
                i = 329257907;
                str = "LikersOfContentConnection";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 342223236:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 342223236);
                AbstractC98306he3.A15(A0X, this, 548718735);
                cls = C93871g2t.class;
                i = 342223236;
                str = "InstreamTapAds";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 366865400:
                A0o = AbstractC98306he3.A0o(AbstractC92362far.A0I(this), this, 366865400);
                AbstractC98306he3.A1E(A0o, this, 100313435);
                A0o.A1S();
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = 366865400;
                result = A0o.A1Q(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case 398225996:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 398225996);
                AbstractC98306he3.A19(A0X, this, C93871g2t.class, 104993457, -624790591);
                cls = C93871g2t.class;
                i = 398225996;
                str = "GroupSnippetsConnection";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 422913742:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 422913742);
                AbstractC98306he3.A0v(A0X, this, -2023389329);
                cls = C93871g2t.class;
                i = 422913742;
                str = "GroupCommerceProductItemPotentialBuyersConnection";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 439964565:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 439964565);
                AbstractC98306he3.A11(A0X, this, -1367074078);
                AbstractC98306he3.A0w(A0X, this, 1434242890);
                AbstractC98306he3.A0y(A0X, this, 550023747);
                AbstractC98306he3.A15(A0X, this, -2104192335);
                cls = C93871g2t.class;
                i = 439964565;
                str = "FullIndexEducationInfo";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 464552352:
                i3 = 464552352;
                A00 = A00(A01(this, this), 464552352);
                cls3 = C93871g2t.class;
                str2 = "LocalPivot";
                result = A00.A1Q(cls3, str2, i3);
                return (BaseModelWithTree) result;
            case 488413358:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 488413358);
                A0X.A1l((EnumC95216gZ4) A0E(-1422950858, EnumC95216gZ4.A02), -1422950858);
                AbstractC98306he3.A10(A0X, this, 102727412);
                A0X.A1S();
                cls = C93871g2t.class;
                i = 488413358;
                str = "MarketplaceListingIntegrityStatusNoticeCTA";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 516467355:
                A0X = C93875g2y.A0H(this);
                cls = C93871g2t.class;
                i = 516467355;
                str = "InspirationsCustomFont";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 578088555:
                A0X = C93875g2y.A0U(this);
                cls = C93871g2t.class;
                i = 578088555;
                str = "LinkOpenActionLink";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 678248343:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 678248343);
                AbstractC98306he3.A0x(A0X, this, -1681546198);
                cls = C93871g2t.class;
                i = 678248343;
                str = "GamesInstantPlayStyleInfo";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 826394684:
                A0X = C93875g2y.A0E(this);
                cls = C93871g2t.class;
                i = 826394684;
                str = "InlineActivity";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 827089475:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 827089475);
                AbstractC98306he3.A19(A0X, this, C93871g2t.class, -1434478500, -439078972);
                cls = C93871g2t.class;
                i = 827089475;
                str = "LeadGenPostSubmissionCheckConfig";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 830230794:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 830230794);
                AbstractC98306he3.A11(A0X, this, -391211750);
                AbstractC98306he3.A1B(A0X, this, C93871g2t.class, 1960434964, 1502088776);
                cls = C93871g2t.class;
                i = 830230794;
                str = "GroupPostInsights";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 853965893:
                i3 = 853965893;
                A00 = A00(A01(this, this), 853965893);
                cls3 = C93871g2t.class;
                str2 = "IntegrityContextImageContextTrigger";
                result = A00.A1Q(cls3, str2, i3);
                return (BaseModelWithTree) result;
            case 876287505:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 876287505);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A1B(A0X, this, C93869g2q.class, 3344108, -493292361);
                cls = C93871g2t.class;
                i = 876287505;
                str = "HotspotEffect";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 884436645:
                A0X = C93875g2y.A06(this);
                cls = C93871g2t.class;
                i = 884436645;
                str = "GroupCommentInfo";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 907417532:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 907417532);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A1B(A0X, this, GraphQLStory.class, 109770997, -541423194);
                cls = C93871g2t.class;
                i = 907417532;
                str = "GroupCommerceProductItem";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 954409887:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 954409887);
                AbstractC98306he3.A0v(A0X, this, 94851343);
                cls = C93871g2t.class;
                i = 954409887;
                str = "MediaSetMediaConnection";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 995505444:
                A0o = C93875g2y.A0W(this);
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = 995505444;
                result = A0o.A1Q(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case 1054682295:
                A0o = C93875g2y.A0B(this);
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = 1054682295;
                result = A0o.A1Q(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case 1064171795:
                A0X = C93875g2y.A0O(this);
                cls = C93871g2t.class;
                i = 1064171795;
                str = "LeadGenInfoFieldData";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1127008570:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1127008570);
                AbstractC98306he3.A0w(A0X, this, 1442693436);
                AbstractC98306he3.A0w(A0X, this, 1959280821);
                AbstractC98306he3.A0w(A0X, this, -1646188531);
                AbstractC98306he3.A15(A0X, this, -1146454968);
                cls = C93871g2t.class;
                i = 1127008570;
                str = "LeadGenFormExperienceExperiment";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1258378332:
                A0X = C93875g2y.A0N(this);
                cls = C93871g2t.class;
                i = 1258378332;
                str = "LeadGenDeepLinkUserStatus";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1261774110:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1261774110);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A0w(A0X, this, -87093038);
                AbstractC98306he3.A0x(A0X, this, 3373707);
                cls = C93871g2t.class;
                i = 1261774110;
                str = "GroupPostTag";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1272630876:
                A0X = C93875g2y.A0P(this);
                cls = C93871g2t.class;
                i = 1272630876;
                str = "LeadGenLegalContent";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1292144731:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1292144731);
                AbstractC98306he3.A19(A0X, this, C93871g2t.class, 104993457, 826394684);
                cls = C93871g2t.class;
                i = 1292144731;
                str = "InlineActivitiesConnection";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1294502747:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1294502747);
                AbstractC98306he3.A14(A0X, this, 94851343);
                AbstractC98306he3.A19(A0X, this, C93869g2q.class, 104993457, -857105319);
                cls = C93871g2t.class;
                i = 1294502747;
                str = "GroupMemberProfilesConnection";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1313093494:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1313093494);
                AbstractC98306he3.A11(A0X, this, 1636184324);
                A0X.A1l((EnumC95211gYz) A0E(1386692239, EnumC95211gYz.A02), 1386692239);
                A0X.A1S();
                cls = C93871g2t.class;
                i = 1313093494;
                str = "LeadGenErrorNode";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1355694094:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1355694094);
                AbstractC98306he3.A11(A0X, this, -196041627);
                AbstractC98306he3.A0x(A0X, this, 116079);
                cls = C93871g2t.class;
                i = 1355694094;
                str = "GiphyStickerImage";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1436655048:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1436655048);
                AbstractC98306he3.A19(A0X, this, GraphQLTextWithEntities.class, 92313602, -618821372);
                cls = C93871g2t.class;
                i = 1436655048;
                str = "GraphSearchSnippet";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1478880094:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1478880094);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A0w(A0X, this, -524107635);
                AbstractC98306he3.A0x(A0X, this, 114586);
                cls = C93871g2t.class;
                i = 1478880094;
                str = "GroupHashtag";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1502088776:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1502088776);
                AbstractC98306he3.A0v(A0X, this, 110549828);
                cls = C93871g2t.class;
                i = 1502088776;
                str = "GroupPostInsightsMetric";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1554779868:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1554779868);
                AbstractC98306he3.A11(A0X, this, 134243535);
                AbstractC98306he3.A0x(A0X, this, 3373707);
                cls = C93871g2t.class;
                i = 1554779868;
                str = "LanguageDialect";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1577384830:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1577384830);
                AbstractC98306he3.A0w(A0X, this, 1462773001);
                AbstractC98306he3.A15(A0X, this, -57559218);
                cls = C93871g2t.class;
                i = 1577384830;
                str = "LiveVideoLiveWithEligibility";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1625591094:
                A0X = C93875g2y.A0M(this);
                cls = C93871g2t.class;
                i = 1625591094;
                str = "LeadGenData";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1647723330:
                A0o = AbstractC98306he3.A0o(AbstractC92362far.A0I(this), this, 1647723330);
                AbstractC98306he3.A0q(A0o, this);
                AbstractC98306he3.A1E(A0o, this, 100313435);
                A0o.A1S();
                A0D = AbstractC92400fbX.A0D(A0o);
                AbstractC92400fbX.A0F(A0D);
                cls2 = C93871g2t.class;
                i2 = 1647723330;
                result = A0o.A1Q(cls2, A0D, i2);
                return (BaseModelWithTree) result;
            case 1675042897:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1675042897);
                AbstractC98306he3.A14(A0X, this, -2107390546);
                AbstractC98306he3.A0q(A0X, this);
                AbstractC98306he3.A0r(A0X, this);
                AbstractC98306he3.A1E(A0X, this, 1782764648);
                A0X.A1S();
                cls = C93871g2t.class;
                i = 1675042897;
                str = "Game";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1894372869:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1894372869);
                AbstractC98306he3.A11(A0X, this, 954925063);
                AbstractC98306he3.A11(A0X, this, -872779225);
                AbstractC98306he3.A11(A0X, this, -340323263);
                AbstractC98306he3.A18(A0X, this, 1244415298);
                cls = C93871g2t.class;
                i = 1894372869;
                str = "IceBreakerMessage";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1929650300:
                A0X = C93877g30.A03(this);
                cls = C93871g2t.class;
                i = 1929650300;
                str = "MessengerAdsOnFeedMessagesWrapper";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 1941938020:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 1941938020);
                AbstractC98306he3.A19(A0X, this, C93871g2t.class, -258339049, -1321534887);
                cls = C93871g2t.class;
                i = 1941938020;
                str = "IAWLoadingStateExtension";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 2018676732:
                A0X = C93875g2y.A0A(this);
                cls = C93871g2t.class;
                i = 2018676732;
                str = "GroupsPendingPostMetadata";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 2057041437:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 2057041437);
                AbstractC98306he3.A0z(A0X, this, 1607416135);
                AbstractC98306he3.A0z(A0X, this, 1341572638);
                AbstractC98306he3.A0z(A0X, this, -2136197959);
                A0X.A1S();
                cls = C93871g2t.class;
                i = 2057041437;
                str = "InstreamAdsNativeTemplateViews";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 2082840380:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 2082840380);
                AbstractC98306he3.A1B(A0X, this, C93870g2s.class, 3386882, -1885602147);
                cls = C93871g2t.class;
                i = 2082840380;
                str = "FriendsWhoLikeEdge";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 2102261621:
                A0X = C93875g2y.A0X(AbstractC92362far.A0I(this), 2102261621);
                AbstractC98306he3.A11(A0X, this, -1152584517);
                AbstractC98306he3.A1C(A0X, this, C93871g2t.class, 42315621, 2102261621);
                AbstractC98306he3.A0x(A0X, this, 111972721);
                cls = C93871g2t.class;
                i = 2102261621;
                str = "LeadGenDependentQuestionDynamicInfo";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 2106356367:
                A0X = C93875g2y.A0I(this);
                cls = C93871g2t.class;
                i = 2106356367;
                str = "InstantArticleVersion";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            case 2145211222:
                A0X = C93875g2y.A04(this);
                cls = C93871g2t.class;
                i = 2145211222;
                str = "GraphSearchResultDecoration";
                result = A0X.A1Q(cls, str, i);
                return (BaseModelWithTree) result;
            default:
                return null;
        }
    }

    public final ImmutableList A0I() {
        return A0C(-1363133599, C93870g2s.class, -1087353613);
    }

    @Override // com.facebook.graphql.modelutil.BaseModel, X.AbstractC92400fbX, com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public final String getTypeName() {
        switch (this.mTypeTag) {
            case -2123090903:
                break;
            case -2105737026:
                break;
            case -2091554890:
                break;
            case -2046399982:
                break;
            case -2021705568:
            case -1928343575:
            case -1009859364:
            case -648329743:
            case -273380876:
            case 153242639:
            case 366865400:
            case 995505444:
            case 1054682295:
            case 1647723330:
                if (!isValidGraphServicesJNIModel()) {
                    break;
                } else {
                    break;
                }
            case -1999494651:
                break;
            case -1869465652:
                break;
            case -1822061582:
                break;
            case -1763916367:
                break;
            case -1723273906:
                break;
            case -1712381816:
                break;
            case -1683307369:
                break;
            case -1552901595:
                break;
            case -1489492388:
                break;
            case -1414323348:
                break;
            case -1376756022:
                break;
            case -1321534887:
                break;
            case -1198592389:
                break;
            case -1165848237:
                break;
            case -1151910554:
                break;
            case -1118489746:
                break;
            case -1088509825:
                break;
            case -1085288113:
                break;
            case -1039603140:
                break;
            case -1034094619:
                break;
            case -903898370:
                break;
            case -878166325:
                break;
            case -865065118:
                break;
            case -832834223:
                break;
            case -815306333:
                break;
            case -758502372:
                break;
            case -727357811:
                break;
            case -677607499:
                break;
            case -624790591:
                break;
            case -595970350:
                break;
            case -589997300:
                break;
            case -439078972:
                break;
            case -324105364:
                break;
            case -106843511:
                break;
            case -26176325:
                break;
            case 44209832:
                break;
            case 59994420:
                break;
            case 153492059:
                break;
            case 162951166:
                break;
            case 184927522:
                break;
            case 219492346:
                break;
            case 264703363:
                break;
            case 319803632:
                break;
            case 329257907:
                break;
            case 342223236:
                break;
            case 398225996:
                break;
            case 422913742:
                break;
            case 439964565:
                break;
            case 464552352:
                break;
            case 488413358:
                break;
            case 516467355:
                break;
            case 578088555:
                break;
            case 678248343:
                break;
            case 826394684:
                break;
            case 827089475:
                break;
            case 830230794:
                break;
            case 853965893:
                break;
            case 876287505:
                break;
            case 884436645:
                break;
            case 907417532:
                break;
            case 954409887:
                break;
            case 1064171795:
                break;
            case 1127008570:
                break;
            case 1258378332:
                break;
            case 1261774110:
                break;
            case 1272630876:
                break;
            case 1292144731:
                break;
            case 1294502747:
                break;
            case 1313093494:
                break;
            case 1355694094:
                break;
            case 1436655048:
                break;
            case 1478880094:
                break;
            case 1502088776:
                break;
            case 1554779868:
                break;
            case 1577384830:
                break;
            case 1625591094:
                break;
            case 1675042897:
                break;
            case 1894372869:
                break;
            case 1929650300:
                break;
            case 1941938020:
                break;
            case 2018676732:
                break;
            case 2057041437:
                break;
            case 2082840380:
                break;
            case 2102261621:
                break;
            case 2106356367:
                break;
            case 2145211222:
                break;
        }
        return super.getTypeName();
    }
}
