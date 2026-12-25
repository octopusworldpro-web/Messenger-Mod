.class public final LX/8uk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MinimumLongPressDurationListener$dispatchPendingLongPress$1"


# instance fields
.field public final synthetic A00:LX/8uj;


# direct methods
.method public constructor <init>(LX/8uj;)V
    .locals 0

    iput-object p1, p0, LX/8uk;->A00:LX/8uj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/8uk;->A00:LX/8uj;

    iget-object v2, v1, LX/8uj;->A00:Landroid/view/MotionEvent;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/8uj;->A00:Landroid/view/MotionEvent;

    :try_start_0
    iget-object v1, v1, LX/8uj;->A04:LX/BTz;

    invoke-interface {v1, v2}, LX/BTz;->ENq(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/BTz;->onLongPress(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_1
    return-void
.end method
