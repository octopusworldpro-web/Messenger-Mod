.class public final LX/jiQ;
.super LX/7XB;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/jiQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40151

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/jiQ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/jiQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/jiQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    new-instance v0, LX/jiO;

    invoke-direct {v0, v3, v1, v2}, LX/jiO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;J)V

    return-object v0
.end method
