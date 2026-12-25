.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPagesComposerInterceptionProductTypeEnumSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const-string v32, "WHATSAPP_DEEPLINK_PAGE"

    const-string v33, "WHATSAPP_PAGE"

    const-string v0, "BRANDAWARENESS"

    const-string v1, "BRANDED_CONTENT"

    const-string v2, "BRANDTAGGING"

    const-string v3, "CALL_NOW"

    const-string v4, "EVENT"

    const-string v5, "FOODDRINK"

    const-string v6, "FUNDRAISER_DONATE_BUTTON"

    const-string v7, "INSIGHTS_PHOTO_UPSELL"

    const-string v8, "JOB"

    const-string v9, "JOB_GENERIC_LINK"

    const-string v10, "JOB_PARTNER_LINK"

    const-string v11, "LDP"

    const-string v12, "MARKETPLACE_JOBS"

    const-string v13, "MARKETPLACE_LISTING"

    const-string v14, "MARKETPLACE_MOTORS"

    const-string v15, "MARKETPLACE_REAL_ESTATE"

    const-string v16, "MESSAGEPAGE"

    const-string v17, "MESSAGE_BUTTON"

    const-string v18, "MOVIE"

    const-string v19, "NME_BENEFIT_LINK_IN_POST"

    const-string v20, "NONE"

    const-string v21, "OFFER"

    const-string v22, "PAGES_INTEGRITY_FAKE_NEWS"

    const-string v23, "PAGES_INTEGRITY_UNPUBLISHED_CONTENT"

    const-string v24, "PRODUCT_TAGGING_NUX"

    const-string v25, "QPC"

    const-string v26, "SALESPROMO"

    const-string v27, "SCHEDULE_POST_TIME"

    const-string v28, "SELL"

    const-string v29, "SELL_MESSAGE"

    const-string v30, "SERVICE"

    const-string v31, "VOLUNTEERING"

    filled-new-array/range {v0 .. v33}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPagesComposerInterceptionProductTypeEnumSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPagesComposerInterceptionProductTypeEnumSet;->A00:Ljava/util/Set;

    return-object v0
.end method
