.class public final LX/SlL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/SlL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/SlL;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/SlL;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/SlL;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V
    .locals 1

    iput p4, p0, LX/SlL;->$t:I

    rsub-int/lit8 p4, p4, 0x9

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/SlL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SlL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/SlL;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/SlL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/SlL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SlL;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A00(LX/OUB;Z)LX/U9h;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/OUB;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/OUB;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/OUB;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/OUB;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/OUB;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/OUB;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/OUB;->A04:Ljava/lang/String;

    new-instance v1, LX/U9h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/U9h;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/U9h;->A04:Ljava/lang/String;

    iput-boolean p1, v1, LX/U9h;->A07:Z

    iput-object v5, v1, LX/U9h;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/U9h;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/U9h;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/U9h;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/U9h;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/SlL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x56

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v2, LX/OXj;

    iget-object v0, v2, LX/OXj;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :try_start_0
    iget-object v0, v3, LX/SlL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    iget-object v0, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Uhw;

    iget-object v2, v0, LX/Uhw;->A00:LX/c8J;

    iget-object v1, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xD;

    iget-object v0, v3, LX/SlL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v2, v1, v0}, LX/c8J;->Gju(LX/0xD;Ljava/lang/Exception;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object v4, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v4, LX/FPF;

    iget-object v2, v4, LX/FPF;->A08:LX/EP4;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const-string v0, "extract_jsonld_data"

    new-instance v5, LX/F93;

    invoke-direct {v5, v2, v0, v1}, LX/F93;-><init>(LX/EP4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, LX/FPF;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FII;

    iget-object v0, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v3, LX/SlL;->A00:Ljava/lang/Object;

    check-cast v7, LX/GhN;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, ""

    :goto_2
    iget-object v2, v4, LX/FII;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/U7G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/U7G;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/U7G;->A03:Ljava/util/List;

    iput-object v7, v1, LX/U7G;->A00:LX/GhN;

    iput-object v5, v1, LX/U7G;->A01:LX/F93;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v8, v4, LX/FII;->A02:LX/FX1;

    const-string v9, "jsonld"

    sget-object v7, LX/FII;->A05:LX/EIk;

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v12, v6

    :cond_6
    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, LX/FX1;->A04(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0xa5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_4
    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/F93;->A04()V

    :cond_7
    iget-object v3, v4, LX/FII;->A03:LX/Dwq;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/FII;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/T2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/T2k;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/T2k;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/T2k;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Ui7;

    invoke-direct {v0, v4, v5, v10}, LX/Ui7;-><init>(LX/FII;LX/F93;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1, v2}, LX/Dwq;->A05(LX/GlV;LX/Fi9;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_2
    const/4 v14, 0x0

    iget-object v4, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v4, LX/FPF;

    iget-object v2, v4, LX/FPF;->A08:LX/EP4;

    if-eqz v2, :cond_8

    const-string v1, "get_structured_field_data"

    new-instance v0, LX/F93;

    invoke-direct {v0, v2, v1, v14}, LX/F93;-><init>(LX/EP4;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v0

    :cond_8
    iget-object v0, v4, LX/FPF;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UYD;

    iget-object v12, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v12, LX/EJM;

    iget-object v11, v3, LX/SlL;->A00:Ljava/lang/Object;

    check-cast v11, LX/VZG;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/EXH;->A00(LX/EJM;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v5, v13, LX/UYD;->A02:LX/FX1;

    sget-object v4, LX/UYD;->A05:LX/EIk;

    move-object v9, v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const-string v9, "{}"

    :cond_9
    const/4 v10, 0x0

    const-string v6, "checkout"

    const-string v8, "getStructuredFieldData"

    invoke-static/range {v4 .. v10}, LX/FX1;->A04(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_a

    invoke-virtual {v14}, LX/F93;->A04()V

    :cond_a
    iget-object v2, v13, LX/UYD;->A03:LX/Dwq;

    iget-object v0, v13, LX/UYD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/T2g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/T2g;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/T2g;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/Ui8;

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/Ui8;-><init>(LX/VZG;LX/EJM;LX/UYD;LX/F93;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v1}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    goto/16 :goto_d

    :cond_b
    const-string v3, ""

    goto :goto_5

    :pswitch_3
    iget-object v0, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v0, LX/FPF;

    iget-object v0, v0, LX/FPF;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v14, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/Set;

    iget-object v12, v3, LX/SlL;->A00:Ljava/lang/Object;

    const-string v4, "fields"

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v13, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/FX1;

    sget-object v5, LX/EIk;->A02:LX/EIk;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EHh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v13, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const-string v7, "WebContent"

    const/16 v0, 0x82

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v11}, LX/FX1;->A04(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v13, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0A:LX/DxS;

    const/16 v17, 0x0

    new-instance v11, LX/GT6;

    move-object v15, v8

    invoke-direct/range {v11 .. v17}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v11, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_4
    iget-object v4, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Z7;

    iget-object v2, v3, LX/SlL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v0, LX/4un;

    invoke-static {v1, v0, v4, v2}, LX/2s8;->A01(LX/WxD;LX/4un;LX/1Z7;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_5
    iget-object v0, v3, LX/SlL;->A02:Ljava/lang/Object;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    iget-object v2, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v3, LX/SlL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    new-instance v0, LX/UKv;

    invoke-direct {v0, v2, v1}, LX/UKv;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object v0

    :pswitch_6
    iget-object v0, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v3, LX/SlL;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v5, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/8iD;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, v1, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5, v1}, LX/MnE;->A1Z(LX/2Zw;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_7
    iget-object v0, v3, LX/SlL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    iget-object v1, v3, LX/SlL;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v1, v2, v0}, LX/VIN;->A03(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_d

    :pswitch_8
    iget-object v0, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v4, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/SlL;->A00:Ljava/lang/Object;

    check-cast v0, LX/PSs;

    check-cast v0, LX/Ojg;

    iget-object v1, v0, LX/Ojg;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0V:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/MpW;

    invoke-direct {v0, v4, v2, v1}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_d

    :pswitch_9
    iget-object v2, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1a

    iget-object v1, v3, LX/SlL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/R0Q;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_d

    :pswitch_a
    iget-object v6, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v6, LX/OIC;

    iget-object v5, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v5, LX/ONB;

    iget-object v4, v3, LX/SlL;->A00:Ljava/lang/Object;

    invoke-static {v6, v5, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/Nsy;->A02:LX/Nsy;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/VUa;

    invoke-direct {v1, v4, v2, v0}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v5, v0, v1}, LX/OIC;->A00(LX/Nsy;LX/ONB;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_b
    iget-object v0, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v0, LX/TaB;

    iget-object v2, v0, LX/TaB;->A03:Ljava/util/List;

    iget-object v0, v3, LX/SlL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/SlL;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/O3W;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/O3W;->A05:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_c
    iget-object v2, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v1, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v1, LX/X0N;

    iget-object v0, v3, LX/SlL;->A00:Ljava/lang/Object;

    check-cast v0, LX/dDa;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2R(LX/X0N;LX/dDa;)V

    goto/16 :goto_d

    :pswitch_d
    iget-object v2, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/XeI;->A09()V

    :cond_11
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/X06;

    iget-object v6, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/SlL;->A00:Ljava/lang/Object;

    check-cast v1, LX/X0N;

    iget-object v0, v1, LX/X0N;->A02:LX/8iD;

    iget-object v7, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/SlL;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v8, LX/PLN;

    invoke-direct {v8, v2, v1, v0}, LX/PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/X06;->A01(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_d

    :pswitch_e
    iget-object v5, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/SlL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/9g8;

    invoke-direct {v0, v4, v5, v2, v1}, LX/9g8;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_f
    iget-object v5, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v5, LX/ip2;

    iget-object v2, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v2, LX/YrM;

    iget-object v1, v3, LX/SlL;->A00:Ljava/lang/Object;

    check-cast v1, LX/hu4;

    iget-object v0, v2, LX/YrM;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/hu5;->A04(LX/KCt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/YrM;->A03:Ljava/lang/Object;

    instance-of v0, v1, LX/ip2;

    if-eqz v0, :cond_12

    check-cast v1, LX/ip2;

    invoke-interface {v5, v1, v4}, LX/ip2;->GHH(LX/ip2;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/hu5;->A06(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ip2;

    if-eqz v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-interface {v5, v4, v3}, LX/ip2;->GHJ(Ljava/lang/String;Ljava/lang/Iterable;)V

    goto/16 :goto_d

    :cond_15
    invoke-interface {v5, v4, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_10
    iget-object v5, v3, LX/SlL;->A01:Ljava/lang/Object;

    iget-object v4, v3, LX/SlL;->A02:Ljava/lang/Object;

    iget-object v2, v3, LX/SlL;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/Q9G;

    invoke-direct {v0, v1, v2, v5, v4}, LX/Q9G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iget-object v1, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    invoke-virtual {v1}, LX/9DO;->BSv()LX/BaP;

    move-result-object v5

    iget-object v0, v3, LX/SlL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BQt;

    iget-object v0, v3, LX/SlL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Dsm;

    invoke-virtual {v1}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-virtual {v1}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v8, LX/8ux;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/9DO;->Dgo()LX/3Ap;

    move-result-object v3

    new-instance v1, LX/A4r;

    invoke-direct/range {v1 .. v8}, LX/A4r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dt7;LX/BQt;LX/Dsm;LX/AsC;)V

    return-object v1

    :pswitch_12
    iget-object v5, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget-object v4, v3, LX/SlL;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/SlL;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/GSz;

    invoke-direct {v0, v4, v3, v2, v1}, LX/GSz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_d

    :pswitch_13
    iget-object v0, v3, LX/SlL;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMa;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/OMa;->A07:Ljava/util/List;

    iget-object v0, v3, LX/SlL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OUB;

    const/4 v1, 0x0

    if-eqz v6, :cond_16

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    :cond_16
    invoke-static {v2, v1}, LX/SlL;->A00(LX/OUB;Z)LX/U9h;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    return-object v4

    :cond_18
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_14
    iget-object v2, v3, LX/SlL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Npd;

    sget-object v0, LX/Npd;->A04:LX/Npd;

    if-eq v2, v0, :cond_1a

    iget-object v1, v3, LX/SlL;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vlk;

    if-eqz v1, :cond_1a

    iget-object v0, v3, LX/SlL;->A02:Ljava/lang/Object;

    check-cast v0, LX/OX6;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/OX6;->A02:Ljava/lang/Integer;

    :goto_b
    invoke-interface {v1, v0, v2}, LX/Vlk;->FHI(Ljava/lang/Integer;LX/Npd;)V

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :catch_0
    move-exception v1

    const-string v0, "Subscribed toast CTA handler threw"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v2}, LX/OXj;->A02(LX/OXj;)V

    iget-object v0, v3, LX/SlL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_1a
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
