.class public final LX/Y1a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hf;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public onError(Lcom/facebook/pando/PandoError;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y1a;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yh0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Y1a;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/Yh0;->AtZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
