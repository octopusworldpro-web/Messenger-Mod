.class public final Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdTypePlatformMetadata;
.super Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;
.source ""


# static fields
.field public static final CREATOR:LX/BVo;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/feT;

    invoke-direct {v0, v1}, LX/feT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdTypePlatformMetadata;->CREATOR:LX/BVo;

    return-void
.end method


# virtual methods
.method public A00()LX/A2j;
    .locals 1

    sget-object v0, LX/A2j;->A03:LX/A2j;

    return-object v0
.end method

.method public A01()LX/29j;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdTypePlatformMetadata;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v0, LX/2NL;->A00:LX/2NL;

    return-object v0

    :cond_0
    new-instance v0, LX/2PB;

    invoke-direct {v0, v1}, LX/2PB;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdTypePlatformMetadata;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
