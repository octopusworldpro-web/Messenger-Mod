.class public final Lcom/facebook/photos/base/debug/DebugImageTracker;
.super LX/3DT;
.source ""

# interfaces
.implements LX/8Fk;
.implements LX/BUL;


# instance fields
.field public final A00:LX/01u;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1388

    new-instance v0, LX/01u;

    invoke-direct {v0, v1}, LX/01u;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/photos/base/debug/DebugImageTracker;->A00:LX/01u;

    return-void
.end method


# virtual methods
.method public FFY(JJ)V
    .locals 0

    invoke-static {}, LX/3Aq;->A0E()V

    return-void
.end method

.method public FFZ()V
    .locals 0

    invoke-static {}, LX/3Aq;->A0E()V

    return-void
.end method

.method public FFa()V
    .locals 1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public FFd(JJ)V
    .locals 1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public FZY(LX/4LC;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
