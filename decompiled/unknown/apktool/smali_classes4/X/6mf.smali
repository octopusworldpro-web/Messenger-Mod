.class public final LX/6mf;
.super LX/7XB;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc03d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6mf;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6mf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/5bM;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HIDDEN_MESSAGE_STATE_UI_STATE_PREFIX"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/5bM;->A00(Ljava/lang/String;Z)LX/5bN;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;
    .locals 1

    invoke-virtual {p0, p1}, LX/6mf;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    return-object v0
.end method
