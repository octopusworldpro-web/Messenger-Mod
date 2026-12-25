.class public final LX/6nY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:LX/5hu;

.field public final A01:LX/8Fo;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5hu;LX/8Fo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6nY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6nY;->A00:LX/5hu;

    iput-object p3, p0, LX/6nY;->A01:LX/8Fo;

    sget-object v0, LX/5hw;->A00:LX/5hw;

    iput-object v0, p0, LX/6nY;->A03:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/6nY;->A03:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 3

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2, p8}, LX/8GR;->CzX(I)I

    move-result v2

    sget-object v0, LX/6r2;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6r2;

    if-nez v2, :cond_1

    sget-object v2, LX/6r2;->A0J:LX/6r2;

    :cond_1
    sget-object v0, LX/6r2;->A0J:LX/6r2;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/6r2;->A0I:LX/6r2;

    if-eq v2, v0, :cond_2

    iget-object v1, p0, LX/6nY;->A00:LX/5hu;

    iget-object v0, p0, LX/6nY;->A01:LX/8Fo;

    invoke-virtual {v1, p2, v0, p8}, LX/5hu;->A00(LX/8GR;LX/8Fo;I)LX/QxJ;

    move-result-object v0

    new-instance v1, LX/6ub;

    invoke-direct {v1, v2, v0}, LX/6ub;-><init>(LX/6r2;LX/QxJ;)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
