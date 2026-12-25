.class public final LX/YP1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockingMlEngine$storeExamplesAsync$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Wwk;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Wwk;Ljava/util/List;Ljava/util/List;J)V
    .locals 0

    iput-object p1, p0, LX/YP1;->A01:LX/Wwk;

    iput-object p2, p0, LX/YP1;->A02:Ljava/util/List;

    iput-object p3, p0, LX/YP1;->A03:Ljava/util/List;

    iput-wide p4, p0, LX/YP1;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/YP1;->A01:LX/Wwk;

    iget-object v6, v5, LX/YP1;->A02:Ljava/util/List;

    iget-object v4, v5, LX/YP1;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/model/Example;

    iget-object v1, v1, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    sget-object v7, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0T4;

    sget-object v8, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v11

    const/16 v14, 0x7ff4

    const/4 v10, 0x0

    const-string v9, "-1"

    const-wide/16 v15, 0x0

    const/4 v13, 0x0

    new-instance v7, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v7 .. v16}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v1, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v7, v0, LX/Wwk;->A04:LX/OYV;

    if-eqz v7, :cond_2

    iget-wide v1, v5, LX/YP1;->A00:J

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/odin/model/Example;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v3, Lcom/facebook/odin/model/Example;->A02:Ljava/lang/String;

    iget-object v9, v3, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    iget-object v13, v3, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    iget-object v12, v3, Lcom/facebook/odin/model/Example;->A03:Ljava/lang/String;

    invoke-static {v11, v9, v13}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/odin/model/Example;

    invoke-direct/range {v8 .. v13}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v5}, LX/OYV;->A04(Ljava/util/List;)LX/8fH;

    :cond_2
    iget-object v1, v0, LX/Wwk;->A06:LX/9ss;

    const-string v0, "features_storing_end"

    invoke-virtual {v1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    return-void
.end method
