.class public final LX/L2S;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/76e;

.field public final A03:LX/MM4;


# direct methods
.method public constructor <init>(LX/MM4;LX/76e;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/L2S;->A02:LX/76e;

    iput-object p1, p0, LX/L2S;->A03:LX/MM4;

    iget-object v0, p1, LX/MM4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/L2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/MM4;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/L2S;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveLocationPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x279

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/message/multiselect/event/DeleteBulkDeleteMessageEvent;

    iget-object v2, p0, LX/L2S;->A02:LX/76e;

    iget-object v1, p0, LX/L2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/L2S;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2, p1}, LX/LNx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/message/multiselect/event/DeleteBulkDeleteMessageEvent;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
