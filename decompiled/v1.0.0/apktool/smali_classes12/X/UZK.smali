.class public abstract LX/UZK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;Ljava/lang/String;I)LX/2LR;
    .locals 18

    const/16 v17, 0x0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v2, v1, v0}, LX/2Ke;->A0w(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    move-object/from16 v5, p0

    move/from16 v3, p2

    invoke-static {v5, v4, v3, v0, v1}, LX/9jK;->A0l(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/2jp;LX/Qin;LX/1Wa;LX/SgL;LX/fag;LX/BU6;LX/SYd;LX/Tua;LX/VYy;IIIZZ)LX/2kp;
    .locals 35

    move-object/from16 v7, p7

    move-object/from16 v13, p13

    invoke-static {v7, v13}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v5, p4

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v11, p11

    invoke-static {v11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v9, p9

    invoke-static {v9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p17, :cond_2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v21

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v34, 0x9

    new-instance v0, LX/VV1;

    move-object/from16 v6, p6

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move/from16 v14, p14

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v12

    move/from16 v33, v14

    invoke-direct/range {v27 .. v34}, LX/VV1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v17, 0x14

    new-instance v0, LX/ShD;

    move-object v15, v0

    move/from16 v16, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    invoke-static {v2, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    new-instance v2, LX/SQg;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v14}, LX/SQg;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/1Wa;LX/SgL;LX/fag;LX/BU6;LX/SYd;LX/Tua;LX/VYy;I)V

    invoke-static {v0, v2}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    if-eqz p18, :cond_0

    const/4 v0, 0x5

    if-eqz p14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    new-instance v14, LX/QS2;

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move-object/from16 v19, p5

    move/from16 v24, p15

    move/from16 v25, p16

    move-object/from16 v18, v5

    move-object/from16 v20, v17

    move-object/from16 v23, v13

    invoke-direct/range {v14 .. v26}, LX/QS2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2jp;LX/PUy;LX/6gf;LX/1Yw;LX/VYy;IIZ)V

    invoke-static {v14, v1}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v21, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/1Wa;LX/VlT;Lcom/facebook/stickers/model/Sticker;LX/SgL;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;LX/BU6;LX/Tub;LX/SXs;LX/VcF;IZZZZ)LX/2kp;
    .locals 35

    const/16 v21, 0x0

    move-object/from16 v32, p4

    invoke-static/range {v32 .. v32}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    move-object/from16 v0, p8

    move-object/from16 v11, p11

    invoke-static {v11, v5, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p9

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v28, p7

    invoke-static/range {v28 .. v28}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9, v0}, LX/8XN;->A04(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v34, 0x2

    new-instance v0, LX/VTu;

    move-object/from16 v27, p0

    move-object/from16 v25, p1

    move-object/from16 v6, p3

    move-object/from16 v26, p10

    move-object/from16 v29, p13

    move/from16 v19, p14

    move/from16 p0, p16

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move/from16 v33, v19

    invoke-direct/range {v22 .. v35}, LX/VTu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v2, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    if-eqz p18, :cond_1

    const v0, 0x7f1a0046

    move-object/from16 v2, p5

    invoke-static {v8, v2, v0}, LX/Sfy;->A0U(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v8

    :cond_1
    if-eqz p17, :cond_3

    const/4 v0, 0x0

    if-nez p14, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    :cond_3
    const/16 v0, 0x89

    invoke-static {v1, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v16, LX/Gfx;

    move-object/from16 v27, v16

    move/from16 v28, v19

    move/from16 v29, v21

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v26

    invoke-direct/range {v27 .. v32}, LX/Gfx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x7f1a0019

    const v18, 0x7f1a0004

    new-instance v1, LX/Tb4;

    move-object/from16 v12, p12

    move/from16 v20, p15

    move-object v3, v2

    move-object v4, v2

    move-object v10, v2

    move-object v13, v2

    move-object v15, v2

    move/from16 v22, v21

    invoke-direct/range {v1 .. v22}, LX/Tb4;-><init>(Landroid/net/Uri;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/3E7;LX/1Yw;Lcom/facebook/stickers/model/Sticker;LX/SgL;LX/Tub;LX/SXs;LX/VcF;Ljava/lang/Integer;Ljava/lang/String;LX/4aF;IIIZZZ)V

    new-instance v0, LX/2ko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/fag;LX/BU6;LX/Tua;LX/VYy;I)V
    .locals 3

    instance-of v0, p3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz p3, :cond_0

    iget-object v2, p3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A06:Ljava/lang/String;

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;->A02:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iput-object p2, v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;->A01:LX/Tua;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;->A04:Ljava/lang/String;

    iput p4, v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/BU6;->Adx()Z

    :cond_0
    return-void
.end method
