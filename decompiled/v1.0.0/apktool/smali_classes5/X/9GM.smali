.class public final LX/9GM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9GM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p2, p0, LX/9GM;->A01:Z

    return-void
.end method


# virtual methods
.method public synthetic BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ER7(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/Sa7;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/9GM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/9GM;->A01:Z

    invoke-static {v1, p1, v0}, LX/9cu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Z)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/5nh;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/AL4;->A00(LX/Sa7;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/5hw;->A00:LX/5hw;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6ub;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/6ub;->A00:LX/6r2;

    sget-object v0, LX/6r2;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method
