.class public final LX/GQV;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GQV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GQV;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GQV;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/GQV;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/GQV;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/GQV;->$t:I

    iput-object p2, p0, LX/GQV;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GQV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GQV;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/GQV;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/GQV;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/GQV;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/GQV;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GQV;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/GQV;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQV;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GQV;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/GQV;

    invoke-direct/range {v0 .. v7}, LX/GQV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/GQV;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQV;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GQV;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GQV;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GQV;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/GQV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, p0, LX/GQV;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/GQV;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GQV;->A05:Ljava/lang/String;

    new-instance v0, LX/GQV;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/GQV;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v6, p1

    iget v0, v13, LX/GQV;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/GQV;->A00:I

    const-string v5, "agent_permission"

    const-string v12, "Check failed."

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "updated"

    invoke-static {v0, v6}, LX/FWm;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v6}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/EGy;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EGy;

    iget-object v0, v0, LX/EGy;->wireValue:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v13, LX/GQV;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_d

    if-eq v2, v0, :cond_d

    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v13, LX/GQV;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v13, LX/GQV;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v3, v13, LX/GQV;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v6, LX/FTB;->A0H:Ljava/lang/String;

    iget-object v1, v13, LX/GQV;->A03:Ljava/lang/String;

    iget-object v9, v13, LX/GQV;->A01:Ljava/lang/Object;

    check-cast v9, LX/EGy;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v8

    const-string v0, "id"

    invoke-static {v0, v1, v8}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    new-instance v7, LX/F2V;

    invoke-direct {v7}, LX/F2V;-><init>()V

    if-eqz v11, :cond_4

    if-eqz v10, :cond_4

    const/16 v1, 0xc8

    new-instance v0, LX/Slr;

    invoke-direct {v0, v11, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v7}, LX/6J7;->A06(Lkotlin/jvm/functions/Function1;LX/F2V;)V

    const/16 v1, 0xc9

    new-instance v0, LX/Slr;

    invoke-direct {v0, v10, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v7}, LX/6J7;->A06(Lkotlin/jvm/functions/Function1;LX/F2V;)V

    :cond_4
    iget-object v0, v7, LX/F2V;->A00:Ljava/util/List;

    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "fields"

    invoke-virtual {v8, v0, v1}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/EGy;->wireValue:Ljava/lang/String;

    invoke-static {v5, v0, v8}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_5
    invoke-virtual {v8}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)LX/ajw;

    move-result-object v0

    iput v4, v13, LX/GQV;->A00:I

    invoke-static {v0, v3, v13}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/ajw;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_6
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/GQV;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_f

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v13, LX/GQV;->A03:Ljava/lang/String;

    iget-object v7, v13, LX/GQV;->A04:Ljava/lang/String;

    iget-object v6, v13, LX/GQV;->A05:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    const-string v0, "connected"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "20"

    :goto_1
    const-string v0, "limit"

    invoke-virtual {v4, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_9

    const-string v0, "cursor"

    invoke-virtual {v4, v0, v7}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v12

    iget-object v10, v13, LX/GQV;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v11, LX/FTB;->A0B:Ljava/lang/String;

    const/16 v9, 0x8

    new-instance v14, LX/bze;

    move-object v4, v14

    move-object v5, v10

    invoke-direct/range {v4 .. v9}, LX/bze;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v15, 0x0

    iput-object v15, v13, LX/GQV;->A01:Ljava/lang/Object;

    iput v3, v13, LX/GQV;->A00:I

    sget-object v9, LX/EFr;->A03:LX/EFr;

    invoke-static/range {v9 .. v15}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/EFr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    return-object v2

    :cond_9
    if-eqz v8, :cond_a

    const-string v0, "category"

    invoke-virtual {v4, v0, v8}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v6, :cond_8

    invoke-static {v6}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "q"

    invoke-virtual {v4, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    const-string v1, "50"

    goto :goto_1

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/GQV;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_f

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v13, LX/GQV;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleBodyService;

    iget-object v8, v13, LX/GQV;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v13, LX/GQV;->A03:Ljava/lang/String;

    iget-object v11, v13, LX/GQV;->A05:Ljava/lang/String;

    iget-object v12, v13, LX/GQV;->A04:Ljava/lang/String;

    iput v0, v13, LX/GQV;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleBodyService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleBodyService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    :cond_c
    return-object v3

    :cond_d
    iget-object v0, v13, LX/GQV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0A(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;)V

    :cond_e
    return-object v2

    :cond_f
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
