.class public final LX/8cN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public volatile A03:LX/8cP;

.field public volatile A04:LX/AOA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8cN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8cN;->A01:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8cN;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00()LX/8cP;
    .locals 4

    iget-object v0, p0, LX/8cN;->A03:LX/8cP;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8cN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8cN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8cN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10351

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8cO;

    new-instance v0, LX/8cP;

    invoke-direct {v0, v1, v3, v2}, LX/8cP;-><init>(LX/inU;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/8cN;->A03:LX/8cP;

    iget-object v1, p0, LX/8cN;->A03:LX/8cP;

    const-string v0, "null cannot be cast to non-null type com.facebook.locationsharing.core.LiveLocationSessionRepositoryProxy"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method
