.class public final Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;
.super Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;
.source ""


# static fields
.field public static final CREATOR:LX/BVo;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/feT;

    invoke-direct {v0, v1}, LX/feT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;->CREATOR:LX/BVo;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()LX/A2j;
    .locals 1

    sget-object v0, LX/A2j;->A06:LX/A2j;

    return-object v0
.end method

.method public A01()LX/29j;
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;->A00:Z

    invoke-static {v0}, LX/2ni;->A02(Z)LX/2ni;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;->A00:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
