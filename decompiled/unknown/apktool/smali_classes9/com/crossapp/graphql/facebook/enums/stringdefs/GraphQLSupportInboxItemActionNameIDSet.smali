.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLSupportInboxItemActionNameIDSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const-string v41, "WHITEHAT_PUBLISH_REQUEST"

    const-string v42, "WHITEHAT_USE_REOPENING_CREDIT"

    const-string v0, "APPEAL_AD_REPORT_DECISION"

    const-string v1, "APPEAL_PAGE_BAN"

    const-string v2, "APPEAL_PAGE_NAME_CHANGE"

    const-string v3, "APPEAL_REPORT_DECISION"

    const-string v4, "AR_EFFECT_APPEAL"

    const-string v5, "BLOCK_USER"

    const-string v6, "CANCEL_REPORT"

    const-string v7, "CHANGE_AD_PREFERENCES"

    const-string v8, "CLICK_APPEAL_TO_OVERSIGHT_BOARD_CTA"

    const-string v9, "COPYRIGHT_MATCH_TICKET_SEE_DETAILS"

    const-string v10, "DELETE"

    const-string v11, "GET_STARTED_CCS_REQUEST"

    const-string v12, "LEAVE_GRPOUP"

    const-string v13, "LINKSHIM_SEE_OPTIONS"

    const-string v14, "MESSENGER_APPEAL_ANOTHER_REVIEW"

    const-string v15, "MESSENGER_APPEAL_REPORT_DECISION"

    const-string v16, "MUTE_CONVERSATION"

    const-string v17, "OPEN_AFX_TAKEDOWN_FLOW"

    const-string v18, "OPEN_COMMERCE_POLICY_PAGE"

    const-string v19, "OPEN_COMMERCE_VIDEO_APPEALS_FLOW"

    const-string v20, "OPEN_GEOBLOCK_ACTIONED_CONTENT"

    const-string v21, "OPEN_GEOBLOCK_TRANSPARENCY_CENTER"

    const-string v22, "OPEN_MARKETPLACE_REPORT_APPEAL_FLOW"

    const-string v23, "OPEN_MESSENGER_COMMUNITY_STANDARDS"

    const-string v24, "OPEN_OVERSIGHT_BOARD_DECISION"

    const-string v25, "OPEN_REPORTED_CONTENT_LINK"

    const-string v26, "OPEN_SUICIDE_PREVENTION_CONCERN_RESOURCE"

    const-string v27, "REPLY_TO_THE_OVERSIGHT_BOARD"

    const-string v28, "REPORTER_SEE_OPTIONS"

    const-string v29, "RESTRICT_USER"

    const-string v30, "SEE_ADVERTISER_STANDARDS"

    const-string v31, "SEE_REPORTED_AD"

    const-string v32, "SOAP_UNPUBLISH"

    const-string v33, "TEST"

    const-string v34, "UNFOLLOW"

    const-string v35, "UNFRIEND"

    const-string v36, "UNLIKE"

    const-string v37, "WHITEHAT_GIVE_TO_CHARITY"

    const-string v38, "WHITEHAT_INCOMPLETE_FIX"

    const-string v39, "WHITEHAT_PAYMENT_ISSUE"

    const-string v40, "WHITEHAT_PAYOUT_DISPUTE"

    filled-new-array/range {v0 .. v42}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLSupportInboxItemActionNameIDSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLSupportInboxItemActionNameIDSet;->A00:Ljava/util/Set;

    return-object v0
.end method
