.class public final LX/X1j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/WzI;

.field public A01:LX/X1o;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;
    .locals 1

    iget-object v0, p0, LX/X1j;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/X1j;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/X1j;->A03:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/X1j;->A00()Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0g(LX/X1j;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/X1j;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/X1j;->A03:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/X1j;->A00()Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0f(LX/X1j;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    :cond_0
    return-void
.end method
