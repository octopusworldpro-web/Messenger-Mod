.class public final Lcom/facebook/messaging/commerce/qa/manageprivatereply/intent/QAManagePrivateReplyIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ju;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    const-string v0, "fb-messenger"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    const-string v0, "manage_qa_private_reply"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A03([Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/commerce/qa/manageprivatereply/intent/QAManagePrivateReplyIntentHandler;->A00:LX/0Ju;

    return-void
.end method
