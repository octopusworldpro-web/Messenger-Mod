.class public final LX/WxP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XCB;


# virtual methods
.method public A00(Z)V
    .locals 5

    iget-object v0, p0, LX/WxP;->A00:LX/XCB;

    iget-object v4, v0, LX/XCB;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    iget-object v0, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yi4;

    new-instance v1, LX/XMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/XMF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Yi4;->FSB(LX/XMF;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v4, v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A02(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;Z)V

    return-void
.end method
