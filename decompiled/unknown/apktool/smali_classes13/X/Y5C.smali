.class public final LX/Y5C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydy;


# instance fields
.field public final synthetic A00:LX/6Yk;

.field public final synthetic A01:LX/5XB;


# direct methods
.method public constructor <init>(LX/6Yk;LX/5XB;)V
    .locals 0

    iput-object p2, p0, LX/Y5C;->A01:LX/5XB;

    iput-object p1, p0, LX/Y5C;->A00:LX/6Yk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Gj3(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v7, p1

    check-cast v7, LX/Vv7;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Y5C;->A01:LX/5XB;

    iget-object v3, v0, LX/Y5C;->A00:LX/6Yk;

    const/16 v18, 0x1

    invoke-virtual {v7}, LX/5f5;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/5f5;->A05:Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    invoke-static {v7}, LX/VvX;->A00(LX/Vv7;)LX/VvV;

    move-result-object v0

    new-instance v1, LX/WhW;

    invoke-direct {v1, v0}, LX/VvU;-><init>(LX/VvV;)V

    iput-object v2, v1, LX/WhW;->A01:Ljava/lang/Throwable;

    iput-object v0, v1, LX/WhW;->A00:LX/VvV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v1, v7, LX/5f5;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    iget-object v6, v7, LX/5f5;->A04:Ljava/lang/Object;

    if-eqz v6, :cond_b

    const-string v0, "BloksDataFetchSpec.onParseScreenPayload"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :try_start_0
    check-cast v6, LX/Yja;

    invoke-static {v6, v3}, LX/W1a;->A01(LX/Yja;LX/YiC;)LX/W2l;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v1, "BloksActionDataFetchSpec"

    const-string v0, "BloksActionParseResult is empty"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/WhX;->A00:LX/WhX;

    goto/16 :goto_5

    :cond_1
    iget-object v0, v5, LX/5XB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/VrL;->A00(Landroid/content/Context;)LX/Vuh;

    move-result-object v12

    invoke-interface {v6}, LX/Yja;->Bue()LX/YjZ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/YjZ;->AFJ()LX/Ymb;

    move-result-object v0

    invoke-interface {v0}, LX/Ymb;->DHu()LX/YjW;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/YjW;->AE7()LX/Yjl;

    move-result-object v0

    invoke-interface {v0}, LX/Yjl;->B25()LX/Yjk;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Yjk;->AE6()LX/Yme;

    move-result-object v0

    invoke-interface {v0}, LX/Yme;->AE5()LX/Yji;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v0}, LX/Yji;->BUa()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ymd;

    invoke-interface {v1}, LX/Ymd;->CZX()LX/Yjh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Yjh;->AEB()LX/YnY;

    move-result-object v5

    :goto_1
    invoke-interface {v1}, LX/Ymd;->CDX()LX/Yjg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Yjg;->AEA()LX/Yjp;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v11

    :goto_2
    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Yjp;->CtQ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/YnY;->B8h()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/YnY;->BWi()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/YnY;->D7t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/YnY;->DNK()Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Vqx;->A00(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v2}, LX/Vqx;->A04(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_4
    invoke-static {v1}, LX/Vqx;->A01(Ljava/lang/String;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    move-result-object v1

    invoke-static {v0}, LX/Vqx;->A04(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LX/W1g;

    invoke-direct {v2, v1, v9, v3, v0}, LX/W1g;-><init>(Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/W1d;

    invoke-direct {v0, v5, v2, v1}, LX/W1d;-><init>(Landroid/util/Pair;LX/W1g;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v5, v11

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/W1d;

    iget-object v8, v2, LX/W1d;->A00:Landroid/util/Pair;

    if-eqz v8, :cond_7

    iget-object v1, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, LX/XSo;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, LX/W1X;->A00(LX/XSo;Ljava/util/List;)LX/W1Y;

    move-result-object v13

    iget-object v0, v2, LX/W1d;->A01:LX/W1g;

    iget-object v5, v0, LX/W1g;->A03:Ljava/util/Map;

    if-eqz v5, :cond_7

    iget-object v3, v0, LX/W1g;->A01:Ljava/lang/String;

    iget-object v2, v12, LX/Vuh;->A02:LX/Vzc;

    const-wide/16 v0, 0x258

    invoke-static {v2, v3, v5, v0, v1}, LX/VzQ;->A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;J)LX/VzQ;

    move-result-object v14

    iget-object v15, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v15}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v15, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    move-object/from16 v17, v5

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v18}, LX/Vuh;->A07(LX/W1Y;LX/VzQ;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/VvX;->A00(LX/Vv7;)LX/VvV;

    move-result-object v5

    invoke-interface {v6}, LX/Yja;->Bue()LX/YjZ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/YjZ;->AFJ()LX/Ymb;

    move-result-object v0

    invoke-interface {v0}, LX/Ymb;->C3D()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YjV;

    invoke-interface {v0}, LX/YjV;->ARp()LX/YoI;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :cond_a
    const/16 v0, 0x9

    new-instance v2, LX/GuD;

    invoke-direct {v2, v0}, LX/GuD;-><init>(I)V

    const/16 v0, 0xa

    new-instance v1, LX/GuD;

    invoke-direct {v1, v0}, LX/GuD;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/W1a;->A05(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/WhV;

    invoke-direct {v1, v5}, LX/VvU;-><init>(LX/VvV;)V

    iput-object v4, v1, LX/WhV;->A00:LX/W2l;

    iput-object v0, v1, LX/WhV;->A02:Ljava/util/Map;

    iput-object v5, v1, LX/WhV;->A01:LX/VvV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {}, LX/1oI;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/1oI;->A00()V

    throw v0

    :cond_b
    sget-object v1, LX/W4Z;->A00:LX/W4Z;

    return-object v1
.end method
