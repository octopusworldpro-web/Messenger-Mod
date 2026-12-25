.class public final LX/ShB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/ShB;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0bq;LX/cTD;)V
    .locals 2

    iget-wide v0, p1, LX/cTD;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, LX/cTD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v0, v0, LX/ShB;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, LX/219;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, v7, LX/219;->A00:I

    iget-object v0, v7, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/Uak;

    invoke-static {v0}, LX/UQ7;->A00(LX/Uak;)LX/UQ7;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/219;

    invoke-direct {v0, v2, v1}, LX/219;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast v7, LX/ie3;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    check-cast v7, LX/fjf;

    invoke-static {v0, v7}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    invoke-static {v0, v7}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v7}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/feD;

    invoke-direct {v0, v1}, LX/feD;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    invoke-static {v7}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/YzP;

    invoke-direct {v0, v1}, LX/YzP;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4
    check-cast v7, Ljava/lang/Throwable;

    const/16 v0, 0x169

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fromage Query failed"

    invoke-static {v1, v0, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {v7}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Failed to read the GPC setting"

    const-string v0, "MSGRBrowserSettingsFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {v7}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "EnhancedBrowsingSettingsNetworkDataSource"

    const-string v0, "Failed to fetch enhanced browsing settings"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v7, LX/3lc;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/3lc;->A00:LX/18b;

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-short v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v7, LX/3lc;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/3lc;->A00:LX/18b;

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v2, v0, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v7}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "BaseMapFancyPins"

    const/16 v0, 0x178

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-static {v7}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/fhJ;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_b
    check-cast v7, LX/fhJ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/fhJ;->A02:LX/U0Y;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/U0Y;->A01:LX/goj;

    :goto_0
    invoke-static {v7}, LX/fhJ;->A01(LX/fhJ;)V

    iput-object v0, v7, LX/fhJ;->A02:LX/U0Y;

    if-eqz v4, :cond_8

    sget-object v3, LX/UDd;->A00:Ljava/util/WeakHashMap;

    invoke-static {v4, v3}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x3

    new-instance v0, LX/YYc;

    invoke-direct {v0, v7, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    move-object v4, v0

    goto :goto_0

    :pswitch_c
    check-cast v7, LX/cTD;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/cTD;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v7, LX/cTD;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/cTD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v7, LX/cTD;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Syh;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v7}, LX/ShB;->A00(LX/0bq;LX/cTD;)V

    return-object v0

    :pswitch_f
    check-cast v7, LX/cTD;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Syi;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v7}, LX/ShB;->A00(LX/0bq;LX/cTD;)V

    return-object v0

    :pswitch_10
    check-cast v7, LX/cTD;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Syc;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v7}, LX/ShB;->A00(LX/0bq;LX/cTD;)V

    return-object v0

    :pswitch_11
    check-cast v7, LX/cTD;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Syd;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v7}, LX/ShB;->A00(LX/0bq;LX/cTD;)V

    return-object v0

    :pswitch_12
    check-cast v7, LX/cTD;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Sye;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v7}, LX/ShB;->A00(LX/0bq;LX/cTD;)V

    return-object v0

    :pswitch_13
    check-cast v7, LX/cTD;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Syf;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v7}, LX/ShB;->A00(LX/0bq;LX/cTD;)V

    return-object v0

    :pswitch_14
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v7, LX/UQu;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/UQu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v7, LX/219;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v7, LX/219;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v7}, LX/Sfv;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tvv;

    iget-object v0, v0, LX/Tvv;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_18
    check-cast v7, LX/Tvv;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Tvv;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_19
    invoke-static {v7}, LX/Sfv;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :pswitch_1a
    check-cast v7, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :pswitch_1b
    check-cast v7, Landroid/net/Uri;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/FXb;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v7, Landroid/net/Uri;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/FXb;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    return-object v0

    :pswitch_1e
    check-cast v7, LX/U5h;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/U5h;->A01:LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v7, LX/Uak;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/Uak;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v7}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "CloseFriendsPrivacyNuxController"

    const-string v0, "Close Friends story privacy NUX acknowledgement failed; re-showing education"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    invoke-static {v7}, LX/Sfv;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQ7;

    iget-object v0, v0, LX/UQ7;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_22
    check-cast v7, LX/ShC;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v9, 0x7bf

    const/4 v8, 0x0

    const/16 v17, 0x1

    const-wide/16 v10, 0x0

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-static/range {v7 .. v19}, LX/ShC;->A02(LX/ShC;Ljava/lang/Integer;IJZZZZZZZZ)LX/ShC;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v7, LX/ShC;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x7fd

    invoke-static {v7, v0}, LX/ShC;->A00(LX/ShC;I)LX/ShC;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v7, LX/ShC;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v9, 0x7f3

    const/4 v8, 0x0

    const/4 v14, 0x1

    const-wide/16 v10, 0x0

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-static/range {v7 .. v19}, LX/ShC;->A02(LX/ShC;Ljava/lang/Integer;IJZZZZZZZZ)LX/ShC;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v7, LX/ShC;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/ShC;->A01:Ljava/lang/Integer;

    if-eq v0, v8, :cond_5

    const/16 v9, 0x5ff

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/ShC;->A01(LX/ShC;Ljava/lang/Integer;IJZ)LX/ShC;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v7, LX/ShC;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v9, 0x7fb

    const/4 v8, 0x0

    const/4 v12, 0x1

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/ShC;->A01(LX/ShC;Ljava/lang/Integer;IJZ)LX/ShC;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v7, LX/ShC;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x7f5

    invoke-static {v7, v0}, LX/ShC;->A00(LX/ShC;I)LX/ShC;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v7, LX/ShC;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v9, 0x7f5

    const/4 v8, 0x0

    const/4 v12, 0x1

    const-wide/16 v10, 0x0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-static/range {v7 .. v19}, LX/ShC;->A02(LX/ShC;Ljava/lang/Integer;IJZZZZZZZZ)LX/ShC;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v7, LX/ShC;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v5, v7, LX/ShC;->A05:Z

    iget-boolean v8, v7, LX/ShC;->A03:Z

    iget-boolean v9, v7, LX/ShC;->A08:Z

    iget-boolean v10, v7, LX/ShC;->A04:Z

    iget-wide v3, v7, LX/ShC;->A00:J

    iget-object v2, v7, LX/ShC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/ShC;

    move v7, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-direct/range {v1 .. v13}, LX/ShC;-><init>(Ljava/lang/Integer;JZZZZZZZZZ)V

    return-object v1

    :pswitch_2a
    check-cast v7, LX/ShC;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/ShC;->A08:Z

    if-nez v0, :cond_5

    const/16 v9, 0x7ef

    const/4 v8, 0x0

    const/4 v15, 0x1

    const-wide/16 v10, 0x0

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-static/range {v7 .. v19}, LX/ShC;->A02(LX/ShC;Ljava/lang/Integer;IJZZZZZZZZ)LX/ShC;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v7}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x209

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to update chat suggestion status via GraphQL"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    invoke-static {v7}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v7}, LX/Sfv;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UW2;

    iget-wide v0, v0, LX/UW2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v7}, LX/Sfv;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKG;

    iget-wide v0, v0, LX/UKG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v7, LX/MQ2;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    return-object v0

    :pswitch_30
    check-cast v7, Lcom/facebook/user/model/User;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    return-object v0

    :pswitch_31
    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v7, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_33
    check-cast v7, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/USD;->A00(Lcom/facebook/messaging/homebase/data/HomebaseMember;)Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/USB;->A00(Lcom/facebook/messaging/homebase/data/HomebaseMember;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {v7}, LX/Sfv;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2S;

    iget-object v0, v0, LX/O2S;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v7, LX/O3n;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/O3n;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v7, LX/O3n;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/O3n;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_37
    check-cast v7, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_38
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v7, LX/QWL;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/QWL;->A05:Lcom/facebook/user/model/User;

    return-object v0

    :pswitch_3a
    check-cast v7, Lcom/facebook/user/model/User;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v7, LX/ULD;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/ULD;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v3, :cond_5

    iget-object v2, v7, LX/ULD;->A01:LX/Mmq;

    const/4 v1, 0x0

    new-instance v0, LX/ULD;

    invoke-direct {v0, v1, v2, v3, v1}, LX/ULD;-><init>(LX/Mmq;LX/Mmq;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    return-object v7

    :pswitch_3c
    invoke-static {v7}, LX/Sfv;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    iget-wide v0, v0, LX/9hO;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v7}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "StoryReplyClickHandler"

    const-string v0, "No archived story to open for the replied-to story"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    check-cast v7, LX/Qpi;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v7, LX/QWL;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v7, LX/QWL;

    iget-object v1, v7, LX/QWL;->A04:LX/Pup;

    sget-object v0, LX/Poe;->A0I:LX/Poe;

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v7, Lcom/facebook/user/model/User;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0n:Lcom/facebook/user/model/UserIdentifier;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_40
    check-cast v7, Lcom/facebook/user/model/User;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x15

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "ProfileHydrationSetupFailed"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0}, LX/0nX;->Gd7(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    check-cast v7, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0x356

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x357

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v6}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    invoke-interface {v5, v2, v6}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-nez v1, :cond_9

    if-nez v4, :cond_9

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v5}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    if-eqz v1, :cond_a

    invoke-virtual {v0, v3}, LX/05u;->A08(Ljava/lang/String;)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v0, v2}, LX/05u;->A08(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0}, LX/05u;->A0E()Z

    goto :goto_1

    :pswitch_43
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x180db

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/Qm5;->A0A:LX/Qm5;

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v5, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A00()LX/2Tl;

    move-result-object v1

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v10}, LX/RTz;->A00(LX/2Tl;LX/Qm5;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/RTz;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    return-object v0

    :pswitch_46
    check-cast v7, Landroid/content/res/Resources;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f141cd3

    invoke-static {v7, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {v7}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0xad

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_48
    invoke-static {v7}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0xad

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to share media"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_49
    invoke-static {v7}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x28168

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    check-cast v7, Lcom/facebook/user/model/User;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {v7}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A0A(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {v7}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A0A(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4d
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/QxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QxF;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/QxF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4e
    check-cast v7, LX/219;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, v7, LX/219;->A00:I

    iget-object v0, v7, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4f
    check-cast v7, LX/gq9;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/gq9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_50
    check-cast v7, LX/gq9;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/gq9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {v7}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const v0, -0xbbbbbc

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    return-object v1

    :pswitch_52
    invoke-static {v7}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lorg/webrtc/SurfaceViewRenderer;

    invoke-direct {v0, v1}, Lorg/webrtc/SurfaceViewRenderer;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_53
    check-cast v7, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/8hh;->A07:LX/6Jl;

    invoke-virtual {v0, v7}, LX/6Jl;->A01(Landroid/content/Context;)LX/8hh;

    move-result-object v0

    return-object v0

    :pswitch_54
    invoke-static {v7}, LX/Sfv;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    return-object v0

    :pswitch_55
    check-cast v7, LX/dLG;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/dLG;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    check-cast v7, LX/dLG;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/dLG;->A00:LX/emQ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/emQ;->A00:LX/fOx;

    invoke-interface {v0}, LX/fOx;->getSignalTimeNanos()J

    move-result-wide v4

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_e

    invoke-virtual {v4, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/avj;->A06(I)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v3, 0x1

    :cond_e
    invoke-static {v3}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_2

    :pswitch_58
    invoke-static {v7}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/SuG;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    const v0, 0x7f08004f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v3, LX/SuG;->A0B:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080050

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v3, LX/SuG;->A0C:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f080051

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v3, LX/SuG;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v3, LX/SuG;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/SuG;->A06:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0001

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/SuG;->A03:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/SuG;->A04:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/SuG;->A05:I

    const/4 v2, 0x1

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f190272

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/SuG;->A08:Landroid/graphics/Paint;

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f190271

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/SuG;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/SuG;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/SuG;->A0A:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_59
    check-cast v7, LX/cU2;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/cU2;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_5a
    check-cast v7, LX/cU2;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/cU2;->A07:Ljava/lang/String;

    iget-object v1, v7, LX/cU2;->A01:Landroid/net/Uri;

    iget-object v0, v7, LX/cU2;->A03:Landroid/net/Uri;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {v7}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cloud media fetch failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5c
    invoke-static {v7}, LX/Sfv;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    const-string v0, "sticker:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5d
    check-cast v7, LX/219;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {v7}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "AlbumDataServiceSectionSpec"

    const-string v0, "Failed to fetch extra albums"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5f
    invoke-static {v7}, LX/Sfv;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6o;

    iget-object v0, v0, LX/O6o;->A03:Landroid/net/Uri;

    invoke-static {v0}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_60
    invoke-static {v7}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/SoY;

    invoke-direct {v0, v1}, LX/SoY;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_61
    check-cast v7, Ljava/lang/String;

    :try_start_1
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "Broken alias for the ephemeral key:"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.fbpay.w3c.security.SecurityProviderEphemeral"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_62
    invoke-static {v7}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x185

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Connection engine command failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_63
    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toTitleCase(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-static {v7}, LX/Sfv;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUB;

    iget-object v0, v0, LX/OUB;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_65
    invoke-static {v7}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v1

    :pswitch_66
    invoke-static {v7}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4jt;->A03(Landroid/content/Context;)LX/4jt;

    move-result-object v0

    return-object v0

    :pswitch_67
    invoke-static {v7}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/ahR;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 2
        0x20s
        0x2es
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_16
        :pswitch_16
        :pswitch_2d
        :pswitch_2e
        :pswitch_16
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_1d
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_16
        :pswitch_32
        :pswitch_35
        :pswitch_36
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_35
        :pswitch_36
        :pswitch_39
        :pswitch_3a
        :pswitch_38
        :pswitch_3b
        :pswitch_3c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_38
        :pswitch_44
        :pswitch_45
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_16
        :pswitch_5f
        :pswitch_16
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
    .end packed-switch
.end method
