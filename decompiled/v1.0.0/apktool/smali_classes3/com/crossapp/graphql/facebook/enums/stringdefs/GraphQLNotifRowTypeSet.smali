.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLNotifRowTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const-string v32, "WORK_PRIORITY_NULL_STATE"

    const-string v33, "XFAM_NOTIFICATION"

    const-string v0, "AD"

    const-string v1, "AYMT_PAGES_IG_NOTIFICATION"

    const-string v2, "BLOKS"

    const-string v3, "BUCKET_HEADER"

    const-string v4, "CACHED"

    const-string v5, "CATEGORY"

    const-string v6, "CUSTOMIZED_WIDGET"

    const-string v7, "DATING_WIDGET"

    const-string v8, "DEBUG_INVALIDATION"

    const-string v9, "EMPTY_STATE_WIDGET"

    const-string v10, "EVENTS_YML_WIDGET"

    const-string v11, "EXPLORE_WIDGET"

    const-string v12, "FOLDER"

    const-string v13, "HORIZON_INBOX"

    const-string v14, "IG_NOTIFICATION"

    const-string v15, "JEWEL_TRAY"

    const-string v16, "MARKETPLACE_WIDGET"

    const-string v17, "MEDIA_WIDGET_ROW"

    const-string v18, "MESSSAGES"

    const-string v19, "NOTIFICATION"

    const-string v20, "NT_VIEW"

    const-string v21, "PUSH"

    const-string v22, "PYMK"

    const-string v23, "REELS_WIDGET"

    const-string v24, "SEARCH_WIDGET"

    const-string v25, "SEE_PREVIOUS_BUTTON"

    const-string v26, "TIMELINE"

    const-string v27, "WATCH_WIDGET_CONTENT"

    const-string v28, "WIDGET"

    const-string v29, "WIDGET_FEED_CONTENT"

    const-string v30, "WIDGET_HEADER"

    const-string v31, "WORK_MORE_NULL_STATE"

    filled-new-array/range {v0 .. v33}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLNotifRowTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLNotifRowTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
