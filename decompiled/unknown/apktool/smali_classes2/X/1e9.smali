.class public final LX/1e9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1eP;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41d8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1e9;->A05:LX/13Y;

    const/16 v1, 0x4077

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1e9;->A04:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1e9;->A01:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1e9;->A02:LX/13Y;

    const/16 v1, 0x45fa

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1e9;->A03:LX/13Y;

    const/16 v0, 0x462b

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/1e9;->A06:LX/2yb;

    return-void
.end method


# virtual methods
.method public final A00()LX/1eP;
    .locals 8

    iget-object v0, p0, LX/1e9;->A00:LX/1eP;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iget-object v0, p0, LX/1e9;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1eF;

    iget-object v0, p0, LX/1e9;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4kX;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1e9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1J3;

    iget-object v0, p0, LX/1e9;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Kh;

    iget-object v0, p0, LX/1e9;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1e9;->A06:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    new-instance v2, LX/1eK;

    invoke-direct/range {v2 .. v7}, LX/1eK;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/1J3;LX/4Kh;LX/4kX;)V

    new-instance v0, LX/1eP;

    invoke-direct {v0, v3, v1, v2}, LX/1eP;-><init>(Landroid/content/Context;LX/1eF;LX/1eK;)V

    iput-object v0, p0, LX/1e9;->A00:LX/1eP;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method
