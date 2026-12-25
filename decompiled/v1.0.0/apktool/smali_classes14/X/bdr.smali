.class public final LX/bdr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BiometricFragment$StopDelayingPromptRunnable"


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/bdr;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YwI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/YwI;->A0J:Z

    :cond_0
    return-void
.end method
