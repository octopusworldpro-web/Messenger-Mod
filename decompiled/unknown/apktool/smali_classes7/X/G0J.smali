.class public final LX/G0J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HotInstanceManagerForWebView$WebViewHotInstanceClearHandler"


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/G0J;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/FWF;->A01:LX/EPP;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/FWF;->A03(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/G0J;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
