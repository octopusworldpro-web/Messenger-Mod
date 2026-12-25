.class public final LX/iPp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/iPp;->$t:I

    iput-object p2, p0, LX/iPp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/iPp;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/iPp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/ifp;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    const/16 v4, 0x26

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iW3;

    iget v1, v0, LX/iW3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/iW3;

    iget v2, v3, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/iW3;->A00:I

    :goto_0
    iget-object v4, v3, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iW3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-object v7, v3, LX/iW3;->A01:Ljava/lang/Object;

    check-cast v7, LX/ifp;

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v4}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/i6P;

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/iPp;->A01:Ljava/lang/Object;

    check-cast v8, LX/i8E;

    iget-object v1, v8, LX/i8E;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/iPp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v7

    check-cast v0, LX/i6P;

    iget-object v0, v0, LX/i6P;->A00:Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_6

    :try_start_0
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    iget-object v9, p0, LX/iPp;->A00:Ljava/lang/Object;

    check-cast v9, LX/glm;

    const/4 v10, 0x0

    const/16 v11, 0x18

    new-instance v6, LX/iXD;

    invoke-direct/range {v6 .. v11}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/iW3;->A01:Ljava/lang/Object;

    iput v2, v3, LX/iW3;->A00:I

    invoke-static {v3, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/meta/maps/display/Image;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/iPp;->A01:Ljava/lang/Object;

    check-cast v3, LX/i8E;

    iget-object v0, v3, LX/i8E;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/iPp;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/i8E;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v7, LX/i6P;

    iget-object v0, v7, LX/i6P;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/i8E;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/display/ImageProvider$ImageCallback;

    invoke-interface {v0, v4}, Lcom/meta/maps/display/ImageProvider$ImageCallback;->apply(Lcom/meta/maps/display/Image;)V

    goto :goto_2

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/iPp;->A02:Ljava/lang/String;

    const-string v0, "Marker photo render failed for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchMapMarkerImageProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/iPp;->$t:I

    if-eqz v0, :cond_5

    const/16 v3, 0x14

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/fdp;

    iget v0, v6, LX/fdp;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/fdp;->A01:I

    :goto_0
    iget-object v2, v6, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/fdp;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/iPp;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "event"

    const/4 v3, 0x0

    const-string v2, ""

    invoke-static {v0, v2, p1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const-string/jumbo v0, "method"

    invoke-static {v0, v2, p1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    move-object v1, v3

    :cond_2
    iget-object v0, p0, LX/iPp;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/iPp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v6, v4}, LX/fdp;->A02(Ljava/lang/Object;LX/fdp;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/fdp;

    invoke-direct {v6, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast p1, LX/ifp;

    invoke-virtual {p0, p1, p2}, LX/iPp;->A00(LX/ifp;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    return-object v5
.end method
