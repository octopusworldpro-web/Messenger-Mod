.class public final LX/9Ha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# instance fields
.field public final A00:LX/Dsm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/967;->A00:LX/967;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/9Ha;-><init>(LX/Dsm;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/Dsm;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Ha;->A00:LX/Dsm;

    return-void
.end method


# virtual methods
.method public synthetic BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ER7(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/Sa7;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/5ps;->A0I(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/5ps;->A0G(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/5hR;->A00:LX/5hR;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9Ha;->A00:LX/Dsm;

    invoke-interface {v0, p1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
