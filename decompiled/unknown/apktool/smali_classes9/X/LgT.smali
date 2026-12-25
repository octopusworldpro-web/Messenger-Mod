.class public final LX/LgT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LgT;->A00:LX/13Y;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LgT;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/LgT;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    new-instance v0, LX/MUI;

    invoke-direct {v0, p1, v1, p2, p3}, LX/MUI;-><init>(Landroid/app/Activity;LX/72Y;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/LgT;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    new-instance v0, LX/MSE;

    invoke-direct {v0, v1, p3}, LX/MSE;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/LgT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LX/LgT;->A00(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
