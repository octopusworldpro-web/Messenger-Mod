.class public final LX/bh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutofillStyleAndFitListener$scheduleStyleAndFitPromptRetry$retry$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Yzx;


# direct methods
.method public constructor <init>(LX/Yzx;I)V
    .locals 0

    iput-object p1, p0, LX/bh9;->A01:LX/Yzx;

    iput p2, p0, LX/bh9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/bh9;->A01:LX/Yzx;

    iget v1, v2, LX/Yzx;->A00:I

    iget v0, p0, LX/bh9;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/Yzx;->A04:Ljava/lang/Runnable;

    iget-object v3, v2, LX/Yzx;->A09:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Yzx;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1X9;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v2, LX/Yzx;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/Yzx;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getAutofillConfig()LX/c8o;

    move-result-object v0

    invoke-interface {v0}, LX/c8o;->ETV()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bj2;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Yzx;->A01(LX/Yzx;)V

    :cond_0
    iget-object v3, v2, LX/Yzx;->A0D:LX/1RQ;

    iget-object v5, v2, LX/Yzx;->A03:LX/PTU;

    iget-object v6, v2, LX/Yzx;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/bj2;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/bj2;->A00:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/Yzx;->A01(LX/Yzx;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/Yzx;->A00(LX/Yzx;)V

    return-void
.end method
