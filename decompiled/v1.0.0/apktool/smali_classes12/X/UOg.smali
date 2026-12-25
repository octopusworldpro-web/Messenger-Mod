.class public final LX/UOg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;

.field public A05:LX/UOQ;


# direct methods
.method public static final A00(LX/UOg;Ljava/util/List;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    new-instance v0, LX/VIE;

    invoke-direct {v0, p0, p1, v3, p2}, LX/VIE;-><init>(LX/UOg;Ljava/util/List;LX/4I3;Z)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/UOg;->A05:LX/UOQ;

    iget-object v0, v0, LX/UOQ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/UOg;->A04:Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A01:Landroid/content/Context;

    iget v0, v0, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A00(Landroid/content/Context;I)I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/UOg;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TvM;

    instance-of v0, v1, LX/Tk6;

    if-eqz v0, :cond_0

    check-cast v1, LX/Tk6;

    iget-object v5, v1, LX/Tk6;->A00:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {p0, v5, v0}, LX/UOg;->A00(LX/UOg;Ljava/util/List;Z)V

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v5, p0, v4, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
