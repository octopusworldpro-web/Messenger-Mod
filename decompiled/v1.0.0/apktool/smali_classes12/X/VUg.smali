.class public final LX/VUg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 2

    iput p1, p0, LX/VUg;->$t:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-boolean v1, p0, LX/VUg;->A01:Z

    iput-boolean v0, p0, LX/VUg;->A02:Z

    iput-object p2, p0, LX/VUg;->A00:Ljava/lang/Object;

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/VUg;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/VUg;->A02:Z

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/VUg;->A01:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/VUg;->A00:Ljava/lang/Object;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/VUg;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, v1, LX/VUg;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/VUg;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/VUg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    check-cast v0, LX/9Dz;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/6rI;->A0O:LX/6rI;

    iget-object v6, v1, LX/VUg;->A00:Ljava/lang/Object;

    sget-object v5, LX/9E1;->A0i:LX/9E1;

    iget-boolean v4, v1, LX/VUg;->A02:Z

    iget-boolean v3, v1, LX/VUg;->A01:Z

    const/16 v1, 0xa

    new-instance v2, LX/Sjg;

    invoke-direct {v2, v6, v1, v4, v3}, LX/Sjg;-><init>(Ljava/lang/Object;IZZ)V

    sget-object v1, LX/9D2;->A00:LX/9D2;

    invoke-static {v5, v1, v2}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v2

    new-array v1, v8, [LX/BTR;

    invoke-virtual {v0, v7, v2, v1}, LX/9Dz;->A00(LX/BOS;LX/BTR;[LX/BTR;)V

    goto :goto_0

    :pswitch_2
    iget-boolean v0, v1, LX/VUg;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/VUg;->A02:Z

    if-eqz v0, :cond_0

    :cond_1
    iget-object v2, v1, LX/VUg;->A00:Ljava/lang/Object;

    check-cast v2, LX/KlE;

    iget-object v1, v2, LX/KlE;->A06:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, v2, LX/KlE;->A04:LX/Vdg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vdg;->FkA()V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/1Y7;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/VUg;->A00:Ljava/lang/Object;

    check-cast v2, LX/TaQ;

    iget-boolean v5, v1, LX/VUg;->A02:Z

    iget-wide v7, v2, LX/TaQ;->A01:J

    iget-object v11, v2, LX/TaQ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v2, LX/TaQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v10, v1, LX/VUg;->A01:Z

    const v1, 0x10110

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iget-boolean v1, v2, LX/TaQ;->A0C:Z

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9bC;

    const v4, 0x7f144af3

    iget-object v3, v3, LX/9bC;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v33

    :goto_1
    iget-object v9, v2, LX/TaQ;->A06:LX/2l9;

    sget-object v20, LX/0PC;->A0D:Ljava/lang/Integer;

    iget-object v3, v2, LX/TaQ;->A09:Ljava/lang/Integer;

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v14, v2, LX/TaQ;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-boolean v4, v2, LX/TaQ;->A0D:Z

    const/4 v15, 0x0

    if-eqz v5, :cond_4

    sget-object v5, LX/39x;->A03:LX/39x;

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v34, 0x0

    const/16 v27, 0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v6

    move/from16 v28, v1

    move/from16 v29, v4

    move-object/from16 v19, v9

    invoke-static/range {v13 .. v29}, LX/2l9;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2rP;LX/5xt;LX/TwS;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    iget-object v5, v2, LX/TaQ;->A08:Lcom/facebook/user/model/UserKey;

    if-eqz v5, :cond_0

    sget-object v23, LX/DNY;->A00:LX/DNY;

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v24

    iget-object v0, v2, LX/TaQ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v2, LX/TaQ;->A0B:Ljava/lang/String;

    if-nez v33, :cond_2

    const-string v33, ""

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v34

    :cond_3
    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v22

    move-object/from16 v32, v2

    move/from16 v35, v1

    move/from16 v36, v4

    move/from16 v37, v10

    move/from16 v38, v6

    invoke-virtual/range {v23 .. v38}, LX/DNY;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    goto/16 :goto_0

    :cond_4
    sget-object v5, LX/39x;->A04:LX/39x;

    goto :goto_2

    :cond_5
    iget-object v3, v2, LX/TaQ;->A0A:Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-static {v4}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9bC;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, LX/9bC;->A02(J)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :cond_6
    const/16 v33, 0x0

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/VUg;->A00:Ljava/lang/Object;

    check-cast v3, LX/e9U;

    iget-object v2, v3, LX/e9U;->A0A:LX/fRL;

    if-eqz v2, :cond_7

    invoke-interface {v2, v0}, LX/fRL;->FHq(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_7
    iget-boolean v0, v1, LX/VUg;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/e9U;->A08(LX/e9U;Z)V

    iget-object v2, v3, LX/e9U;->A08:LX/e7f;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, LX/VUg;->A01:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/e7f;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/e7f;->A02(LX/e7f;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/e7f;->A01(LX/e7f;)V

    goto/16 :goto_0

    :pswitch_5
    iget-boolean v0, v1, LX/VUg;->A01:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/VUg;->A02:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/VUg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    new-instance v5, LX/UgP;

    invoke-direct {v5, v0}, LX/UgP;-><init>(I)V

    return-object v5

    :pswitch_6
    check-cast v0, LX/OGB;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/VUg;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v0, LX/OGB;->A03:LX/XMa;

    iget-object v0, v2, LX/XMa;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v2, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v2, v0, :cond_a

    iget-boolean v0, v1, LX/VUg;->A02:Z

    if-nez v0, :cond_d

    :cond_a
    sget-object v0, LX/NpA;->A04:LX/NpA;

    if-ne v2, v0, :cond_e

    iget-boolean v0, v1, LX/VUg;->A01:Z

    if-eqz v0, :cond_e

    goto :goto_3

    :pswitch_7
    check-cast v0, LX/219;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/VUg;->A00:Ljava/lang/Object;

    check-cast v5, LX/SiP;

    iget-object v7, v5, LX/SiP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v14, LX/9hO;

    iget-object v12, v5, LX/SiP;->A06:LX/SgL;

    iget-object v11, v5, LX/SiP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v4, v5, LX/SiP;->A0F:Z

    iget-object v8, v5, LX/SiP;->A01:LX/9Yc;

    iget-object v15, v5, LX/SiP;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v13, v5, LX/SiP;->A07:LX/5S8;

    iget-object v10, v5, LX/SiP;->A04:LX/SiO;

    iget-boolean v2, v1, LX/VUg;->A02:Z

    iget-boolean v3, v1, LX/VUg;->A01:Z

    iget-boolean v1, v5, LX/SiP;->A0H:Z

    iget v0, v0, LX/219;->A00:I

    iget-object v9, v5, LX/SiP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    const/16 v18, 0x1

    new-instance v5, LX/TbM;

    move/from16 v19, v18

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v1

    move/from16 v17, v4

    move/from16 v16, v0

    invoke-direct/range {v5 .. v22}, LX/TbM;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SiO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/5S8;LX/9hO;Lkotlin/jvm/functions/Function1;IZZZZZZ)V

    return-object v5

    :pswitch_8
    check-cast v0, LX/UZ1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/VUg;->A02:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v1, LX/VUg;->A01:Z

    if-eqz v2, :cond_b

    iget-object v2, v1, LX/VUg;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    invoke-virtual {v0, v1}, LX/UZ1;->A01(Z)LX/UZ1;

    move-result-object v5

    return-object v5

    :pswitch_9
    iget-boolean v0, v1, LX/VUg;->A02:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/VUg;->A01:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/VUg;->A00:Ljava/lang/Object;

    if-nez v0, :cond_e

    :cond_d
    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
