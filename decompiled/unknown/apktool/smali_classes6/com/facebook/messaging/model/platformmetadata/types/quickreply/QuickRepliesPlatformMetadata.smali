.class public final Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;
.super Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;
.source ""


# static fields
.field public static final CREATOR:LX/BVo;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Bwv;

    invoke-direct {v0, v1}, LX/Bwv;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;->CREATOR:LX/BVo;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
