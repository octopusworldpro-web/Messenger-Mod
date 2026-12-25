.class public final LX/3v3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hf;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/4Hf;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/3v3;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public onError(Lcom/facebook/pando/PandoError;)V
    .locals 1

    iget-object v0, p0, LX/3v3;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Hf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4Hf;->onError(Lcom/facebook/pando/PandoError;)V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V
    .locals 1

    iget-object v0, p0, LX/3v3;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Hf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/4Hf;->onUpdate(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V

    :cond_0
    return-void
.end method
