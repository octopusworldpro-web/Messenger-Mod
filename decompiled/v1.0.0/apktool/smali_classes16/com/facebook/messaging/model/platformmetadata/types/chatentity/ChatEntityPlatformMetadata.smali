.class public final Lcom/facebook/messaging/model/platformmetadata/types/chatentity/ChatEntityPlatformMetadata;
.super Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;
.source ""


# static fields
.field public static final CREATOR:LX/BVo;


# instance fields
.field public A00:Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/feT;

    invoke-direct {v0, v1}, LX/feT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/ChatEntityPlatformMetadata;->CREATOR:LX/BVo;

    return-void
.end method


# virtual methods
.method public A00()LX/A2j;
    .locals 1

    sget-object v0, LX/A2j;->A05:LX/A2j;

    return-object v0
.end method

.method public A01()LX/29j;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/ChatEntityPlatformMetadata;->A00:Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    const-string v1, "content_id"

    iget-object v0, v3, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/ChatEntityPlatformMetadata;->A00:Lcom/facebook/messaging/model/platformmetadata/types/chatentity/MessagePlatformChatEntity;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
