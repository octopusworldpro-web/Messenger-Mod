.class public final LX/RGX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/attribution/InlineReplyFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/attribution/InlineReplyFragment;)V
    .locals 0

    iput-object p1, p0, LX/RGX;->A00:Lcom/facebook/messaging/attribution/InlineReplyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v1, p0, LX/RGX;->A00:Lcom/facebook/messaging/attribution/InlineReplyFragment;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    iget-boolean v0, v1, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0J:LX/74G;

    iget-object v2, v1, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0B:Ljava/lang/String;

    const-string v0, "cancel_inline_reply_dialog_event"

    invoke-static {v2, v3, v0, v1}, LX/74G;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/74G;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
