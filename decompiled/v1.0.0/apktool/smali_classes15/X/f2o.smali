.class public final LX/f2o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgluDynamicMediaGraph$addTrack$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cyq;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cyq;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/f2o;->A01:LX/cyq;

    iput-object p2, p0, LX/f2o;->A02:Ljava/lang/String;

    iput p3, p0, LX/f2o;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    const-string v0, "addTrack"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/f2o;->A01:LX/cyq;

    iget-object v0, v0, LX/cyq;->A05:LX/dzp;

    iget-object v6, p0, LX/f2o;->A02:Ljava/lang/String;

    iget v1, p0, LX/f2o;->A00:I

    const/4 v3, 0x0

    iget-object v5, v0, LX/dzp;->A01:LX/e5M;

    invoke-static {v5, v6}, LX/e5M;->A01(LX/e5M;Ljava/lang/Object;)LX/dU7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, LX/dU7;->A01:I

    :goto_0
    new-instance v7, LX/ea1;

    invoke-direct {v7, v3}, LX/ea1;-><init>(Z)V

    const/4 v1, 0x0

    new-instance v0, LX/dzj;

    invoke-direct {v0, v1, v1, v6}, LX/dzj;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/ea1;Ljava/lang/String;)V

    iput-object v0, v7, LX/ea1;->A04:LX/dzj;

    iget-object v4, v5, LX/e5M;->A0A:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dU7;

    if-eqz v8, :cond_0

    iput-object v7, v8, LX/dU7;->A04:LX/ea1;

    const/4 v0, 0x1

    iput v0, v8, LX/dU7;->A00:I

    :goto_1
    iget-object v1, v5, LX/e5M;->A09:LX/AXs;

    iget-object v0, v8, LX/dU7;->A03:LX/eOz;

    invoke-virtual {v1, v0}, LX/AXs;->A02(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/e5M;->A08:LX/AXs;

    iget-object v0, v8, LX/dU7;->A02:LX/dtA;

    invoke-virtual {v1, v0}, LX/AXs;->A02(Ljava/lang/Object;)Z

    iget-object v2, v8, LX/dU7;->A07:Ljava/lang/String;

    invoke-virtual {v4, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    new-array v0, v3, [LX/dU7;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dU7;

    iput-object v0, v5, LX/e5M;->A0F:[LX/dU7;

    iget-object v3, v5, LX/e5M;->A0B:Ljava/util/HashMap;

    invoke-static {v2, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v7, v0, v6, v2}, LX/e5M;->A00(LX/e5M;LX/ea1;Ljava/lang/Integer;Ljava/lang/String;I)LX/dU7;

    move-result-object v8

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    iget v0, v8, LX/dU7;->A00:I

    invoke-static {v5, v0}, LX/e5M;->A02(LX/e5M;I)LX/ea0;

    move-result-object v2

    iget v1, v8, LX/dU7;->A01:I

    iget-object v0, v8, LX/dU7;->A04:LX/ea1;

    invoke-virtual {v2, v0, v1}, LX/ea0;->A01(LX/ea1;I)V

    goto :goto_4

    :goto_3
    invoke-virtual {v5, v0}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v8, LX/dU7;->A01:I

    iget-object v0, v8, LX/dU7;->A04:LX/ea1;

    invoke-virtual {v2, v0, v1}, LX/ea1;->A06(LX/ea1;I)V

    :cond_3
    :goto_4
    iget-object v0, v5, LX/e5M;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, LX/ea1;->GJ0(Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dU7;

    if-eqz v0, :cond_4

    iget v1, v0, LX/dU7;->A01:I

    iget-object v0, v0, LX/dU7;->A04:LX/ea1;

    invoke-virtual {v7, v0, v1}, LX/ea1;->A06(LX/ea1;I)V

    goto :goto_5

    :cond_5
    iget-object v0, v5, LX/e5M;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v5}, LX/e04;->A00(LX/e5M;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/AZS;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method
