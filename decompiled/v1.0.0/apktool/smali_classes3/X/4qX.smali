.class public final LX/4qX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4qX;->A00:LX/13Y;

    const/16 v0, 0x479a

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/4qX;->A01:LX/2yb;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;LX/4qX;Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    sget-object v0, LX/2SP;->A02:LX/2SP;

    if-eq v0, p1, :cond_1

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x44ce

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const v0, 0xc5cc

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object p0

    sget-object v0, LX/2SP;->A03:LX/2SP;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/2SP;->A04:LX/2SP;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2XI;

    new-instance v1, LX/4qY;

    invoke-direct {v1, p1, p0}, LX/4qY;-><init>(LX/2SP;LX/13X;)V

    iget-object v0, p2, LX/4qX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p3, v0}, LX/2XI;->A04(LX/SV3;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;J)V
    .locals 1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, p2, p0, v0}, LX/4qX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;LX/4qX;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
