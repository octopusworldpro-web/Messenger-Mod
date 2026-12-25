.class public final LX/GRa;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    iput p9, p0, LX/GRa;->$t:I

    iput-object p1, p0, LX/GRa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GRa;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/GRa;->A02:Ljava/lang/String;

    iput-boolean p10, p0, LX/GRa;->A08:Z

    iput-object p4, p0, LX/GRa;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/GRa;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/GRa;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/GRa;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/GRa;->$t:I

    iget-object v1, p0, LX/GRa;->A01:Ljava/lang/Object;

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/GRa;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/GRa;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GRa;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/GRa;->A02:Ljava/lang/String;

    iget-boolean v10, p0, LX/GRa;->A08:Z

    iget-object v4, p0, LX/GRa;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/GRa;->A07:Ljava/lang/String;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/GRa;

    invoke-direct/range {v0 .. v10}, LX/GRa;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/GRa;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/GRa;->A02:Ljava/lang/String;

    iget-boolean v10, p0, LX/GRa;->A08:Z

    iget-object v4, p0, LX/GRa;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GRa;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/GRa;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GRa;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GRa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GRa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/GRa;->$t:I

    if-eqz v1, :cond_14

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GRa;->A00:I

    const-string v1, "SpacesActionResponseBridge"

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, LX/GRa;->A01:Ljava/lang/Object;

    check-cast v4, LX/FKv;

    sget-object v3, LX/FKv;->A07:LX/1IL;

    iget-object v3, v4, LX/FKv;->A00:LX/GnR;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v14, v0, LX/GRa;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/GRa;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/GRa;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/GRa;->A02:Ljava/lang/String;

    iget-boolean v12, v0, LX/GRa;->A08:Z

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    :goto_0
    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "content-type"

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3

    :cond_3
    :try_start_1
    sget-object v3, LX/FKv;->A08:LX/32Z;

    invoke-virtual {v3, v6}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    instance-of v3, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_6

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v3}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    invoke-static {v3}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v6, v3, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    goto :goto_0

    :cond_6
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :try_start_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v3, "parseHeaders failed: "

    invoke-static {v3, v6, v1}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    goto :goto_0

    :goto_3
    if-nez v9, :cond_8

    :cond_7
    const-string v9, "application/json"

    :cond_8
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/FKv;->A06:Ljava/util/Set;

    invoke-static {v6}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v3, v10}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_a
    if-eqz v12, :cond_b

    const/4 v6, 0x2

    invoke-static {v11, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    goto :goto_5

    :cond_b
    invoke-static {v11}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v7

    :goto_5
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v6, v7

    if-nez v6, :cond_c

    sget-object v13, LX/Fqf;->A00:LX/Fqf;

    :goto_6
    invoke-static {v8}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v6, 0x136ef

    if-eq v7, v6, :cond_e

    goto :goto_7

    :cond_c
    new-instance v13, LX/bb7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/bb7;->A01:[B

    iput-object v9, v13, LX/bb7;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :goto_7
    const v6, 0x4862828

    if-eq v7, v6, :cond_d

    const v6, 0x77f979ab

    if-ne v7, v6, :cond_f

    goto :goto_8

    :cond_d
    const-string v6, "PATCH"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v12, LX/EFr;->A04:LX/EFr;

    goto :goto_9

    :cond_e
    const-string v6, "PUT"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v12, LX/EFr;->A06:LX/EFr;

    goto :goto_9

    :cond_f
    sget-object v12, LX/EFr;->A05:LX/EFr;

    goto :goto_9

    :goto_8
    const-string v6, "DELETE"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v12, LX/EFr;->A02:LX/EFr;

    :goto_9
    const/16 v20, 0x3744

    const/4 v15, 0x0

    const-wide/32 v21, 0x1d4c0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x7530

    const/16 v27, 0x0

    new-instance v11, LX/ajw;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-direct/range {v11 .. v29}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput v5, v0, LX/GRa;->A00:I

    invoke-interface {v4, v11, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_10

    return-object v2

    :goto_a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/FVT;

    sget-object v2, LX/FKv;->A07:LX/1IL;

    iget v3, v2, LX/3EC;->A00:I

    iget v2, v2, LX/3EC;->A01:I

    iget v10, v6, LX/FVT;->A00:I

    if-gt v3, v10, :cond_13

    if-gt v10, v2, :cond_13

    iget-object v7, v6, LX/FVT;->A03:[B

    iget-object v9, v0, LX/GRa;->A01:Ljava/lang/Object;

    check-cast v9, LX/FKv;

    iget-object v11, v0, LX/GRa;->A06:Ljava/lang/String;

    const-string v13, ""

    iget-object v2, v6, LX/FVT;->A02:Ljava/util/Map;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v12

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/FKv;->A05:Ljava/util/Set;

    invoke-static {v5}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v5, v4, v12}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v12}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x2

    invoke-static {v7, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/FVT;->A05()Z

    move-result v8

    iget-object v2, v9, LX/FKv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v7, :cond_18

    invoke-static {v11}, LX/FY3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, LX/FY3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/FY3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/FY3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "window.__fwaSpacesResolveAction("

    invoke-static {v2, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v2, v5, v3}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",false)"

    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/G3u;

    invoke-direct {v2, v7, v9, v3}, LX/G3u;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FKv;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :cond_13
    iget-object v3, v0, LX/GRa;->A01:Ljava/lang/Object;

    check-cast v3, LX/FKv;

    iget-object v2, v0, LX/GRa;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/FKv;->A00(LX/FKv;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    :catch_1
    move-exception v5

    iget-object v3, v0, LX/GRa;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v2, "sendRequest: request failed for "

    invoke-static {v2, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :catch_2
    move-exception v0

    throw v0

    :cond_14
    iget v1, v0, LX/GRa;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_15

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/GRa;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v11, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    iget-object v8, v0, LX/GRa;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/GRa;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/GRa;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/GRa;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/GRa;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/GRa;->A07:Ljava/lang/String;

    :cond_16
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/DOh;

    move-object/from16 v16, v8

    if-nez v8, :cond_17

    move-object/from16 v16, v7

    :cond_17
    iget-object v14, v1, LX/DOh;->A01:Ljava/lang/String;

    iget-object v15, v1, LX/DOh;->A05:Ljava/lang/String;

    iget-boolean v2, v1, LX/DOh;->A09:Z

    iget-object v1, v1, LX/DOh;->A02:Ljava/lang/String;

    new-instance v13, LX/DOh;

    move/from16 v23, v2

    move-object/from16 v22, v1

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v23}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v11, v12, v13}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-boolean v1, v0, LX/GRa;->A08:Z

    iput v10, v0, LX/GRa;->A00:I

    invoke-static {v9, v7, v5, v0, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Lkotlin/Unit;

    goto :goto_d

    :catch_3
    move-exception v5

    iget-object v4, v0, LX/GRa;->A07:Ljava/lang/String;

    const-string v2, "sendRequest: ran out of memory for "

    invoke-static {v2}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_c
    invoke-static {v4, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/GRa;->A01:Ljava/lang/Object;

    check-cast v1, LX/FKv;

    iget-object v0, v0, LX/GRa;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/FKv;->A00(LX/FKv;Ljava/lang/String;)V

    :cond_18
    :goto_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
