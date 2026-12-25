.class public final LX/5S4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dt;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/YoH;


# virtual methods
.method public Gdx()V
    .locals 3

    iget-object v2, p0, LX/5S4;->A01:LX/YoH;

    const-wide v0, 0x81093a00323fe0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5S4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Om;

    iget-object v1, v2, LX/5Om;->A02:Ljava/util/Map;

    new-instance v0, LX/MVa;

    invoke-direct {v0, v2}, LX/MVa;-><init>(LX/5Om;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_0
    return-void
.end method

.method public Gfe()V
    .locals 5

    iget-object v0, p0, LX/5S4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Om;

    iget-object v4, v0, LX/5Om;->A02:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5On;

    iget-object v1, v2, LX/5On;->A00:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/5On;->A00:LX/3F6;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    return-void
.end method
