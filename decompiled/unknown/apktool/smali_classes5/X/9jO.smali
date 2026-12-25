.class public final LX/9jO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/BU9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9jO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9jO;->A02:LX/BU9;

    sget-object v0, LX/8uP;->A0c:LX/8uP;

    iput-object v0, p0, LX/9jO;->A00:LX/Dqc;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/9jO;->A02:LX/BU9;

    invoke-interface {v2, p4}, LX/BU9;->ENt(LX/VcI;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, LX/9jO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/TWi;

    invoke-direct {v0, v1, p1, v2, p4}, LX/TWi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/BU9;LX/VcI;)V

    return-object v0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9jO;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9jO;->A00:LX/Dqc;

    return-object v0
.end method
