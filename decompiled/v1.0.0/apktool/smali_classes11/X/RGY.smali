.class public final LX/RGY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/attribution/InlineReplyFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/attribution/InlineReplyFragment;)V
    .locals 0

    iput-object p1, p0, LX/RGY;->A00:Lcom/facebook/messaging/attribution/InlineReplyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/RGY;->A00:Lcom/facebook/messaging/attribution/InlineReplyFragment;

    iget-object v2, v4, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A09:LX/W9c;

    if-nez v2, :cond_0

    const-string v0, "slideUpDialogView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/W9c;->A01()V

    iget-boolean v0, v4, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0J:LX/74G;

    iget-object v2, v4, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0B:Ljava/lang/String;

    const-string v0, "cancel_inline_reply_dialog_event"

    invoke-static {v2, v3, v0, v1}, LX/74G;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/74G;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
