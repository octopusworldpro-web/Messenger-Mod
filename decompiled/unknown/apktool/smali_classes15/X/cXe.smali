.class public final LX/cXe;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/7Pe;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/cXe;->$t:I

    .line 268435458
    .line 268435459
    const/16 v0, 0xa

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/cXe;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/e1s;II)V
    .locals 0

    iput p3, p0, LX/cXe;->$t:I

    iput-object p1, p0, LX/cXe;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/cXe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, LX/dUb;

    if-eq p3, p4, :cond_0

    instance-of v0, p3, LX/d2Z;

    if-eqz v0, :cond_0

    check-cast p3, LX/d2Z;

    iget-object v0, p3, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/dUb;->A0R:Z

    const-string v0, "cache eviction"

    invoke-static {p3, v0}, LX/d2Z;->A06(LX/d2Z;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, LX/chn;

    check-cast p3, LX/fT5;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p3}, LX/e1s;->A00(LX/fT5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/cXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/e1s;

    iget-object v0, v0, LX/e1s;->A02:Landroid/util/LruCache;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/e1s;

    iget-object v0, v0, LX/e1s;->A03:Ljava/util/HashMap;

    iget-object v1, p2, LX/chn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p2, LX/chn;

    check-cast p3, LX/fT5;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p3}, LX/e1s;->A00(LX/fT5;)V

    iget-object v0, p0, LX/cXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/e1s;

    iget-object v1, v0, LX/e1s;->A03:Ljava/util/HashMap;

    iget-object v0, p2, LX/chn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/cXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/e1s;

    iget-object v0, v0, LX/e1s;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
