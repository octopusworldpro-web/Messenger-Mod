.class public final enum Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

.field public static final enum A02:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

.field public static final enum A03:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

.field public static final enum A04:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

.field public static final enum A05:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

.field public static final enum A06:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

.field public static final enum A07:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "STORIES_VIEWER_WINDOW_PREFETCH"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A06:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    const-string v1, "STORIES_VIEWER_AD_PREFETCHING"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A05:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    const-string v1, "STORIES_OMNISTORE_DELTA_PREFETCH"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A03:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    const-string v1, "STORIES_INBOX_UNIT_PREFETCH"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A02:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    const-string v1, "STORIES_TAB_THUMBNAIL_PREFETCH"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    invoke-direct {v6, v1, v0}, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A04:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    const-string v1, "SYNC_DELTA_PREFETCH_FOR_STORIES"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    invoke-direct {v7, v1, v0}, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A07:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    filled-new-array/range {v2 .. v7}, [Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    move-result-object v1

    sput-object v1, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A01:[Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;
    .locals 1

    const-class v0, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A01:[Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    return-object v0
.end method


# virtual methods
.method public ESh()Z
    .locals 1

    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A06:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A05:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
