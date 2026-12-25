.class public final LX/eYy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPg;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:I


# virtual methods
.method public AjA(LX/lTW;Ljava/lang/String;)LX/lUp;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, LX/lUp;

    invoke-direct {v0, p1, v1}, LX/lUp;-><init>(LX/lTW;F)V

    return-object v0
.end method

.method public bridge FI9()V
    .locals 0

    return-void
.end method

.method public bridge FIT(LX/eP0;II)V
    .locals 0

    return-void
.end method

.method public Gl5(LX/eP0;IZ)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eYy;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p2, v0

    :goto_0
    int-to-float v6, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const-string/jumbo v5, "progress"

    invoke-virtual {p1, v5, v0, p2}, LX/eP0;->A00(Ljava/lang/String;FI)F

    move-result v4

    iget-object v0, p0, LX/eYy;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string/jumbo v0, "renderFrameTimeSeconds"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;Ljava/lang/Float;)V

    const-string/jumbo v0, "time_sec"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v2, v5, v4}, LX/cHo;->A1E(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_1

    :cond_0
    iget v0, p0, LX/eYy;->A02:I

    sub-int/2addr p2, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public GmC(LX/eP0;Ljava/util/Map;I)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iput p3, p0, LX/eYy;->A02:I

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A0J(Ljava/util/Map$Entry;)J

    move-result-wide v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fHp;

    instance-of v0, v7, LX/eTv;

    if-eqz v0, :cond_0

    check-cast v7, LX/eTv;

    iget-object v0, v7, LX/eTv;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    long-to-int v1, v3

    iget-object v0, v7, LX/eTv;->A00:LX/e6R;

    invoke-virtual {p1, v0, v5, v2, v1}, LX/eP0;->A01(LX/e6R;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method
