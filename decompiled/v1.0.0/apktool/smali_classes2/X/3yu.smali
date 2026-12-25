.class public final LX/3yu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CancellableRunnable"


# instance fields
.field public volatile A00:Ljava/lang/Runnable;


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/3yu;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
