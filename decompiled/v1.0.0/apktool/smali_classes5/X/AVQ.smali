.class public final LX/AVQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/AZT;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/AVQ;->A00:Landroid/content/Context;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AVQ;->A02:LX/13Y;

    new-instance v0, LX/AZT;

    invoke-direct {v0}, LX/AZT;-><init>()V

    iput-object v0, p0, LX/AVQ;->A01:LX/AZT;

    return-void
.end method

.method public static final A00(LX/AVe;LX/AVW;LX/AVQ;)LX/AVi;
    .locals 8

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    const v0, 0x14362

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iget-object v4, p2, LX/AVQ;->A00:Landroid/content/Context;

    new-instance v3, LX/AVi;

    move-object v5, p0

    move-object v6, p1

    move-object p0, v7

    invoke-direct/range {v3 .. v8}, LX/AVi;-><init>(Landroid/content/Context;LX/AVe;LX/AVW;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/AVj;

    invoke-direct {v0, v2}, LX/AVj;-><init>(LX/13Y;)V

    iput-object v0, v3, LX/AVi;->A05:LX/AVj;

    return-object v3
.end method

.method public static final A01()LX/AVR;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x15

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    new-instance v0, LX/AVR;

    invoke-direct {v0, v1}, LX/AVR;-><init>(LX/13Y;)V

    return-object v0
.end method

.method public static final A02(LX/AVQ;)Ljava/util/concurrent/Executor;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/AVQ;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method
