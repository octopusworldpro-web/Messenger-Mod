.class public final LX/RiS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SaveVideoMenuItem$requestPermissionSaveVideo$1$onPermissionsGranted$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A03:LX/Rts;

.field public final synthetic A04:LX/Yig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Rts;LX/Yig;)V
    .locals 0

    iput-object p4, p0, LX/RiS;->A03:LX/Rts;

    iput-object p2, p0, LX/RiS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/RiS;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/RiS;->A04:LX/Yig;

    iput-object p3, p0, LX/RiS;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 10

    move-object v6, p1

    if-eqz p1, :cond_1

    check-cast v6, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iget-object v2, p0, LX/RiS;->A03:LX/Rts;

    iget-object v0, v2, LX/Rts;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHw;

    iget-object v4, p0, LX/RiS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dDO;->A0f:LX/dDO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/RHw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v2, LX/Rts;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/771;

    const-string v1, "SaveVideoMenuItem"

    const-string v0, "video_save_thread_view"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    iget-object v3, p0, LX/RiS;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/RiS;->A04:LX/Yig;

    iget-object v0, p0, LX/RiS;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v9}, LX/771;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/Yig;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
