.class public final LX/eXi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfg;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    iput-object p1, p0, LX/eXi;->A00:Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    iput-object p2, p0, LX/eXi;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0s()V
    .locals 1

    iget-object v0, p0, LX/eXi;->A00:Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    invoke-static {v0}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public FXG(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dUM;LX/1Cr;)V
    .locals 3

    iget-object v2, p2, LX/dUM;->A00:Lcom/facebook/user/model/User;

    if-nez v2, :cond_0

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    invoke-virtual {p2}, LX/dUM;->A00()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/user/model/User;

    invoke-direct {v2, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    :cond_0
    iget-object v0, p0, LX/eXi;->A00:Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    invoke-static {p1, v0, v2, p3}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;Lcom/facebook/user/model/User;LX/1Cr;)V

    return-void
.end method

.method public FYa(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/eXi;->A00:Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    invoke-static {v3}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0B(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v3, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0D:LX/dUM;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0D:LX/dUM;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, p1}, LX/dUH;->A03(LX/dUM;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/eXi;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v3, v0, v2, p1}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0A(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fjp(I)V
    .locals 1

    iget-object v0, p0, LX/eXi;->A00:Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    iput p1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    invoke-static {v0}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V

    return-void
.end method
