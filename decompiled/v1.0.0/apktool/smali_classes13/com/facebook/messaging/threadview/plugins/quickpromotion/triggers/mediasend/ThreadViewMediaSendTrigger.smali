.class public final Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ycv;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/3Ap;

.field public final A03:LX/0T4;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V
    .locals 2

    invoke-static {p2, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;->A02:LX/3Ap;

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;->A01:Landroid/content/Context;

    const/16 v0, 0x2a

    new-instance v1, LX/VmS;

    invoke-direct {v1, p0, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00u;

    invoke-direct {v0, v1}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;->A03:LX/0T4;

    return-void
.end method
