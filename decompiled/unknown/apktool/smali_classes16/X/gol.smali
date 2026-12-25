.class public final LX/gol;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/goH;

.field public A01:Lcom/facebook/pando/TreeJNI;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final A00(LX/goH;Lcom/facebook/pando/TreeJNI;Z)V
    .locals 4

    iget-object v0, p0, LX/gol;->A01:Lcom/facebook/pando/TreeJNI;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gol;->A00:LX/goH;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    if-eqz p2, :cond_2

    if-eqz p3, :cond_4

    if-nez v3, :cond_4

    iput-object p2, p0, LX/gol;->A01:Lcom/facebook/pando/TreeJNI;

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    if-eqz p3, :cond_5

    if-nez v3, :cond_5

    iput-object p1, p0, LX/gol;->A00:LX/goH;

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/gol;->A02:Ljava/util/List;

    new-instance v1, LX/hwB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/hwB;->A00:Lcom/facebook/pando/TreeJNI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/gol;->A02:Ljava/util/List;

    iget-object v1, p1, LX/goH;->A00:LX/3jh;

    new-instance v0, LX/hwA;

    invoke-direct {v0, v1}, LX/hwA;-><init>(LX/3jh;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
