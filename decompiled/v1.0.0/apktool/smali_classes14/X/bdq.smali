.class public final LX/bdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BiometricFragment$ShowPromptForAuthenticationRunnable"


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/bdq;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/biometric/BiometricFragment;

    invoke-virtual {v0}, Landroidx/biometric/BiometricFragment;->A07()V

    :cond_0
    return-void
.end method
