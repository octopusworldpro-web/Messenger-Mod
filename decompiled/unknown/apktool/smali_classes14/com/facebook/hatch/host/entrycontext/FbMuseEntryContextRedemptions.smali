.class public final Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/PUj;


# instance fields
.field public A00:LX/0qM;

.field public A01:LX/GmS;

.field public A02:LX/PUj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    sput-object v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A03:LX/PUj;

    return-void
.end method

.method public static final A00(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/bvp;

    iget v1, v0, LX/bvp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/bvp;

    iget v2, v4, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvp;->A00:I

    :goto_0
    iget-object v1, v4, LX/bvp;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvp;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/bvp;

    invoke-direct {v4, p0, p1, v3}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A01:LX/GmS;

    const-string v0, "fb_muse_entry_context_spent_token_digests"

    iput v2, v4, LX/bvp;->A00:I

    invoke-interface {v1, v0, v4}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    return-object v3

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p2

    const/4 v3, 0x0

    move-object v5, p1

    instance-of v0, p1, LX/PCD;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PCD;

    iget v1, v0, LX/PCD;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v9, v5

    check-cast v9, LX/PCD;

    iget v2, v9, LX/PCD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/PCD;->A00:I

    :goto_0
    iget-object v10, v9, LX/PCD;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v3, v9, LX/PCD;->A00:I

    const/4 v2, 0x4

    const/4 v11, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v0, :cond_5

    if-eq v3, v1, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/PCD;

    invoke-direct {v9, p0, p1, v3}, LX/PCD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v9, LX/PCD;->A03:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    iget-object v5, v9, LX/PCD;->A03:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object v7, v9, LX/PCD;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    iget-object v5, v9, LX/PCD;->A03:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object v7, v9, LX/PCD;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A02:LX/PUj;

    iput-object v7, v9, LX/PCD;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/PCD;->A03:Ljava/lang/Object;

    iput v0, v9, LX/PCD;->A00:I

    invoke-interface {v5, v9}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_1
    :try_start_2
    iput-object v7, v9, LX/PCD;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/PCD;->A03:Ljava/lang/Object;

    iput v1, v9, LX/PCD;->A00:I

    invoke-static {p0, v9}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A00(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_8

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_8
    :goto_2
    :try_start_3
    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_f

    iget-object v0, p0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static/range {p2 .. p2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    sub-long p0, v2, v12

    const-wide/32 v12, 0x240c8400

    cmp-long v0, p0, v12

    if-gez v0, :cond_9

    invoke-static {v1, v10}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    :try_start_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Ypb;->A1n(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v7, v4, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A01:LX/GmS;

    const-string v4, "fb_muse_entry_context_spent_token_digests"

    if-eqz v0, :cond_b

    :try_start_7
    iput-object v6, v9, LX/PCD;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/PCD;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/PCD;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/PCD;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/PCD;->A06:Ljava/lang/Object;

    iput-wide v2, v9, LX/PCD;->A01:J

    iput v11, v9, LX/PCD;->A00:I

    invoke-interface {v7, v4, v9}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_b
    :try_start_8
    invoke-static {v10}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_c

    const/16 v1, 0x10

    :cond_c
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v11}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v6, v9, LX/PCD;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/PCD;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/PCD;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/PCD;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/PCD;->A06:Ljava/lang/Object;

    iput-wide v2, v9, LX/PCD;->A01:J

    const/4 v0, 0x4

    iput v0, v9, LX/PCD;->A00:I

    invoke-interface {v7, v4, v1, v9}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_e
    :goto_5
    const/4 v0, 0x1

    goto :goto_7
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v0

    :goto_6
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_2
    :cond_f
    const/4 v0, 0x0

    :goto_7
    :try_start_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    :goto_8
    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    if-eqz p0, :cond_6

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-virtual {v0, p0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v5

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/6Dq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_3

    :cond_4
    move-object v1, v5

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p2, LX/Ysw;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/Ysw;

    iget v0, v7, LX/Ysw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/Ysw;->A00:I

    :goto_0
    iget-object v1, v7, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v7, LX/Ysw;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v2, :cond_1

    iget-object v5, v7, LX/Ysw;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object p1, v7, LX/Ysw;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_0
    new-instance v7, LX/Ysw;

    invoke-direct {v7, p0, p2, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v7, LX/Ysw;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object p1, v7, LX/Ysw;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A02:LX/PUj;

    iput-object p1, v7, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/Ysw;->A02:Ljava/lang/Object;

    iput v0, v7, LX/Ysw;->A00:I

    invoke-interface {v5, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iput-object p1, v7, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/Ysw;->A02:Ljava/lang/Object;

    iput v2, v7, LX/Ysw;->A00:I

    invoke-static {p0, v7}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A00(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_6

    sget-object v0, LX/Zrh;->A03:LX/Zrh;

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    sget-object v0, LX/Zrh;->A02:LX/Zrh;

    goto :goto_3

    :cond_7
    sget-object v0, LX/Zrh;->A04:LX/Zrh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x4

    instance-of v0, p2, LX/Ysw;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/Ysw;

    iget v0, v5, LX/Ysw;->$t:I

    if-ne v0, v6, :cond_3

    iget v2, v5, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/Ysw;->A00:I

    :goto_0
    iget-object v0, v5, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/Ysw;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_4

    iget-object v2, v5, LX/Ysw;->A02:Ljava/lang/Object;

    check-cast v2, LX/20w;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/20w;->element:Z

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    new-instance v1, LX/PPM;

    invoke-direct {v1, v2, p0, p1, v6}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/Ysw;->A02:Ljava/lang/Object;

    iput v3, v5, LX/Ysw;->A00:I

    invoke-static {p0, v5, v1}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A01(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/Ysw;

    invoke-direct {v5, p0, p2, v6}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
