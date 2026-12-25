.class public final LX/SjU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/SjU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/SjU;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/SjU;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/SjU;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/TZI;LX/TvG;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x20

    .line 536870913
    .line 536870914
    iput v0, p0, LX/SjU;->$t:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    iput-object p1, p0, LX/SjU;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/SjU;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-boolean v0, p0, LX/SjU;->A02:Z

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/TdO;LX/76e;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x16

    .line 805306369
    .line 805306370
    iput v0, p0, LX/SjU;->$t:I

    .line 805306371
    .line 805306372
    const/4 v0, 0x1

    .line 805306373
    iput-object p2, p0, LX/SjU;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/SjU;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-boolean v0, p0, LX/SjU;->A02:Z

    .line 805306378
    .line 805306379
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(LX/jq7;Z)V
    .locals 1

    const/16 v0, 0x1f

    iput v0, p0, LX/SjU;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/SjU;->A00:Ljava/lang/Object;

    iput-boolean p2, p0, LX/SjU;->A02:Z

    iput-object v0, p0, LX/SjU;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/SjU;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-wide v1, LX/NXU;->A06:J

    iget-object v3, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    iget-boolean v1, v0, LX/SjU;->A02:Z

    const v0, 0x7f14342d

    if-eqz v1, :cond_0

    const v0, 0x7f14342e

    :cond_0
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/NXU;->A07(LX/1Wa;Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_1
    check-cast v1, LX/VlT;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v8, v0, LX/SjU;->A02:Z

    iget-object v6, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v6, LX/NS3;

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-object v2, v6, LX/NS3;->A01:LX/1Yw;

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    if-nez v8, :cond_1

    sget-object v2, LX/Nry;->A3P:LX/Nry;

    invoke-static {v1, v9, v2, v4}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v9, v1, v2, v3}, LX/MsY;->A01(LX/1Yw;LX/PTC;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    :cond_1
    iget-object v11, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v11, LX/2Zw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v6, LX/NS3;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v12, LX/Npb;

    if-lez v2, :cond_3

    if-nez v8, :cond_3

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/Nry;->A1O:LX/Nry;

    invoke-static {v1, v2, v0, v4}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/2LR;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v30, v7

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    if-eqz v8, :cond_c

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_b

    if-ne v0, v7, :cond_c

    sget-object v3, LX/5Ua;->A2D:LX/5Ua;

    :goto_1
    if-eqz v8, :cond_a

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_9

    const/4 v0, 0x2

    if-ne v2, v0, :cond_a

    const v14, 0x7f1425d6

    :goto_2
    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v8, :cond_8

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v15, 0x0

    :goto_3
    sget-object v2, LX/Npb;->A05:LX/Npb;

    const/4 v0, 0x1

    if-eq v12, v2, :cond_4

    :goto_4
    const/4 v0, 0x0

    :cond_4
    const/16 v2, 0x3c

    invoke-static {v12, v11, v6, v2}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v12

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TSl;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/TSl;->A02:LX/5Ua;

    iput v14, v2, LX/TSl;->A00:I

    iput-boolean v13, v2, LX/TSl;->A05:Z

    iput-object v12, v2, LX/TSl;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/TSl;->A03:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/TSl;->A06:Z

    move-object/from16 v0, v16

    iput-object v0, v2, LX/TSl;->A01:LX/1Yw;

    move/from16 v0, v17

    invoke-static {v2, v10, v0}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f1425db

    goto :goto_5

    :cond_6
    const v0, 0x7f1425da

    goto :goto_5

    :cond_7
    const v0, 0x7f1425dc

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_8
    move-object v15, v4

    goto :goto_4

    :cond_9
    const v14, 0x7f1425d8

    goto :goto_2

    :cond_a
    iget v14, v12, LX/Npb;->titleRes:I

    goto :goto_2

    :cond_b
    sget-object v3, LX/5Ua;->A2C:LX/5Ua;

    goto :goto_1

    :cond_c
    iget-object v3, v12, LX/Npb;->icon:LX/5Ua;

    goto :goto_1

    :cond_d
    new-instance v11, LX/2Ky;

    move-object v12, v9

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move/from16 v21, v7

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :pswitch_2
    check-cast v1, LX/F7L;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v1, LX/F7L;->A00:I

    invoke-static {v2, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F6o;

    if-eqz v2, :cond_60

    iget-boolean v1, v0, LX/SjU;->A02:Z

    iget-object v0, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v6, v2, LX/F6o;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1e

    :pswitch_3
    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v1, Landroid/webkit/WebView;

    if-eqz v2, :cond_60

    check-cast v1, Landroid/webkit/WebView;

    iget-boolean v2, v0, LX/SjU;->A02:Z

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-static {v2, v1}, LX/Sfy;->A14(Landroid/webkit/WebSettings;Landroid/webkit/WebView;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->setInitialScale(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_6
    iget-object v4, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v2, LX/ESp;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/ESp;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_f
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-static {v2, v1}, LX/Sfy;->A14(Landroid/webkit/WebSettings;Landroid/webkit/WebView;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v1}, LX/Sfw;->A16(Landroid/view/View;)V

    goto :goto_6

    :pswitch_4
    iget-boolean v2, v0, LX/SjU;->A02:Z

    iget-object v1, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v1, LX/VdN;

    if-eqz v2, :cond_10

    iget-object v0, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v1, v0}, LX/VdN;->GfX(Ljava/util/Set;)V

    :goto_7
    const/16 v1, 0x1d

    new-instance v0, LX/UgP;

    invoke-direct {v0, v1}, LX/UgP;-><init>(I)V

    return-object v0

    :cond_10
    invoke-interface {v1}, LX/VdN;->Eee()V

    goto :goto_7

    :pswitch_5
    check-cast v1, LX/EUB;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    sget-object v4, LX/EIM;->A0J:LX/EIM;

    iget-object v2, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    iget-object v3, v2, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v1, v1, LX/EUB;->A00:LX/EGU;

    iget-object v2, v1, LX/EGU;->wireValue:Ljava/lang/String;

    iget-boolean v0, v0, LX/SjU;->A02:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderDetailGroupSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderDetailGroupSheetKey;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderDetailGroupSheetKey;->A01:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderDetailGroupSheetKey;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :pswitch_6
    invoke-static {v1}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-boolean v1, v0, LX/SjU;->A02:Z

    if-eqz v1, :cond_12

    iget-object v5, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v5, LX/AMO;

    iget-object v0, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dez;

    iget-object v4, v0, LX/Dez;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/AMO;->A01(LX/AMO;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v5}, LX/AMO;->A00(LX/AMO;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "BIG_CARD_CLICK"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_11
    sget-object v0, LX/Tu5;->A01:LX/Tu5;

    invoke-static {v0, v4, v5}, LX/AMO;->A02(LX/Tu5;Lcom/facebook/auth/usersession/FbUserSession;LX/AMO;)V

    :cond_12
    invoke-static {v6}, LX/D5d;->A00(Landroid/content/Context;)V

    goto/16 :goto_24

    :pswitch_7
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v3, LX/RWl;

    iget-object v2, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v0, LX/SjU;->A02:Z

    if-eqz v0, :cond_60

    instance-of v0, v1, Landroid/content/ActivityNotFoundException;

    const v1, 0x7f1415d3

    if-eqz v0, :cond_13

    const v1, 0x7f1415d4

    :cond_13
    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v0, LX/VDC;

    invoke-direct {v0, v2, v3, v1}, LX/VDC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RWl;I)V

    goto/16 :goto_16

    :pswitch_8
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v5

    iget-object v4, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v4, LX/SjS;

    iget-boolean v1, v4, LX/SjS;->A03:Z

    invoke-static {v1}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/Sj2;

    invoke-direct {v1, v4, v2}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/SjS;->A01:LX/1We;

    const/16 v1, 0x27

    invoke-static {v2, v5, v1}, LX/Sfv;->A1F(LX/1We;LX/1TG;I)V

    iget-object v2, v4, LX/SjS;->A00:LX/1We;

    const/16 v1, 0x28

    invoke-static {v2, v5, v1}, LX/Sfv;->A1F(LX/1We;LX/1TG;I)V

    iget-boolean v1, v4, LX/SjS;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/SjS;->A02:Lkotlin/jvm/functions/Function0;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-boolean v2, v0, LX/SjU;->A02:Z

    const/4 v1, 0x6

    new-instance v0, LX/Mom;

    invoke-direct {v0, v1, v4, v2}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v5, v0, v3}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_9
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v9, LX/TZI;

    iget-object v1, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v1, LX/TvG;

    check-cast v1, LX/Tj7;

    iget-object v8, v1, LX/Tj7;->A01:LX/cU2;

    iget v1, v1, LX/Tj7;->A00:I

    move/from16 v24, v1

    iget-object v1, v9, LX/TZI;->A0C:LX/fag;

    iget-boolean v6, v0, LX/SjU;->A02:Z

    iget-object v10, v9, LX/TZI;->A06:LX/OVr;

    iget-object v15, v8, LX/cU2;->A06:Lcom/facebook/stickers/model/Sticker;

    iget-object v5, v8, LX/cU2;->A02:Landroid/net/Uri;

    if-nez v5, :cond_14

    iget-object v5, v8, LX/cU2;->A01:Landroid/net/Uri;

    if-nez v5, :cond_14

    iget-object v5, v8, LX/cU2;->A03:Landroid/net/Uri;

    :cond_14
    if-eqz v6, :cond_15

    iget-object v0, v8, LX/cU2;->A01:Landroid/net/Uri;

    const/16 v22, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v22, 0x0

    :cond_16
    iget-object v14, v9, LX/TZI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v21, 0x4

    new-instance v0, LX/VSy;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move/from16 v20, v24

    invoke-direct/range {v16 .. v22}, LX/VSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/4 v7, 0x0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v7, v7, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v26, LX/Tub;->A02:LX/Tub;

    iget-object v13, v9, LX/TZI;->A02:Landroid/view/View;

    iget-object v12, v9, LX/TZI;->A03:Landroidx/fragment/app/Fragment;

    iget-object v2, v9, LX/TZI;->A0E:LX/VcF;

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v9, LX/TZI;->A0B:LX/SgL;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    const/16 v18, 0xa

    new-instance v0, LX/Mau;

    move-object/from16 v16, v0

    move/from16 v17, v24

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v21, v22

    invoke-direct/range {v16 .. v21}, LX/Mau;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0xc

    new-instance v0, LX/PNo;

    invoke-direct {v0, v10, v8}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v23

    const v32, 0x7f1a0005

    const v33, 0x7f1a0004

    new-instance v16, LX/Tb4;

    move-object/from16 v27, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v34, v24

    move/from16 v35, v6

    move/from16 v36, v4

    move/from16 v37, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v37}, LX/Tb4;-><init>(Landroid/net/Uri;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/3E7;LX/1Yw;Lcom/facebook/stickers/model/Sticker;LX/SgL;LX/Tub;LX/SXs;LX/VcF;Ljava/lang/Integer;Ljava/lang/String;LX/4aF;IIIZZZ)V

    return-object v16

    :pswitch_a
    check-cast v1, LX/2Sn;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v5, LX/jq7;

    const-string v4, "msgr_hatch_deeplink_click"

    iget-object v3, v5, LX/jq7;->interactionSource:LX/jqF;

    sget-object v2, LX/jqF;->A0C:LX/jqF;

    if-ne v3, v2, :cond_17

    const/16 v2, 0x2d7

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_17
    iget-boolean v2, v0, LX/SjU;->A02:Z

    invoke-static {v1, v5, v4, v2}, LX/Sfy;->A1E(LX/0bp;LX/jq7;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const-string v2, "event_extra_data"

    iget-object v0, v1, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v2, v3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    return-object v1

    :pswitch_b
    check-cast v1, LX/3iu;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/SjU;->A02:Z

    if-eqz v2, :cond_19

    invoke-virtual {v1}, LX/3iu;->A00()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    sget-object v2, LX/0J0;->A08:LX/0J0;

    iget-object v3, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    const v2, 0x7f145f95

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v3, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXk;

    sget-object v2, LX/NXk;->A08:LX/1mA;

    iget-boolean v2, v3, LX/NXk;->A07:Z

    if-eqz v2, :cond_60

    invoke-virtual {v1}, LX/3iu;->A00()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    sget-object v1, LX/0J0;->A08:LX/0J0;

    iget-object v1, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f145f8b

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    goto/16 :goto_24

    :pswitch_c
    iget-object v2, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v2, LX/TXg;

    iget-object v1, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v1, LX/2TL;

    iget-boolean v3, v0, LX/SjU;->A02:Z

    iget-object v2, v2, LX/TXg;->A00:LX/273;

    iget-object v0, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1a

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/273;->A02:LX/0QQ;

    invoke-virtual {v0, v1}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    :goto_8
    invoke-static {v2}, LX/273;->A00(LX/273;)V

    goto/16 :goto_24

    :cond_1a
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/273;->A02:LX/0QQ;

    invoke-virtual {v0, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_d
    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v1, :cond_1c

    iget-object v7, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :cond_1c
    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v7, v1, :cond_1b

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    iget-object v2, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_22

    iget-object v0, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v0, LX/OSv;

    iget-object v1, v0, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_23

    :cond_1e
    :goto_a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/OUy;->A02(Ljava/util/Set;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    new-instance v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-direct {v5, v7, v0, v1, v3}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/lang/Integer;Z)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_c
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_20

    if-ltz v2, :cond_1f

    add-int/lit8 v3, v2, 0x1

    :cond_1f
    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_21
    move-object v1, v7

    goto :goto_c

    :cond_22
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-boolean v0, v0, LX/SjU;->A02:Z

    if-eqz v0, :cond_23

    goto :goto_a

    :cond_23
    return-object v6

    :pswitch_e
    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/SjU;->A00:Ljava/lang/Object;

    move-object v6, v7

    check-cast v6, LX/Wwx;

    iget-boolean v8, v0, LX/SjU;->A02:Z

    monitor-enter v7

    :try_start_0
    iget-boolean v2, v6, LX/Wwx;->A09:Z

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_24

    invoke-static {v9, v4}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    goto/16 :goto_14

    :cond_24
    if-eqz v8, :cond_25

    goto :goto_d

    :cond_25
    iget-boolean v2, v6, LX/Wwx;->A08:Z

    if-eqz v2, :cond_26

    iget-boolean v2, v6, LX/Wwx;->A06:Z

    if-nez v2, :cond_26

    sget-object v13, LX/Tqv;->A02:LX/Tqv;

    goto :goto_e

    :cond_26
    sget-object v13, LX/Tqv;->A04:LX/Tqv;

    goto :goto_e

    :goto_d
    sget-object v13, LX/Tqv;->A03:LX/Tqv;

    :goto_e
    const/4 v5, 0x1

    iput-boolean v5, v6, LX/Wwx;->A06:Z

    iget-object v12, v6, LX/Wwx;->A01:LX/UNX;

    if-eqz v1, :cond_29

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v11, 0x0

    goto :goto_f

    :cond_27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :cond_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wja;

    sget-object v2, LX/Wja;->A02:LX/Wja;

    if-ne v3, v2, :cond_28

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_28

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    move-object v2, v9

    goto :goto_10

    :cond_2a
    :goto_f
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_10
    invoke-virtual {v12, v13, v2}, LX/UNX;->A00(LX/Tqv;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v1, :cond_2b

    sget-object v2, LX/Wja;->A04:LX/Wja;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v5, :cond_2b

    sget-object v9, LX/Qjr;->A04:LX/Qjr;

    goto :goto_11

    :cond_2b
    if-eqz v3, :cond_2c

    sget-object v9, LX/Qjr;->A02:LX/Qjr;

    goto :goto_11

    :cond_2c
    if-eqz v8, :cond_2e

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-ne v1, v5, :cond_2d

    iget-object v1, v6, LX/Wwx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v9, LX/Qjr;->A03:LX/Qjr;

    goto :goto_11

    :cond_2d
    sget-object v9, LX/Qjr;->A05:LX/Qjr;

    :goto_11
    const/4 v2, 0x1

    goto :goto_12

    :cond_2e
    const/4 v2, 0x0

    :goto_12
    iput-boolean v2, v6, LX/Wwx;->A09:Z

    if-nez v8, :cond_2f

    iget-boolean v1, v6, LX/Wwx;->A05:Z

    if-eqz v1, :cond_2f

    if-nez v2, :cond_2f

    goto :goto_13

    :cond_2f
    const/4 v5, 0x0

    if-nez v8, :cond_30

    :goto_13
    iput-boolean v4, v6, LX/Wwx;->A07:Z

    iput-boolean v4, v6, LX/Wwx;->A05:Z

    :cond_30
    invoke-static {v9, v5}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_14
    monitor-exit v7

    iget-object v5, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, LX/Qjr;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v5, :cond_34

    iget-object v8, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v8, LX/XTX;

    iget-object v3, v8, LX/XTX;->A04:Ljava/util/HashSet;

    monitor-enter v3

    :try_start_1
    iget-object v2, v8, LX/XTX;->A03:Ljava/lang/AutoCloseable;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v2, :cond_31

    iput-object v1, v8, LX/XTX;->A03:Ljava/lang/AutoCloseable;

    move-object v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_31
    monitor-exit v3

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_32
    monitor-enter v7

    :try_start_2
    iget-object v0, v6, LX/Wwx;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_33
    monitor-exit v7

    invoke-static {v8}, LX/XTX;->A00(LX/XTX;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v0, LX/VAn;

    invoke-direct {v0, v6, v5}, LX/VAn;-><init>(LX/Wwx;LX/Qjr;)V

    :goto_16
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_24

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_34
    if-eqz v1, :cond_60

    iget-object v0, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v0, LX/XTX;

    invoke-static {v6, v0, v4}, LX/XTX;->A01(LX/Wwx;LX/XTX;Z)V

    goto/16 :goto_24

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1

    :pswitch_f
    invoke-static {v1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v2, LX/Puq;

    iget-object v1, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    iget-boolean v0, v0, LX/SjU;->A02:Z

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-boolean v0, v2, LX/Puq;->A00:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/Puq;->A09(LX/Puq;Lcom/facebook/user/model/User;Ljava/lang/Integer;)LX/Sfj;

    move-result-object v1

    sget-object v0, LX/2uG;->A08:LX/2uH;

    invoke-static {v2, v0, v1, v3}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v1, Lorg/json/JSONObject;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "recorded"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_60

    iget-boolean v1, v0, LX/SjU;->A02:Z

    if-nez v1, :cond_35

    iget-object v1, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v1, LX/hR7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hR7;->A00:Z

    goto/16 :goto_24

    :cond_35
    const-string v1, "charts"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_60

    const-string v1, "manifest"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v1, LX/hDp;

    iget-object v3, v1, LX/hDp;->A03:Ljava/lang/String;

    const-string v1, "/pack"

    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v5}, LX/XbC;->A00(Ljava/lang/String;Lorg/json/JSONObject;Z)LX/hDp;

    move-result-object v4

    if-eqz v4, :cond_60

    const-string v1, "score"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "/score"

    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v5}, LX/XbC;->A00(Ljava/lang/String;Lorg/json/JSONObject;Z)LX/hDp;

    move-result-object v3

    if-eqz v3, :cond_60

    iget-object v2, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v2, LX/hR7;

    const/4 v1, 0x6

    new-instance v0, LX/PNm;

    invoke-direct {v0, v2, v1}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/hR7;->A02(LX/hDp;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hR7;->A03(Ljava/util/List;)V

    goto/16 :goto_24

    :pswitch_11
    check-cast v1, LX/dJ2;

    if-eqz v1, :cond_60

    iget-object v4, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v4, LX/UbJ;

    iget-object v2, v4, LX/UbJ;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_60

    invoke-static {v4}, LX/UbJ;->A09(LX/UbJ;)Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v2, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_36

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v3, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_36

    goto/16 :goto_24

    :cond_36
    iget-object v2, v4, LX/UbJ;->A0L:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dyg;

    iget-object v5, v1, LX/dJ2;->A01:LX/hDp;

    iget-object v6, v1, LX/dJ2;->A00:LX/hDp;

    iget-boolean v9, v0, LX/SjU;->A02:Z

    const/4 v3, 0x0

    invoke-static {v3, v5, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/hDp;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/hDp;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/dyg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v0, v7, LX/dyg;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v2, v7, LX/dyg;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_60

    :try_start_5
    iget-object v0, v7, LX/dyg;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/iIS;

    invoke-direct/range {v4 .. v9}, LX/iIS;-><init>(LX/hDp;LX/hDp;LX/dyg;Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_60

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_37

    goto/16 :goto_24

    :cond_37
    throw v1

    :pswitch_12
    iget-boolean v4, v0, LX/SjU;->A02:Z

    iget-object v3, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXd;

    sget-wide v1, LX/NXd;->A0Q:J

    iget-object v1, v3, LX/NXd;->A08:LX/MtT;

    if-eqz v4, :cond_38

    iget-object v0, v1, LX/MtT;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_60

    :goto_17
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/MtT;->A03(LX/MtT;Ljava/util/Set;)Ljava/util/Set;

    goto/16 :goto_24

    :cond_38
    iget-object v0, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_17

    :pswitch_13
    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v5, LX/76e;

    iget-object v2, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v2, LX/TdO;

    iget-object v4, v2, LX/TdO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v3, v0, LX/SjU;->A02:Z

    iget-object v6, v2, LX/TdO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v6}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-eqz v3, :cond_60

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_60

    goto/16 :goto_1e

    :pswitch_14
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v5}, LX/Sfu;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v4

    iget-object v2, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v2, LX/Snw;

    iget-object v3, v2, LX/Snw;->A0I:LX/Snx;

    iget-object v2, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, LX/Snx;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)V

    goto :goto_18

    :cond_39
    iget-object v2, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v2, LX/Snw;

    iget-object v4, v2, LX/Snw;->A0J:LX/Sns;

    iget-object v2, v2, LX/Snw;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4qM;

    iget-object v2, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-wide v2, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v5, LX/Sp9;->A03:LX/Sp9;

    iget-boolean v0, v0, LX/SjU;->A02:Z

    move-object v6, v1

    move-wide v7, v2

    move v9, v0

    invoke-virtual/range {v4 .. v9}, LX/Sns;->A0D(LX/Sp9;Lcom/google/common/collect/ImmutableList;JZ)V

    goto/16 :goto_24

    :pswitch_15
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/SjU;->A02:Z

    if-eqz v2, :cond_60

    const/16 v2, 0x87

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "false"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v3, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    sget-object v2, LX/QVu;->A00:LX/QVu;

    :goto_19
    invoke-static {v2, v3}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A07(LX/QoO;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;)V

    goto/16 :goto_24

    :cond_3a
    iget-object v1, v0, LX/SjU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0D:Ljava/util/ArrayList;

    if-nez v0, :cond_3b

    const-string v0, "mediaMessageItems"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v2, LX/QVt;

    invoke-direct {v2, v1, v0}, LX/QVt;-><init>(II)V

    goto :goto_19

    :pswitch_16
    check-cast v1, LX/1Z1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v4, LX/NW3;

    iget-object v5, v4, LX/NW3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v3, LX/6jP;

    const v2, 0x7f142549

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, LX/NW3;->A06:Ljava/lang/CharSequence;

    iget-object v8, v4, LX/NW3;->A04:Ljava/lang/CharSequence;

    iget-object v2, v4, LX/NW3;->A01:LX/OMK;

    iget-boolean v12, v2, LX/OMK;->A02:Z

    iget-boolean v13, v0, LX/SjU;->A02:Z

    iget-object v10, v4, LX/NW3;->A0F:Lkotlin/jvm/functions/Function0;

    const-string v9, "homebase_enable_switch"

    const/16 v11, 0x3c

    const/4 v14, 0x1

    new-instance v4, LX/NVN;

    invoke-direct/range {v4 .. v14}, LX/NVN;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto/16 :goto_21

    :pswitch_17
    iget-boolean v2, v0, LX/SjU;->A02:Z

    iget-object v1, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v1, LX/NUP;

    if-eqz v2, :cond_3c

    iget-object v6, v1, LX/NUP;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1e

    :cond_3c
    iget-object v1, v1, LX/NUP;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0s;

    iget-object v0, v0, LX/U0s;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    goto/16 :goto_1a

    :pswitch_18
    check-cast v1, LX/OKh;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/SjU;->A02:Z

    iget-object v4, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v4, LX/Nfz;

    if-eqz v2, :cond_3e

    iget-object v0, v4, LX/Nfz;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3d

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    invoke-static {v4}, LX/Nfz;->A09(LX/Nfz;)V

    goto/16 :goto_24

    :cond_3e
    iget-object v5, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v5, LX/O3n;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v0, v4, LX/Nfz;->A0Z:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_60

    iget-boolean v0, v5, LX/O3n;->A0K:Z

    if-nez v0, :cond_3f

    invoke-static {v4}, LX/Nfz;->A07(LX/Nfz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/OOE;->A01(LX/OKh;LX/O3n;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3f

    sget-object v0, LX/Nnt;->A04:LX/Nnt;

    iput-object v0, v4, LX/Nfz;->A03:LX/Nnt;

    invoke-static {v4}, LX/Nfz;->A0B(LX/Nfz;)V

    goto/16 :goto_24

    :cond_3f
    iput-object v1, v4, LX/Nfz;->A01:LX/OKh;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v4, LX/Nfz;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v12

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    iget-boolean v0, v5, LX/O3n;->A0I:Z

    if-eqz v0, :cond_40

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v14

    invoke-static {v4}, LX/Nfz;->A05(LX/Nfz;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    const v0, 0x7f142481

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f142463

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f142483

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/XDj;

    invoke-direct {v6, v0, v7}, LX/XDj;-><init>(Ljava/lang/String;Z)V

    const v0, 0x7f142482

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/XDj;

    invoke-direct {v0, v2, v7}, LX/XDj;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v6, v0}, [LX/XDj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/4 v13, 0x4

    new-instance v6, LX/VV1;

    move-object v7, v3

    move-object v9, v1

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v13}, LX/VV1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v19}, LX/WEA;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_24

    :cond_40
    invoke-static {v1, v4, v5}, LX/Nfz;->A08(LX/OKh;LX/Nfz;LX/O3n;)V

    goto/16 :goto_24

    :pswitch_19
    iget-object v2, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v2, LX/NY3;

    sget-object v1, LX/NY3;->A0P:Ljava/util/List;

    iget-object v1, v2, LX/NY3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v1, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/SjU;->A02:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :pswitch_1a
    iget-object v2, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v2, LX/CB0;

    iget-boolean v1, v0, LX/SjU;->A02:Z

    iget-object v0, v2, LX/CB0;->A00:LX/UGe;

    if-nez v1, :cond_60

    iget-object v0, v0, LX/UGe;->A00:LX/RH5;

    invoke-virtual {v0}, LX/RH5;->A00()V

    goto/16 :goto_24

    :pswitch_1b
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v6, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v6, LX/DR1;

    invoke-static {v6}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    iget-object v1, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v1, LX/2HD;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "BACKUP_STATE"

    invoke-interface {v5, v3, v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v1, "OPTED_OUT"

    iget-boolean v0, v0, LX/SjU;->A02:Z

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    goto/16 :goto_24

    :pswitch_1c
    check-cast v1, LX/XOp;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v6, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v2, v6, LX/XWI;->A0C:Z

    const-string v9, "emojiDataRepository"

    if-eqz v2, :cond_42

    iget-object v2, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v2, :cond_41

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_41
    iget-object v3, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/XOp;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v2, :cond_42

    invoke-static {v3, v2}, LX/Lu0;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/emoji/model/Emoji;)V

    :cond_42
    iget-object v2, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v2, LX/XOp;

    iget-object v8, v2, LX/XOp;->A02:Ljava/lang/String;

    invoke-static {v8}, Lcom/facebook/ui/emoji/model/Emoji;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "none"

    if-nez v7, :cond_43

    move-object v7, v4

    :cond_43
    iget-object v2, v1, LX/XOp;->A02:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/ui/emoji/model/Emoji;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    move-object v4, v2

    :cond_44
    iget-object v2, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0F:LX/YaK;

    if-eqz v2, :cond_45

    iget-boolean v3, v0, LX/SjU;->A02:Z

    check-cast v2, LX/Xsy;

    iget-object v2, v2, LX/Xsy;->A00:LX/Vbe;

    invoke-interface {v2, v8, v7, v4, v3}, LX/Vbe;->Fcx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_45
    iget-boolean v2, v6, LX/XWI;->A0D:Z

    if-eqz v2, :cond_48

    iget-object v3, v1, LX/XOp;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v3, :cond_48

    iget-object v2, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v2, :cond_46

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v2}, LX/Lu0;->A01(LX/Lu0;)LX/4t7;

    move-result-object v2

    invoke-interface {v2, v3}, LX/4t7;->DR2(Lcom/facebook/ui/emoji/model/Emoji;)I

    move-result v4

    iget-object v3, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v3, :cond_47

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_47
    iget-object v2, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v4}, LX/Lu0;->A0I(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_48
    iget-object v2, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0E:LX/VZi;

    if-eqz v2, :cond_49

    iget-boolean v0, v0, LX/SjU;->A02:Z

    invoke-virtual {v1, v0}, LX/XOp;->A00(Z)LX/X1X;

    move-result-object v0

    invoke-interface {v2, v0}, LX/VZi;->F8O(LX/X1X;)V

    :cond_49
    iget-boolean v0, v6, LX/XWI;->A06:Z

    if-eqz v0, :cond_60

    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0P:LX/YgZ;

    if-eqz v0, :cond_60

    invoke-interface {v0}, LX/YgZ;->G8h()V

    goto/16 :goto_24

    :pswitch_1d
    check-cast v1, LX/2LA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/SjU;->A02:Z

    if-eqz v2, :cond_4a

    iget-object v3, v0, LX/SjU;->A01:Ljava/lang/Object;

    :goto_1b
    check-cast v3, LX/1HM;

    const/4 v2, 0x0

    iget-object v0, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v3, v1, v2, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_24

    :cond_4a
    iget-object v3, v0, LX/SjU;->A00:Ljava/lang/Object;

    goto :goto_1b

    :pswitch_1e
    check-cast v1, LX/UL4;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v6, v1, LX/UL4;->A01:I

    iget-object v3, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/1IL;->A00(I)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_4b

    const/4 v6, 0x0

    :cond_4b
    add-int/lit8 v4, v6, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v4, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v2, v0, LX/SjU;->A02:Z

    if-eqz v2, :cond_4c

    move-object v5, v3

    :cond_4c
    iget v1, v1, LX/UL4;->A00:I

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v0, LX/SjU;->A00:Ljava/lang/Object;

    new-instance v0, LX/UL4;

    invoke-direct {v0, v5, v1, v4, v2}, LX/UL4;-><init>(Ljava/lang/Integer;Ljava/lang/Object;II)V

    return-object v0

    :pswitch_1f
    check-cast v1, LX/9za;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/SjU;->A02:Z

    if-eqz v2, :cond_4f

    iget-object v2, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v2, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0T:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/9HI;

    invoke-direct {v0, v3}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v2, v1}, LX/9HI;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4f

    goto :goto_1c

    :pswitch_20
    check-cast v1, LX/1Y2;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v3, LX/UbB;

    invoke-virtual {v1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-boolean v1, v3, LX/UbB;->A0r:Z

    if-eqz v1, :cond_4d

    iget-object v3, v3, LX/UbB;->A0i:Landroid/graphics/Rect;

    float-to-int v2, v2

    float-to-int v1, v4

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_4e

    :cond_4d
    iget-boolean v1, v0, LX/SjU;->A02:Z

    if-eqz v1, :cond_4e

    iget-object v0, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v0, LX/9AC;

    iget-object v0, v0, LX/9AC;->A04:LX/9A7;

    invoke-virtual {v0}, LX/9A7;->A09()Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4e
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4f
    const/4 v0, 0x0

    goto :goto_1d

    :pswitch_21
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v2, LX/TYr;

    iget-object v1, v2, LX/TYr;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_60

    iget-object v1, v2, LX/TYr;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_50

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_50
    iget-boolean v1, v0, LX/SjU;->A02:Z

    if-eqz v1, :cond_60

    iget-object v0, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A01:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :pswitch_22
    check-cast v1, LX/UN1;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v6, v0, LX/SjU;->A02:Z

    iget-object v5, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    move-object v4, v3

    invoke-static/range {v1 .. v7}, LX/Uab;->A03(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v5, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_51

    iget-boolean v1, v0, LX/SjU;->A02:Z

    if-eqz v1, :cond_51

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const/4 v3, 0x0

    const-wide v1, 0x810a1b00024492L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kpj;

    sget-object v0, LX/L7o;->A0C:LX/L7o;

    invoke-static {v0, v1}, LX/Kpj;->A07(LX/L7o;LX/Kpj;)V

    invoke-virtual {v5}, LX/2Zw;->A00()V

    goto/16 :goto_24

    :cond_51
    iget-object v1, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kpj;

    iget-object v0, v1, LX/Kpj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v1, LX/Kpj;->A08:Lkotlin/jvm/functions/Function0;

    :goto_1e
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_24

    :pswitch_24
    iget-boolean v1, v0, LX/SjU;->A02:Z

    if-nez v1, :cond_60

    iget-object v1, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v1, LX/CRL;

    iget-object v3, v1, LX/CRL;->A05:LX/D46;

    iget-object v2, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tpp;

    check-cast v3, LX/CSd;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_60

    iget-object v6, v3, LX/CSd;->A01:LX/0Wk;

    iget-object v5, v3, LX/CSd;->A04:LX/8Fv;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    :try_start_6
    invoke-static {v4}, LX/Tpp;->valueOf(Ljava/lang/String;)LX/Tpp;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x19c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;->A00:LX/8Fv;

    const/16 v0, 0x19b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_24
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PersonalityBottomSheet"

    const-string v0, "Failed to launch bottom sheet because of invalid pillType: %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_25
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/SjU;->A02:Z

    if-nez v2, :cond_60

    iget-object v3, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQt;

    iget-object v2, v0, LX/NQt;->A06:LX/j4H;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :pswitch_26
    check-cast v1, LX/aAD;

    iget-object v10, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v10, LX/ara;

    iget-object v4, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    iget-boolean v9, v0, LX/SjU;->A02:Z

    const/16 v0, 0xe

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ara;->A03(Ljava/lang/String;)LX/0Cn;

    move-result-object v7

    const/16 v0, 0xf

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xd

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/lVe;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v3, "expiry_month"

    iget-object v2, v7, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "expiry_year"

    iget-object v2, v7, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/5Z7;->A00()LX/a88;

    move-result-object v2

    iget-object v2, v2, LX/a88;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "app_id"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A00()LX/b7A;

    move-result-object v2

    invoke-virtual {v2}, LX/b7A;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v2, "device_id"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "csc"

    invoke-virtual {v0, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xf6

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string v3, "session_id"

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "flow_name"

    iget-object v7, v10, LX/ara;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "legacy"

    const/16 v2, 0x132

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v21, "CAP_TOKENIZE_CARD"

    const-string v22, "ADD_CARD"

    move-object/from16 v3, v22

    if-eqz v9, :cond_52

    move-object/from16 v3, v21

    :cond_52
    const/16 v2, 0x133

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_53

    const/16 v2, 0x20b

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    const/16 v2, 0x46e7

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/YoH;

    const-wide v2, 0x81081c000c3a9eL

    invoke-static {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_55

    const-string v2, "modular"

    invoke-virtual {v6, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v10, LX/ara;->A00:Landroid/content/Context;

    const/16 v20, 0x0

    new-instance v11, LX/amo;

    move-object v12, v1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v20}, LX/amo;-><init>(LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v9, :cond_54

    move-object/from16 v22, v21

    :cond_54
    invoke-static {v0}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_55
    iget-object v7, v5, LX/aD3;->A02:LX/asj;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v9, :cond_56

    move-object/from16 v21, v22

    :cond_56
    new-instance v3, LX/a97;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/a97;->A00:Ljava/util/Map;

    iput-object v8, v3, LX/a97;->A01:Ljava/util/Set;

    const/4 v0, 0x1

    new-instance v2, LX/bcX;

    invoke-direct {v2, v7, v0}, LX/bcX;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v2, v0}, LX/ao8;->A00(LX/c7B;Ljava/util/Set;)LX/aUM;

    move-result-object v19

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move-object/from16 v20, v3

    move-object/from16 v22, v13

    invoke-static/range {v19 .. v27}, LX/ak6;->A00(LX/aUM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/abh;->A00(LX/aAD;)LX/abh;

    move-result-object v2

    invoke-static {}, Lcom/facebook/fbpay/gating/BlueFBPayGatingProvider;->A00()LX/ZJ8;

    move-result-object v0

    invoke-static {v0, v4, v2, v5}, LX/ZPk;->A01(LX/alS;LX/c8x;LX/abh;LX/aD3;)LX/ZPh;

    move-result-object v0

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object v0, v0, LX/arX;->A02:LX/Yw4;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_20

    :cond_57
    move-object/from16 v21, v11

    move/from16 v25, v20

    move-object/from16 v20, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    invoke-static/range {v20 .. v25}, LX/ahJ;->A00(Landroid/content/Context;LX/amo;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_20
    invoke-static {v0}, LX/lRe;->A00(Landroidx/lifecycle/LiveData;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/V0v;

    invoke-direct {v0, v1, v2}, LX/V0v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v1, LX/1Z1;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v3, LX/ZAA;

    iget-object v4, v3, LX/ZAA;->A03:LX/avF;

    iget-object v2, v3, LX/ZAA;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v2, v4}, LX/UA6;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/avF;)LX/0Cn;

    move-result-object v4

    iget-object v2, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_58

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_59

    :cond_58
    sget-wide v4, LX/NWd;->A06:J

    iget-object v5, v3, LX/ZAA;->A03:LX/avF;

    const/16 v2, 0x19

    new-instance v7, LX/VNI;

    invoke-direct {v7, v3, v2}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v4, LX/NWd;

    move v8, v10

    move v9, v10

    invoke-direct/range {v4 .. v10}, LX/NWd;-><init>(LX/avF;LX/1Yw;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v1, v4}, LX/1Z1;->A00(LX/1HM;)V

    :cond_59
    iget-object v6, v3, LX/ZAA;->A03:LX/avF;

    iget-object v7, v3, LX/ZAA;->A04:Lcom/fbpay/w3c/CardDetails;

    iget-object v5, v3, LX/ZAA;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-boolean v9, v0, LX/SjU;->A02:Z

    iget-object v8, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v3, LX/ZAA;->A0A:Z

    new-instance v4, LX/E9W;

    move v11, v10

    invoke-direct/range {v4 .. v12}, LX/E9W;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v1, v4}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/ZAA;->A03:LX/avF;

    invoke-static {v0, v2}, LX/aJ8;->A00(LX/avF;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5a

    iget-boolean v0, v3, LX/ZAA;->A08:Z

    const v5, 0x7f14005d

    if-nez v0, :cond_5b

    :cond_5a
    const v5, 0x7f14005c

    :cond_5b
    iget-object v4, v3, LX/ZAA;->A03:LX/avF;

    sget-object v2, LX/2a0;->A08:LX/2a0;

    new-instance v0, LX/NTf;

    invoke-direct {v0, v4, v2, v6, v5}, LX/NTf;-><init>(LX/avF;LX/2a0;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v3, LX/ZAA;->A03:LX/avF;

    new-instance v4, LX/NSf;

    invoke-direct {v4, v0}, LX/NSf;-><init>(LX/avF;)V

    :goto_21
    invoke-virtual {v1, v4}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_24

    :pswitch_28
    iget-boolean v1, v0, LX/SjU;->A02:Z

    iget-object v4, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyy;

    if-eqz v1, :cond_5d

    invoke-virtual {v4}, LX/Yyy;->A04()V

    :cond_5c
    :goto_22
    iget-object v2, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v2, LX/KNq;

    iget-object v1, v2, LX/KNq;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_60

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    invoke-static {v2, v0}, LX/KNq;->A06(LX/KNq;LX/1Wa;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto :goto_24

    :cond_5d
    if-eqz v4, :cond_5c

    iget-object v2, v4, LX/Yyy;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_5c

    iput-object v1, v4, LX/Yyy;->A0I:Ljava/lang/Integer;

    iget-object v1, v4, LX/Yyy;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/E6y;

    const/16 v1, 0x205

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_5e

    const-string v1, "start requested with no live WebView; recording begins at the next navigation"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_5e
    iget-object v2, v4, LX/Yyy;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5f

    invoke-virtual {v3}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5f

    const-string v2, ""

    :cond_5f
    invoke-static {v4, v2}, LX/Yyy;->A02(LX/Yyy;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/Yyy;->A01(LX/Yyy;LX/E6y;)V

    goto :goto_22

    :pswitch_29
    check-cast v1, Ljava/lang/String;

    const v2, 0x340b4

    :try_start_7
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/av7;

    iget-object v3, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-boolean v2, v0, LX/SjU;->A02:Z

    invoke-virtual {v4, v3, v1, v2}, LX/av7;->A06(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_23
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x21b

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x18c

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    if-nez v1, :cond_61

    iget-object v2, v0, LX/SjU;->A01:Ljava/lang/Object;

    check-cast v2, LX/arw;

    invoke-virtual {v2}, LX/arw;->A04()Z

    move-result v2

    if-eqz v2, :cond_61

    :cond_60
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_61
    iget-object v3, v0, LX/SjU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-boolean v2, v0, LX/SjU;->A02:Z

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/baW;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x580

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/baW;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_24

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
