.class public final LX/44X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrewarmingExecutor$startPrerender$prerenderJob$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/5r5;

.field public final synthetic A02:LX/8PS;

.field public final synthetic A03:LX/8CR;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5r5;LX/8PS;LX/8CR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/44X;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/44X;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/44X;->A01:LX/5r5;

    iput-object p1, p0, LX/44X;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/44X;->A02:LX/8PS;

    iput-object p8, p0, LX/44X;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/44X;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/44X;->A03:LX/8CR;

    iput-object p7, p0, LX/44X;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, LX/44X;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, LX/44X;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p0, LX/44X;->A01:LX/5r5;

    iget-object v0, p0, LX/44X;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/44X;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/44X;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/44X;->A03:LX/8CR;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v6, LX/5r5;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    const/4 v1, 0x4

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2, v5}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "no_props"

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/8CR;->FPk(I)V

    iget-object v0, v6, LX/5r5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string/jumbo v1, "preload_manager"

    const-string v0, "Couldn\'t get SurfaceProps props for Preloadable which allowed prerendering."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const-string/jumbo v0, "no_activity"

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v3, v1}, LX/8CR;->FPk(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    iget-object v0, p0, LX/44X;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/44X;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :cond_5
    return-void
.end method
