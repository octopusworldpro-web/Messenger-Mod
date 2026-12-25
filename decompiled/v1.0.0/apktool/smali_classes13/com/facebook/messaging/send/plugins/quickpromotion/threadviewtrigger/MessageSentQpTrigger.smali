.class public final Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;->A02:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {p2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/send/plugins/quickpromotion/threadviewtrigger/MessageSentQpTrigger;->A01:LX/13Y;

    return-void
.end method
