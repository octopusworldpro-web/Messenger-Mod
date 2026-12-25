.class public final LX/fG6;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/fG6;->$t:I

    iput-object p1, p0, LX/fG6;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return p0
.end method

.method public static A01(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;
    .locals 0

    if-nez p0, :cond_0

    invoke-static {p2}, LX/LtV;->A05(LX/LtV;)V

    invoke-static {p1}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object p0

    :cond_0
    iget-wide p0, p0, LX/L7Y;->mValue:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    iget v8, v7, LX/fG6;->$t:I

    packed-switch v8, :pswitch_data_0

    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/ipr;

    check-cast v0, LX/GnU;

    check-cast v6, Ljava/lang/String;

    check-cast v5, LX/hck;

    check-cast v4, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v2, v1, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_a

    invoke-interface {v4, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LX/Dw0;->A05(I)I

    move-result v9

    or-int/2addr v9, v10

    :goto_0
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_1

    invoke-interface {v4, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    const/16 v3, 0x10

    if-eqz v8, :cond_0

    const/16 v3, 0x20

    :cond_0
    or-int/2addr v9, v3

    :cond_1
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_3

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    const/16 v3, 0x80

    if-eqz v8, :cond_2

    const/16 v3, 0x100

    :cond_2
    or-int/2addr v9, v3

    :cond_3
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_5

    invoke-interface {v4, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    const/16 v3, 0x400

    if-eqz v8, :cond_4

    const/16 v3, 0x800

    :cond_4
    or-int/2addr v9, v3

    :cond_5
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_7

    invoke-interface {v4, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    const/16 v3, 0x2000

    if-eqz v8, :cond_6

    const/16 v3, 0x4000

    :cond_6
    or-int/2addr v9, v3

    :cond_7
    const v8, 0x12493

    and-int/2addr v8, v9

    const v3, 0x12492

    invoke-static {v8, v3}, LX/5NA;->A1R(II)Z

    move-result v8

    and-int/lit8 v3, v9, 0x1

    invoke-interface {v4, v3, v8}, LX/0Qg;->GZF(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v7, LX/fG6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0b:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    and-int/lit8 v3, v9, 0xe

    or-int/lit8 v8, v3, 0x40

    shl-int/lit8 v7, v9, 0x3

    and-int/lit16 v3, v7, 0x380

    or-int/2addr v8, v3

    and-int/lit16 v3, v9, 0x1c00

    or-int/2addr v8, v3

    const v3, 0xe000

    shl-int/lit8 v15, v9, 0x6

    and-int/2addr v15, v3

    or-int/2addr v15, v8

    const/high16 v3, 0x70000

    and-int/2addr v3, v7

    or-int/2addr v15, v3

    const/16 v16, 0xc0

    const/4 v13, 0x0

    move-object v7, v1

    move-object v8, v5

    move-object v9, v0

    move-object v11, v2

    move-object v12, v6

    move-object v6, v4

    invoke-static/range {v6 .. v16}, LX/FRJ;->A01(LX/0Qg;LX/ipr;LX/hck;LX/GnU;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_a
    move v9, v10

    goto/16 :goto_0

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    check-cast v0, Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v7, LX/fG6;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v9, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0E:LX/e0I;

    if-eqz v9, :cond_b

    iget-object v7, v9, LX/e0I;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_c

    iget-object v4, v9, LX/e0I;->A04:LX/dpP;

    const/4 v3, 0x0

    const-string v1, "instant_game_player_v2"

    const-string v0, "Custom share: gameId is null"

    invoke-virtual {v4, v1, v0, v3}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, LX/e0I;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ceV;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/ceV;->A07:LX/fSl;

    if-eqz v3, :cond_8

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INVALID_PARAM"

    :goto_2
    invoke-interface {v3, v2, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-static {v7}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/ceV;->A07:LX/fSl;

    if-eqz v3, :cond_8

    const-string v1, "Share handler not available"

    const-string v0, "UNKNOWN"

    goto :goto_2

    :cond_c
    iget-object v7, v9, LX/e0I;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    const-string v7, "UNKNOWN"

    if-nez v10, :cond_d

    iget-object v4, v9, LX/e0I;->A04:LX/dpP;

    const/4 v3, 0x0

    const-string v1, "instant_game_player_v2"

    const-string v0, "Custom share: activity has been destroyed"

    invoke-virtual {v4, v1, v0, v3}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, LX/e0I;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ceV;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/ceV;->A07:LX/fSl;

    if-eqz v1, :cond_8

    const-string v0, "Activity destroyed"

    :goto_3
    invoke-interface {v1, v2, v0, v7}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    iget v8, v9, LX/e0I;->A00:I

    invoke-virtual {v10, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v20

    if-nez v20, :cond_e

    iget-object v4, v9, LX/e0I;->A04:LX/dpP;

    const/4 v3, 0x0

    const-string v1, "instant_game_player_v2"

    const-string v0, "Custom share: game container view not found"

    invoke-virtual {v4, v1, v0, v3}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, LX/e0I;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ceV;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/ceV;->A07:LX/fSl;

    if-eqz v1, :cond_8

    const-string v0, "Game container not found"

    goto :goto_3

    :cond_e
    instance-of v10, v0, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    const/4 v8, 0x0

    if-eqz v10, :cond_f

    check-cast v0, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    iget-object v10, v0, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;->A00:Ljava/lang/String;

    :goto_4
    iget-object v0, v9, LX/e0I;->A0C:LX/1RZ;

    if-nez v0, :cond_10

    iget-object v3, v9, LX/e0I;->A04:LX/dpP;

    const-string v1, "instant_game_player_v2"

    const-string v0, "Custom share: no renderer provided"

    invoke-virtual {v3, v1, v0, v8}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, LX/e0I;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ceV;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/ceV;->A07:LX/fSl;

    if-eqz v1, :cond_8

    const-string v0, "Share dialog not available"

    goto :goto_3

    :cond_f
    move-object v10, v8

    goto :goto_4

    :cond_10
    :try_start_0
    move-object v11, v0

    move-object v12, v2

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-interface/range {v11 .. v20}, LX/1RZ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v9, LX/e0I;->A04:LX/dpP;

    const-string v1, "Custom share: render failed"

    const-string v0, "instant_game_player_v2"

    invoke-virtual {v3, v0, v1, v4}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v8, v9, LX/e0I;->A01:LX/duV;

    iget-object v0, v9, LX/e0I;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ceV;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/ceV;->A07:LX/fSl;

    if-eqz v1, :cond_8

    const-string v0, "Share dialog render failed"

    goto :goto_3

    :pswitch_1
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    check-cast v6, LX/L7w;

    check-cast v5, LX/L7t;

    check-cast v4, LX/L7Y;

    check-cast v3, LX/3WR;

    invoke-static {v2, v6, v3}, LX/fG6;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    iget-object v0, v7, LX/fG6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lth;

    invoke-static {v0}, LX/Lth;->A00(LX/Lth;)LX/LtV;

    move-result-object v11

    iget-object v12, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "FBLegacyBroker"

    const/4 v7, 0x0

    invoke-static {v7, v8}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v44

    iget-wide v9, v6, LX/L7w;->mValue:J

    invoke-static {v5, v12, v1, v11}, LX/KDD;->A0h(LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v4, v1, v11}, LX/fG6;->A01(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;

    move-result-object v40

    invoke-static {v1}, LX/LtV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-wide v5, v3, LX/3WR;->value:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, LX/3WR;->A05:LX/3WR;

    iget-wide v3, v1, LX/3WR;->value:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_11

    move-object v7, v11

    :cond_11
    const-wide/16 v5, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v19

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v18, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v3

    move-object/from16 v23, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    move-object/from16 v30, v3

    move-object/from16 v31, v19

    move-object/from16 v33, v17

    move-object/from16 v34, v3

    move-object/from16 v35, v19

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v41, v25

    move-object/from16 v42, v3

    move-object/from16 v43, v19

    filled-new-array/range {v17 .. v43}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x1b

    invoke-static {v6, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v8, v5, v3, v4, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/KDB;->A1U(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v49, LX/dZo;->A00:[LX/8Xp;

    goto/16 :goto_5

    :pswitch_2
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    check-cast v6, LX/L7w;

    check-cast v5, LX/L7t;

    check-cast v4, LX/L7Y;

    check-cast v3, LX/3WR;

    invoke-static {v2, v6, v3}, LX/fG6;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    iget-object v0, v7, LX/fG6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lth;

    invoke-static {v0}, LX/Lth;->A00(LX/Lth;)LX/LtV;

    move-result-object v11

    iget-object v12, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "FBLegacyBroker"

    const/4 v7, 0x0

    invoke-static {v7, v8}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v44

    iget-wide v9, v6, LX/L7w;->mValue:J

    invoke-static {v5, v12, v1, v11}, LX/KDD;->A0h(LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v4, v1, v11}, LX/fG6;->A01(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;

    move-result-object v40

    invoke-static {v1}, LX/LtV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-wide v5, v3, LX/3WR;->value:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, LX/3WR;->A05:LX/3WR;

    iget-wide v3, v1, LX/3WR;->value:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_12

    move-object v7, v11

    :cond_12
    const-wide/16 v5, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v19

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v18, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v3

    move-object/from16 v23, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    move-object/from16 v30, v3

    move-object/from16 v31, v19

    move-object/from16 v33, v17

    move-object/from16 v34, v3

    move-object/from16 v35, v19

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v41, v25

    move-object/from16 v42, v3

    move-object/from16 v43, v19

    filled-new-array/range {v17 .. v43}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x1b

    invoke-static {v6, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v8, v5, v3, v4, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/KDB;->A1U(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v49, LX/dZq;->A00:[LX/8Xp;

    goto/16 :goto_5

    :pswitch_3
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    check-cast v6, LX/L7w;

    check-cast v5, LX/L7t;

    check-cast v4, LX/L7Y;

    check-cast v3, LX/3WR;

    invoke-static {v2, v6, v3}, LX/fG6;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    iget-object v0, v7, LX/fG6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lth;

    invoke-static {v0}, LX/Lth;->A00(LX/Lth;)LX/LtV;

    move-result-object v11

    iget-object v12, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "FBLegacyBroker"

    const/4 v7, 0x0

    invoke-static {v7, v8}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v44

    iget-wide v9, v6, LX/L7w;->mValue:J

    invoke-static {v5, v12, v1, v11}, LX/KDD;->A0h(LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v4, v1, v11}, LX/fG6;->A01(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;

    move-result-object v40

    invoke-static {v1}, LX/LtV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-wide v5, v3, LX/3WR;->value:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, LX/3WR;->A05:LX/3WR;

    iget-wide v3, v1, LX/3WR;->value:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_13

    move-object v7, v11

    :cond_13
    const-wide/16 v5, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v19

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v18, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v3

    move-object/from16 v23, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    move-object/from16 v30, v3

    move-object/from16 v31, v19

    move-object/from16 v33, v17

    move-object/from16 v34, v3

    move-object/from16 v35, v19

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v41, v25

    move-object/from16 v42, v3

    move-object/from16 v43, v19

    filled-new-array/range {v17 .. v43}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x1b

    invoke-static {v6, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v8, v5, v3, v4, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/KDB;->A1U(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v49, LX/dZr;->A00:[LX/8Xp;

    goto/16 :goto_5

    :pswitch_4
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    check-cast v6, LX/L7w;

    check-cast v5, LX/L7t;

    check-cast v4, LX/L7Y;

    check-cast v3, LX/3WR;

    invoke-static {v2, v6, v3}, LX/fG6;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    iget-object v0, v7, LX/fG6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lth;

    invoke-static {v0}, LX/Lth;->A00(LX/Lth;)LX/LtV;

    move-result-object v11

    iget-object v12, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "FBLegacyBroker"

    const/4 v7, 0x0

    invoke-static {v7, v8}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v44

    iget-wide v9, v6, LX/L7w;->mValue:J

    invoke-static {v5, v12, v1, v11}, LX/KDD;->A0h(LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v4, v1, v11}, LX/fG6;->A01(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;

    move-result-object v40

    invoke-static {v1}, LX/LtV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-wide v5, v3, LX/3WR;->value:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, LX/3WR;->A05:LX/3WR;

    iget-wide v3, v1, LX/3WR;->value:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_14

    move-object v7, v11

    :cond_14
    const-wide/16 v5, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v19

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v18, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v3

    move-object/from16 v23, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    move-object/from16 v30, v3

    move-object/from16 v31, v19

    move-object/from16 v33, v17

    move-object/from16 v34, v3

    move-object/from16 v35, v19

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v41, v25

    move-object/from16 v42, v3

    move-object/from16 v43, v19

    filled-new-array/range {v17 .. v43}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x1b

    invoke-static {v6, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v8, v5, v3, v4, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/KDB;->A1U(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v49, LX/dZp;->A00:[LX/8Xp;

    goto/16 :goto_5

    :pswitch_5
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    check-cast v6, LX/L7w;

    check-cast v5, LX/L7t;

    check-cast v4, LX/L7Y;

    check-cast v3, LX/3WR;

    invoke-static {v2, v6, v3}, LX/fG6;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    iget-object v0, v7, LX/fG6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lth;

    invoke-static {v0}, LX/Lth;->A00(LX/Lth;)LX/LtV;

    move-result-object v11

    iget-object v12, v0, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "FBLegacyBroker"

    const/4 v7, 0x0

    invoke-static {v7, v8}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v44

    iget-wide v9, v6, LX/L7w;->mValue:J

    invoke-static {v5, v12, v1, v11}, LX/KDD;->A0h(LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v4, v1, v11}, LX/fG6;->A01(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;

    move-result-object v40

    invoke-static {v1}, LX/LtV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-wide v5, v3, LX/3WR;->value:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, LX/3WR;->A05:LX/3WR;

    iget-wide v3, v1, LX/3WR;->value:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_15

    move-object v7, v11

    :cond_15
    const-wide/16 v5, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v19

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v18, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v3

    move-object/from16 v23, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    move-object/from16 v30, v3

    move-object/from16 v31, v19

    move-object/from16 v33, v17

    move-object/from16 v34, v3

    move-object/from16 v35, v19

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v41, v25

    move-object/from16 v42, v3

    move-object/from16 v43, v19

    filled-new-array/range {v17 .. v43}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x1b

    invoke-static {v6, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v8, v5, v3, v4, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/KDB;->A1U(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v49, LX/dZn;->A00:[LX/8Xp;

    :goto_5
    const/16 v47, 0x8

    move/from16 v45, v0

    move/from16 v46, v0

    move-object/from16 v48, v1

    invoke-static/range {v44 .. v49}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
