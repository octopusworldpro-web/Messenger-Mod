.class public final LX/53Y;
.super LX/GqI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConditionalWorkerRunJobLogic"


# instance fields
.field public A00:Ljava/util/concurrent/Future;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0}, LX/GqI;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/53Y;->A04:LX/13X;

    const v0, 0xc135

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/53Y;->A03:LX/13X;

    const v0, 0x801d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/53Y;->A02:LX/13X;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/53Y;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A03(I)Z
    .locals 2

    iget-object v1, p0, LX/53Y;->A00:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A04(Landroid/os/Bundle;LX/JmY;I)Z
    .locals 2

    iget-object v0, p0, LX/53Y;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/50M;

    invoke-direct {v0, p2, p0}, LX/50M;-><init>(LX/JmY;LX/53Y;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/53Y;->A00:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    return v0
.end method
