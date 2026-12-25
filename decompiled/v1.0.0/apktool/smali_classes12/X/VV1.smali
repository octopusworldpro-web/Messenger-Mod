.class public final LX/VV1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/RectF;LX/RKl;LX/U3w;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x1

    iput v1, p0, LX/VV1;->$t:I

    const/16 v0, 0xff

    iput-object p1, p0, LX/VV1;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VV1;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/VV1;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/VV1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VV1;->A01:Ljava/lang/Object;

    iput v0, p0, LX/VV1;->A00:I

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/VV1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VV1;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VV1;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VV1;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p6, p0, LX/VV1;->A00:I

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/VV1;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/VV1;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/VV1;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v12}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v2, v0, LX/VV1;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTI;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v6, v0, LX/VV1;->A04:Ljava/lang/Object;

    check-cast v6, LX/5nh;

    iget-object v5, v0, LX/VV1;->A01:Ljava/lang/Object;

    check-cast v5, LX/6sO;

    iget-object v4, v5, LX/6sO;->A01:LX/BT3;

    invoke-interface {v2, v1, v4, v6}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    iget-object v3, v0, LX/VV1;->A05:Ljava/lang/Object;

    check-cast v3, LX/fLg;

    iget v1, v0, LX/VV1;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v1, v4, v6, v2}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v3, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v0, LX/VV1;->A03:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_0
    iget-object v4, v0, LX/VV1;->A04:Ljava/lang/Object;

    check-cast v4, LX/VYy;

    iget-object v3, v0, LX/VV1;->A05:Ljava/lang/Object;

    check-cast v3, LX/Tua;

    iget-object v2, v0, LX/VV1;->A02:Ljava/lang/Object;

    check-cast v2, LX/fag;

    iget-object v1, v0, LX/VV1;->A03:Ljava/lang/Object;

    check-cast v1, LX/BU6;

    iget v0, v0, LX/VV1;->A00:I

    invoke-static {v2, v1, v3, v4, v0}, LX/UZK;->A03(LX/fag;LX/BU6;LX/Tua;LX/VYy;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {v12}, LX/Sfw;->A0i(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/VV1;->A05:Ljava/lang/Object;

    check-cast v3, LX/TUh;

    iget-object v4, v3, LX/TUh;->A04:LX/kY3;

    iget-object v5, v0, LX/VV1;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/TUh;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v14

    iget-object v6, v0, LX/VV1;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v3, LX/TUh;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    iget-object v1, v3, LX/TUh;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    iget-object v1, v3, LX/TUh;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v12, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget v11, v0, LX/VV1;->A00:I

    iget-object v7, v3, LX/TUh;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/VV1;->A01:Ljava/lang/Object;

    check-cast v1, LX/cU2;

    iget-boolean v15, v1, LX/cU2;->A09:Z

    const-string v8, "AVATAR_STICKER"

    invoke-virtual/range {v4 .. v15}, LX/kY3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V

    iget-object v4, v3, LX/TUh;->A07:LX/kee;

    move-object v1, v2

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {v4, v1}, LX/kee;->A07(Lcom/facebook/stickers/model/Sticker;)V

    iget-object v1, v3, LX/TUh;->A0A:LX/BU6;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/BU6;->Adx()Z

    :cond_1
    iget-object v0, v0, LX/VV1;->A02:Ljava/lang/Object;

    check-cast v0, LX/fag;

    invoke-interface {v0, v2}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VV1;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/VV1;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v0, LX/VV1;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    iget-object v3, v0, LX/VV1;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/VV1;->A04:Ljava/lang/Object;

    iget v1, v0, LX/VV1;->A00:I

    const/16 v0, 0x13

    new-instance v7, LX/MoV;

    invoke-direct {v7, v2, v1, v0}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_3
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VV1;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/VV1;->A02:Ljava/lang/Object;

    iget v13, v0, LX/VV1;->A00:I

    iget-object v8, v0, LX/VV1;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/VV1;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/VV1;->A04:Ljava/lang/Object;

    const/4 v14, 0x4

    new-instance v7, LX/iYr;

    invoke-direct/range {v7 .. v14}, LX/iYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_1
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/U64;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/U64;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/VV1;->A04:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    iget v1, v0, LX/VV1;->A00:I

    invoke-virtual {v2, v1}, LX/6AZ;->A05(I)V

    const/4 v6, 0x0

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/16 v1, 0x1e2

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v20

    iget-object v7, v0, LX/VV1;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v28, 0x1

    new-instance v5, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v29, v4

    invoke-direct/range {v5 .. v29}, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;-><init>(LX/7BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v0, LX/VV1;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dPx;

    iget-object v1, v0, LX/VV1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/VV1;->A01:Ljava/lang/Object;

    check-cast v0, LX/76e;

    iget-object v0, v0, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v3, v1, v5}, LX/dPx;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/interfaces/GamesStartConfig;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v2, v0, LX/VV1;->A04:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    iget v1, v0, LX/VV1;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/VV1;->A04:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-boolean v1, v4, LX/20w;->element:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/VV1;->A05:Ljava/lang/Object;

    check-cast v2, LX/Nfz;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v1, v0, LX/VV1;->A02:Ljava/lang/Object;

    if-ne v3, v1, :cond_0

    invoke-static {v2}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/Nfz;->A0Z:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/Nfz;->A0X:LX/BqS;

    invoke-static {v1}, LX/MnE;->A09(LX/BqS;)I

    move-result v3

    iget v1, v0, LX/VV1;->A00:I

    if-ne v3, v1, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/20w;->element:Z

    iget-object v1, v0, LX/VV1;->A03:Ljava/lang/Object;

    check-cast v1, LX/O3n;

    iget-object v0, v0, LX/VV1;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKh;

    invoke-static {v5, v3}, LX/002;->A0y(II)Z

    move-result v14

    iget-object v4, v0, LX/OKh;->A05:Ljava/lang/String;

    iget-wide v9, v0, LX/OKh;->A01:J

    iget-wide v11, v0, LX/OKh;->A00:J

    iget-boolean v13, v0, LX/OKh;->A08:Z

    iget-object v5, v0, LX/OKh;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/OKh;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/OKh;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/OKh;->A06:Ljava/util/Set;

    new-instance v3, LX/OKh;

    invoke-direct/range {v3 .. v14}, LX/OKh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JJZZ)V

    invoke-static {v3, v2, v1}, LX/Nfz;->A08(LX/OKh;LX/Nfz;LX/O3n;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, Lcom/facebook/litho/LithoView;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VV1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/user/model/UserKey;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v0, LX/VV1;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v0, LX/VV1;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VV1;->A03:Ljava/lang/Object;

    check-cast v1, LX/U9j;

    iget-object v5, v1, LX/U9j;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/U9j;->A03:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v3, LX/2ra;->A03:LX/2ra;

    :goto_2
    iget v2, v0, LX/VV1;->A00:I

    iget-object v0, v0, LX/VV1;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7, v6, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TSR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TSR;->A04:Lcom/facebook/user/model/UserKey;

    iput-object v7, v1, LX/TSR;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/TSR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TSR;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/TSR;->A02:LX/2ra;

    iput v2, v1, LX/TSR;->A00:I

    iput-object v0, v1, LX/TSR;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto/16 :goto_0

    :cond_4
    sget-object v3, LX/2ra;->A09:LX/2ra;

    goto :goto_2

    :pswitch_7
    check-cast v12, LX/Ldf;

    iget-object v5, v0, LX/VV1;->A02:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget v2, v0, LX/VV1;->A00:I

    invoke-virtual {v12}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/VV1;->A05:Ljava/lang/Object;

    check-cast v3, LX/TaD;

    iget-object v1, v0, LX/VV1;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/VV1;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v2, v1, v4}, LX/TaD;->A06(LX/TaD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    iget-object v0, v0, LX/VV1;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v1}, LX/MnC;->A1T(LX/2Zw;Z)V

    invoke-virtual {v5, v4}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, Landroid/graphics/Canvas;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v1, v0, LX/VV1;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v1, v0, LX/VV1;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_5

    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_5
    iget-object v1, v0, LX/VV1;->A05:Ljava/lang/Object;

    invoke-static {v1, v12}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v6, v0, LX/VV1;->A02:Ljava/lang/Object;

    check-cast v6, LX/U3w;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/VV1;->A01:Ljava/lang/Object;

    check-cast v5, LX/RKl;

    if-eqz v5, :cond_0

    iget v4, v0, LX/VV1;->A00:I

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v3

    iget v2, v5, LX/RKl;->A02:I

    const v1, 0xffffff

    if-eqz v4, :cond_7

    const/16 v0, 0xff

    if-eq v4, v0, :cond_6

    shr-int/lit8 v0, v4, 0x7

    add-int/2addr v4, v0

    ushr-int/lit8 v0, v2, 0x18

    mul-int/2addr v0, v4

    shr-int/lit8 v0, v0, 0x8

    shl-int/lit8 v0, v0, 0x18

    and-int/2addr v2, v1

    or-int/2addr v2, v0

    :cond_6
    :goto_3
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v5, LX/RKl;->A01:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v3}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v6, v12, v3}, LX/U3w;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_7
    and-int/2addr v2, v1

    goto :goto_3

    :pswitch_9
    check-cast v12, LX/1Z1;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VV1;->A05:Ljava/lang/Object;

    check-cast v3, LX/ZAD;

    iget-object v11, v3, LX/ZAD;->A02:LX/avF;

    iget-object v10, v0, LX/VV1;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v9, v0, LX/VV1;->A00:I

    iget-object v8, v0, LX/VV1;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VV1;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v0, LX/VV1;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/ZAD;->A03:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/ZAD;->A09:Z

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/ZAD;->A07:Lkotlin/jvm/functions/Function1;

    :goto_4
    const/4 v5, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v11, v10, v8}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TT9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/TT9;->A01:LX/avF;

    iput-object v10, v1, LX/TT9;->A03:Ljava/util/List;

    iput v9, v1, LX/TT9;->A00:I

    iput-object v8, v1, LX/TT9;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v1, LX/TT9;->A08:Z

    iput-object v6, v1, LX/TT9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/TT9;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/TT9;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/TT9;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v3, LX/ZAD;->A02:LX/avF;

    invoke-static {v0}, LX/ann;->A02(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v3, LX/ZAD;->A02:LX/avF;

    const v2, 0x7f140043

    sget-object v1, LX/2a0;->A08:LX/2a0;

    new-instance v0, LX/NTf;

    invoke-direct {v0, v4, v1, v5, v2}, LX/NTf;-><init>(LX/avF;LX/2a0;Ljava/lang/String;I)V

    invoke-virtual {v12, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_8
    iget-object v1, v3, LX/ZAD;->A02:LX/avF;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/ann;->A00(LX/avF;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-boolean v0, v0, LX/adI;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    iget-object v1, v1, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0T:LX/2yq;

    invoke-static {v1, v0, v2}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_9
    iget-object v1, v3, LX/ZAD;->A02:LX/avF;

    new-instance v0, LX/NSf;

    invoke-direct {v0, v1}, LX/NSf;-><init>(LX/avF;)V

    invoke-virtual {v12, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_a
    check-cast v12, LX/VlT;

    const/4 v14, 0x0

    invoke-static {v12, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/VV1;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v7, v0, LX/VV1;->A04:Ljava/lang/Object;

    check-cast v7, LX/2jn;

    iget-object v4, v0, LX/VV1;->A03:Ljava/lang/Object;

    check-cast v4, LX/Shq;

    iget v1, v0, LX/VV1;->A00:I

    iget-object v6, v0, LX/VV1;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v3, v0, LX/VV1;->A05:Ljava/lang/Object;

    check-cast v3, LX/TY7;

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v5, v0}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v5

    sget-object v0, LX/TY7;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v5, v4}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v5, v1}, LX/3G4;->A19(I)V

    invoke-static {v6}, LX/MnE;->A01(LX/2Zw;)F

    move-result v4

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_b

    invoke-virtual {v5, v1}, LX/3G4;->A0k(F)V

    invoke-static {v6}, LX/MnE;->A01(LX/2Zw;)F

    move-result v0

    invoke-virtual {v5, v0}, LX/8UI;->A27(F)V

    :cond_b
    invoke-static {v5, v2}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static/range {v16 .. v16}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    sget-object v10, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v3, LX/TY7;->A01:LX/1HM;

    if-eqz v0, :cond_c

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v3, LX/TY7;->A00:LX/1HM;

    if-eqz v0, :cond_d

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
    .end packed-switch
.end method
