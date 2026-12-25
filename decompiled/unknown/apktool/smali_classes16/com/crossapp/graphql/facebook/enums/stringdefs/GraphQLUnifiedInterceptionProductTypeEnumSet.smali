.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLUnifiedInterceptionProductTypeEnumSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v27, "WHATSAPP_DEEPLINK_PAGE"

    const-string v28, "WHATSAPP_PAGE"

    const-string v0, "ADD_PHOTO"

    const-string v1, "BRANDAWARENESS"

    const-string v2, "BRANDED_CONTENT"

    const-string v3, "BRANDTAGGING"

    const-string v4, "CALENDAR_HOTSPOTS"

    const-string v5, "CALL_NOW"

    const-string v6, "DEFAULT_MEDIA"

    const-string v7, "EVENT"

    const-string v8, "FUNDRAISER_DONATE_BUTTON"

    const-string v9, "HASHTAG"

    const-string v10, "JOB"

    const-string v11, "LDP"

    const-string v12, "MARKETPLACE_JOBS"

    const-string v13, "MARKETPLACE_VERTICALS"

    const-string v14, "MESSAGEPAGE"

    const-string v15, "MESSAGE_BUTTON"

    const-string v16, "MOVIE"

    const-string v17, "OFFER"

    const-string v18, "PAGES_INTEGRITY_FAKE_NEWS"

    const-string v19, "PAGES_INTEGRITY_UNPUBLISHED_CONTENT"

    const-string v20, "PRODUCT_TAGGING_NUX"

    const-string v21, "QPC"

    const-string v22, "SCHEDULE_POST_TIME"

    const-string v23, "SELL_MESSAGE"

    const-string v24, "SERVICE"

    const-string v25, "UNKNOWN"

    const-string v26, "VOLUNTEERING"

    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLUnifiedInterceptionProductTypeEnumSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLUnifiedInterceptionProductTypeEnumSet;->A00:Ljava/util/Set;

    return-object v0
.end method
