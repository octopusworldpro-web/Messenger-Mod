.class public final LX/RiF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DownloadAttachmentDialogFragment$onCreate$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/RiF;->A00:Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;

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

    iget-object v3, p0, LX/RiF;->A00:Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;

    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A04:Lcom/facebook/messaging/attachments/OtherAttachmentData;

    if-eqz v0, :cond_10

    const-string v4, "Required value was null."

    const/4 v5, 0x0

    iget-object v0, v0, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_b

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    iget-object v4, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A04:Lcom/facebook/messaging/attachments/OtherAttachmentData;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    :goto_0
    iget-object v0, v4, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A04:Lcom/facebook/messaging/attachments/OtherAttachmentData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    :cond_0
    const-string v0, "text/x-vCard"

    const/4 v1, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A00:Landroid/content/Context;

    const-string v4, "context"

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v5

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    invoke-static {v0, v2}, LX/FRS;->A00(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A06:LX/0A3;

    if-nez v0, :cond_5

    const-string v0, "secureContextHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0A3;->A02()LX/0Te;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_7
    iget-object v2, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A07:LX/6yT;

    if-nez v2, :cond_8

    const-string v0, "errorDialogs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A05:Ljava/lang/String;

    const v0, 0x7f14083c

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void

    :cond_b
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    iget-object v1, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "threadKey"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A04:Lcom/facebook/messaging/attachments/OtherAttachmentData;

    const-string v0, "attachment"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v8, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    if-nez v8, :cond_c

    const-string v0, "blueServiceOperationFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    iget-object v6, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const v10, 0x41aad478

    const/16 v0, 0x16d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x1

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    if-eqz v2, :cond_f

    iput-object v2, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A02:LX/IhC;

    const/4 v0, 0x2

    new-instance v1, LX/Q8l;

    invoke-direct {v1, v3, v0}, LX/Q8l;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A09:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_e

    const-string v0, "uiExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_f
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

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
