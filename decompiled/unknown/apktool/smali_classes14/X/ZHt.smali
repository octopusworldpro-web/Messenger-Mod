.class public final LX/ZHt;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/SWN;

.field public final A04:LX/bLC;


# direct methods
.method public constructor <init>(LX/bLC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZHt;->A04:LX/bLC;

    iget-object v0, p1, LX/bLC;->A03:LX/SWN;

    iput-object v0, p0, LX/ZHt;->A03:LX/SWN;

    iget-object v0, p1, LX/bLC;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZHt;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bLC;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/ZHt;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/bLC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZHt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ForwardMessagePluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x26b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    iget-object v3, p0, LX/ZHt;->A03:LX/SWN;

    iget-object v2, p0, LX/ZHt;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZHt;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/ZHt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2, v3, p1}, LX/R0p;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SWN;Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
