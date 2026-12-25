.class public final LX/RiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewVideoAttachmentView$requestPermissionSaveVideo$1$onPermissionsGranted$1"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/78R;

.field public final synthetic A02:LX/Yig;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/78R;LX/Yig;)V
    .locals 0

    iput-object p2, p0, LX/RiP;->A01:LX/78R;

    iput-object p1, p0, LX/RiP;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/RiP;->A02:LX/Yig;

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
    .locals 11

    iget-object v2, p0, LX/RiP;->A01:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/78R;->A0w:LX/78i;

    if-eqz v1, :cond_2

    const/4 v9, 0x0

    const v0, 0x7f1415e1

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    iget-object v0, v2, LX/78R;->A1X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/771;

    iget-object v5, v2, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v2, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    const/16 v0, 0x224

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_save_player_view"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    iget-object v4, p0, LX/RiP;->A00:Landroid/app/Activity;

    iget-object v8, p0, LX/RiP;->A02:LX/Yig;

    iget-object v0, v2, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v9

    :cond_1
    const/4 v10, 0x1

    invoke-virtual/range {v3 .. v10}, LX/771;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/Yig;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;

    :cond_2
    return-void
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
