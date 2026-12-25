.class public final LX/P4G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseCreateRoute$dismissThenRoute$1"


# instance fields
.field public final synthetic A00:LX/OS9;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/OS9;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/P4G;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/P4G;->A00:LX/OS9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/P4G;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/P4G;->A00:LX/OS9;

    iget-object v1, v2, LX/OS9;->A00:Landroid/os/Handler;

    new-instance v0, LX/P2h;

    invoke-direct {v0, v2}, LX/P2h;-><init>(LX/OS9;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/P4G;->A00:LX/OS9;

    iget-object v1, v2, LX/OS9;->A00:Landroid/os/Handler;

    new-instance v0, LX/P2h;

    invoke-direct {v0, v2}, LX/P2h;-><init>(LX/OS9;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v3
.end method
