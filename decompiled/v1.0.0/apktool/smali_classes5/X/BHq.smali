.class public final LX/BHq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Aiq(LX/29j;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/29j;->A0G()Z

    move-result v0

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/marketplace/MarketplaceTabPlatformMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/marketplace/MarketplaceTabPlatformMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/marketplace/MarketplaceTabPlatformMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/marketplace/MarketplaceTabPlatformMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/facebook/messaging/model/platformmetadata/types/marketplace/MarketplaceTabPlatformMetadata;

    return-object v0
.end method
