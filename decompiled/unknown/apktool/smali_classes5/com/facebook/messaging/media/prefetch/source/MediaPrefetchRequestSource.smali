.class public final enum Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

.field public static final enum A02:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

.field public static final enum A03:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

.field public static final enum A04:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

.field public static final enum A05:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "SYNC_DELTA_PREFETCH"

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A04:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    const-string v1, "THREAD_VIEW_PREFETCH"

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A05:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    const-string v1, "MEDIA_VIEW_PREFETCH"

    const/4 v0, 0x2

    new-instance v3, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A03:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    const-string v2, "MDCORE_NEW_MESSAGE_PREFETCH"

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A02:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    filled-new-array {v5, v4, v3, v0}, [Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    move-result-object v1

    sput-object v1, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A01:[Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;
    .locals 1

    const-class v0, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A01:[Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    return-object v0
.end method


# virtual methods
.method public synthetic ESh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
