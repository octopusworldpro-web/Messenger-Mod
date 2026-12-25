.class public final LX/1Vx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/8BL;

.field public final A04:LX/4Jn;

.field public final A05:LX/0yq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Vx;->A01:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Vx;->A00:LX/13Y;

    const/16 v1, 0x416b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Vx;->A02:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/3Bh;

    invoke-direct {v0, p0, v1}, LX/3Bh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1Vx;->A05:LX/0yq;

    const/4 v1, 0x2

    new-instance v0, LX/3Bj;

    invoke-direct {v0, p0, v1}, LX/3Bj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1Vx;->A04:LX/4Jn;

    new-instance v0, LX/3I5;

    invoke-direct {v0, p0, v1}, LX/3I5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1Vx;->A03:LX/8BL;

    return-void
.end method

.method public static final A00(LX/1Vx;)V
    .locals 1

    iget-object v0, p0, LX/1Vx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vx;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    :cond_0
    return-void
.end method
