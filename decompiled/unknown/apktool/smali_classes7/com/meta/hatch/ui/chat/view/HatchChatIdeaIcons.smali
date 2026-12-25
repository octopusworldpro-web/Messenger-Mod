.class public final Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/Gl0;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/Map;

.field public A06:LX/DxS;

.field public A07:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 23

    const-string v5, "api/idea-cards/"

    const/16 v3, 0x9

    move-object/from16 v6, p2

    instance-of v0, v6, LX/GPb;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/GPb;

    iget v0, v4, LX/GPb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/GPb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPb;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPb;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPb;->A00:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_3

    :cond_0
    new-instance v4, LX/GPb;

    invoke-direct {v4, v8, v6, v3}, LX/GPb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v6, "iconPalette"

    move/from16 v5, p3

    if-eqz p3, :cond_3

    const-string v0, "color"

    :goto_1
    invoke-static {v6, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    const/16 v17, 0x3fda

    const/4 v9, 0x0

    const-wide/32 v18, 0xea60

    const-wide/16 v20, 0x0

    const/16 p1, 0x0

    new-instance v8, LX/ajw;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-wide/from16 v22, v20

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-direct/range {v8 .. v26}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    invoke-static {v9, v4, v5, v2}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-interface {v1, v8, v4}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_3
    const-string v0, "legacy"

    goto :goto_1

    :goto_2
    return-object v3

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/FVT;

    invoke-virtual {v1}, LX/FVT;->A04()V

    sget-object v4, LX/aPT;->A00:LX/32Z;

    invoke-static {v1, v4}, LX/FVT;->A01(LX/FVT;LX/32Z;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/Dvz;->A0y(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_5

    :cond_5
    move-object v2, v7

    :cond_6
    move-object v1, v7

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw4;->A1U(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v7

    :cond_7
    if-eqz v2, :cond_8

    const-string v0, "result"

    invoke-static {v0, v2}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    sget-object v0, LX/GJP;->A00:LX/GJP;

    invoke-virtual {v4, v0, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailResponseJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailResponseJson;->A00:Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;

    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;->A00:Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson;->A00:Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaRefJson;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaRefJson;->A00:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_6
    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;

    :goto_7
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object v3, v7

    goto :goto_6

    :cond_b
    move-object v3, v7

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_c

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    goto :goto_a

    :cond_c
    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    move-object v2, v7

    goto :goto_a

    :goto_9
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;->A02:Ljava/lang/String;

    if-nez v1, :cond_f

    if-eqz v3, :cond_e

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;->A00:Ljava/lang/String;

    goto :goto_b

    :cond_e
    move-object v1, v7

    :cond_f
    :goto_b
    if-eqz v2, :cond_11

    const-string v0, "image/webp"

    if-nez v1, :cond_10

    const/4 v0, 0x0

    goto :goto_c

    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :goto_c
    new-instance v3, LX/ERB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/ERB;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/ERB;->A01:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    :cond_11
    return-object v7

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public Een(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 16

    move/from16 v15, p3

    move-object/from16 v12, p1

    const/16 v3, 0x9

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPS;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPS;

    iget v1, v0, LX/GPS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_9

    move-object v5, v4

    check-cast v5, LX/GPS;

    iget v2, v5, LX/GPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPS;->A00:I

    :goto_0
    iget-object v2, v5, LX/GPS;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPS;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_b

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_2

    :cond_3
    iget-boolean v15, v5, LX/GPS;->A05:Z

    iget-object v12, v5, LX/GPS;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_1
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v12, v5, LX/GPS;->A01:Ljava/lang/Object;

    iput-boolean v15, v5, LX/GPS;->A05:Z

    iput v1, v5, LX/GPS;->A00:I

    invoke-interface {v0, v5}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v12, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/D0n;

    if-eqz v9, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v9, LX/D0n;->A00:J

    cmp-long v6, v7, v0

    if-gez v6, :cond_7

    iget-object v0, v9, LX/D0n;->A02:LX/ERB;

    goto :goto_5

    :cond_7
    iget-object v7, v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A05:Ljava/util/Map;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8Oi;

    if-nez v6, :cond_8

    iget-object v6, v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A06:LX/DxS;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v14, 0x4

    new-instance v9, LX/Dma;

    invoke-direct/range {v9 .. v15}, LX/Dma;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v9, v6}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v6

    invoke-interface {v7, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/VSP;

    invoke-direct {v0, v10, v6, v11, v1}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    invoke-virtual {v6}, LX/3Ds;->start()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    monitor-exit v2

    iput-object v13, v5, LX/GPS;->A01:Ljava/lang/Object;

    iput-object v13, v5, LX/GPS;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/GPS;->A03:Ljava/lang/Object;

    iput-boolean v15, v5, LX/GPS;->A05:Z

    iput v3, v5, LX/GPS;->A00:I

    invoke-interface {v6, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    return-object v4

    :cond_9
    new-instance v5, LX/GPS;

    invoke-direct {v5, v10, v4, v3}, LX/GPS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_2
    :try_start_3
    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    if-nez v0, :cond_a

    move-object v13, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    monitor-exit v1

    return-object v13

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    return-object v4

    :goto_4
    monitor-exit v2

    return-object v13

    :goto_5
    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    return-object v13

    :catch_1
    move-exception v0

    throw v0

    :cond_c
    return-object v13
.end method

.method public close()V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A06:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
