.class public final LX/VWl;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VWl;->$t:I

    iput-object p5, p0, LX/VWl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/VWl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VWl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VWl;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/VWl;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/ipr;Landroidx/navigation3/runtime/NavBackStack;LX/Gnp;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    iput v0, p0, LX/VWl;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object p2, p0, LX/VWl;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/VWl;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/VWl;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/VWl;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/VWl;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v2, v0, LX/VWl;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v4, LX/1Yw;

    invoke-static {v1, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v6, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v6, LX/NXp;

    iget-object v5, v0, LX/VWl;->A02:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v3, v0, LX/VWl;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v0, LX/VWl;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v0, v0, LX/VWl;->A03:Ljava/lang/Object;

    check-cast v0, LX/PlF;

    move-object v7, v5

    move-object v8, v3

    move-object v9, v2

    move-object v10, v4

    move-object v11, v6

    move-object v12, v1

    move-object v13, v0

    invoke-static/range {v7 .. v14}, LX/NXp;->A07(LX/VlT;LX/2Zw;LX/2Zw;LX/1Yw;LX/NXp;Ljava/lang/CharSequence;LX/PlF;Z)LX/1Rh;

    move-result-object v10

    return-object v10

    :pswitch_0
    check-cast v4, LX/OFr;

    const/4 v3, 0x0

    invoke-static {v3, v1, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v1, v4, LX/Ngg;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v3, LX/NSS;

    iget-object v0, v3, LX/NSS;->A0I:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFr;

    iget-object v1, v0, LX/OFr;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/OFr;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v4, LX/Ngg;

    iget-object v5, v3, LX/NSS;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, LX/NSS;->A07:LX/Li9;

    const v2, 0x7f1405fb

    sget-object v1, LX/Nry;->A2r:LX/Nry;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v10, LX/TSH;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v4, v10, LX/TSH;->A03:LX/Ngg;

    iput-object v5, v10, LX/TSH;->A05:Lkotlin/jvm/functions/Function1;

    iput v2, v10, LX/TSH;->A00:I

    iput-object v1, v10, LX/TSH;->A04:LX/Nry;

    iput-object v0, v10, LX/TSH;->A01:LX/1Yw;

    iput-object v3, v10, LX/TSH;->A02:LX/Li9;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_2
    instance-of v1, v4, LX/IhF;

    if-eqz v1, :cond_5

    iget-object v7, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v7, LX/NSS;

    iget-object v1, v7, LX/NSS;->A0I:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ngg;

    iget-object v2, v1, LX/Ngg;->A03:Ljava/lang/String;

    move-object v1, v4

    check-cast v1, LX/IhF;

    iget-object v1, v1, LX/IhF;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    :cond_4
    check-cast v4, LX/IhF;

    iget-object v3, v0, LX/VWl;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x73

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v2

    iget-object v1, v7, LX/NSS;->A07:LX/Li9;

    const/16 v0, 0xa

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v10, LX/TSk;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v4, v10, LX/TSk;->A03:LX/IhF;

    iput-object v3, v10, LX/TSk;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v10, LX/TSk;->A05:Lkotlin/jvm/functions/Function1;

    iput v5, v10, LX/TSk;->A00:I

    iput-object v1, v10, LX/TSk;->A02:LX/Li9;

    iput-boolean v6, v10, LX/TSk;->A06:Z

    iput v0, v10, LX/TSk;->A01:I

    goto :goto_0

    :cond_5
    instance-of v1, v4, LX/IhJ;

    if-eqz v1, :cond_6

    iget-object v6, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v6, LX/NSS;

    iget-object v1, v6, LX/NSS;->A0I:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ngg;

    iget-object v2, v1, LX/Ngg;->A03:Ljava/lang/String;

    move-object v1, v4

    check-cast v1, LX/IhJ;

    iget-object v1, v1, LX/IhJ;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    instance-of v1, v4, LX/IhG;

    if-eqz v1, :cond_9

    check-cast v4, LX/IhG;

    iget-object v0, v0, LX/VWl;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/NLx;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v4, v10, LX/NLx;->A00:LX/IhG;

    iput-object v0, v10, LX/NLx;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_7
    const/4 v5, -0x1

    :cond_8
    move-object/from16 v16, v4

    check-cast v16, LX/IhJ;

    iget-object v11, v0, LX/VWl;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    iget-object v12, v0, LX/VWl;->A00:Ljava/lang/Object;

    check-cast v12, LX/1Yw;

    iget-object v2, v0, LX/VWl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v4, LX/OFr;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Yw;

    iget-object v0, v0, LX/VWl;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v15, v6, LX/NSS;->A07:LX/Li9;

    const/4 v14, 0x0

    new-instance v10, LX/NVe;

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move/from16 v20, v5

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v10 .. v22}, LX/NVe;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;LX/1Yw;LX/OZ1;LX/Li9;LX/IhJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v10

    :cond_9
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v10

    return-object v10

    :pswitch_1
    check-cast v1, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v7, v0, LX/VWl;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/navigation3/runtime/NavBackStack;

    iget-object v6, v0, LX/VWl;->A02:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    iget-object v5, v0, LX/VWl;->A01:Ljava/lang/Object;

    check-cast v5, LX/ipr;

    const/4 v11, 0x0

    iget-object v4, v0, LX/VWl;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0xe

    new-instance v2, LX/Sh2;

    invoke-direct {v2, v4, v0}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x30

    move-object v12, v6

    move-object v13, v2

    move-object v14, v11

    move/from16 v17, v15

    move-object v8, v1

    move-object v9, v5

    move-object v10, v7

    invoke-static/range {v8 .. v17}, LX/Ebv;->A00(LX/0Qg;LX/ipr;Landroidx/navigation3/runtime/NavBackStack;LX/JmP;LX/Gnp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_8

    :cond_c
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :pswitch_2
    check-cast v1, LX/1Wa;

    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v1, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x100c7

    invoke-static {v2, v3, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Ez;

    const-string v1, "stax_gif_search_key"

    invoke-virtual {v2, v1}, LX/9Ez;->A00(Ljava/lang/String;)LX/UWU;

    move-result-object v5

    iget-object v2, v0, LX/VWl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/VWl;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMX;

    iget-object v4, v1, LX/OMX;->A05:Ljava/lang/String;

    :cond_d
    if-eqz v5, :cond_e

    iget-object v1, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v1, LX/TbA;

    iget-object v1, v1, LX/TbA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v1, v4}, LX/UWU;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    :cond_e
    iget-object v2, v0, LX/VWl;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, LX/Sfv;->A1I(LX/2qU;Z)V

    iget-object v2, v0, LX/VWl;->A01:Ljava/lang/Object;

    if-nez v3, :cond_f

    invoke-static {v2}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_f
    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v2}, LX/2qU;->A01()V

    iget-object v0, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v0, LX/TbA;

    iget-object v2, v0, LX/TbA;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    sget-object v3, LX/TuX;->A06:LX/TuX;

    sget-object v5, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v4, LX/Tua;->A0E:LX/Tua;

    const-string v6, ""

    const/4 v8, -0x1

    invoke-static/range {v3 .. v8}, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A00(LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_3
    check-cast v1, LX/VYy;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v2, :cond_10

    check-cast v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget-object v4, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v4, LX/TbA;

    iget-object v7, v4, LX/TbA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/TbA;->A05:LX/SYd;

    iget-object v8, v0, LX/VWl;->A01:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    iget-object v2, v0, LX/VWl;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/Baf;->A00(LX/2Zw;)I

    move-result v16

    iget-object v2, v0, LX/VWl;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v9, v4, LX/TbA;->A03:LX/SgL;

    iget-object v6, v4, LX/TbA;->A01:LX/0Wk;

    iget-object v2, v4, LX/TbA;->A04:LX/fOo;

    iget-object v0, v0, LX/VWl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v10, v4

    move-object v11, v2

    move-object v12, v3

    move-object v13, v1

    move-object v14, v0

    invoke-static/range {v5 .. v16}, LX/TbA;->A08(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2qU;LX/SgL;LX/TbA;LX/fOo;LX/SYd;Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;Ljava/util/List;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_4
    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, v0, LX/VWl;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    if-eqz v1, :cond_13

    invoke-virtual {v2}, LX/2qU;->A02()V

    iget-object v4, v0, LX/VWl;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v0, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v0, LX/TZJ;

    iget-object v0, v0, LX/TZJ;->A09:LX/926;

    iget-object v0, v0, LX/926;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_12
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_13
    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v2}, LX/2qU;->A01()V

    iget-object v6, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v6, LX/TZJ;

    iget-object v5, v6, LX/TZJ;->A0A:LX/fag;

    sget-object v3, LX/TuW;->A03:LX/TuW;

    sget-object v2, LX/TuZ;->A02:LX/TuZ;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v3, v2, v1}, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;->A00(LX/TuW;LX/TuZ;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;

    move-result-object v1

    invoke-interface {v5, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v3, v6, LX/TZJ;->A0A:LX/fag;

    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_14
    iget-object v6, v0, LX/VWl;->A03:Ljava/lang/Object;

    check-cast v6, LX/BTJ;

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/VWl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v3, LX/TZJ;

    iget-boolean v1, v3, LX/TZJ;->A0E:Z

    if-eqz v1, :cond_15

    sget-object v2, LX/UEe;->A00:Ljava/util/Set;

    :goto_4
    iget-object v1, v0, LX/VWl;->A00:Ljava/lang/Object;

    new-instance v0, LX/Uzz;

    invoke-direct {v0, v1, v3, v7}, LX/Uzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v4, v0, v5, v2}, LX/BTJ;->GDX(Lcom/facebook/auth/usersession/FbUserSession;LX/MeL;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_8

    :cond_15
    sget-object v2, LX/fav;->A00:LX/fav;

    goto :goto_4

    :pswitch_5
    check-cast v1, LX/2KW;

    check-cast v4, LX/2aN;

    iget-wide v3, v4, LX/2aN;->A00:J

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/VWl;->A03:Ljava/lang/Object;

    check-cast v7, LX/U1N;

    iget-object v2, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v2, LX/Taq;

    iget-object v6, v2, LX/Taq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v2, v2, LX/Taq;->A09:Z

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v9, LX/KhH;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v7, v9, LX/KhH;->A01:LX/U1N;

    iput-object v6, v9, LX/KhH;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v9, LX/KhH;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/VWl;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6, v9, v2, v5}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v2

    invoke-static {v3, v4}, LX/2aN;->A01(J)I

    move-result v10

    invoke-static {v5, v10, v5}, LX/2aO;->A04(III)J

    move-result-wide v6

    invoke-static {v2, v1, v6, v7}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/YiF;->getHeight()I

    move-result v6

    :goto_5
    invoke-static {v3, v4}, LX/2aN;->A07(J)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v3, v4}, LX/2aN;->A06(J)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    cmpg-float v2, v11, v2

    if-lez v2, :cond_16

    invoke-static {v3, v4}, LX/2aN;->A00(J)I

    move-result v2

    sub-int/2addr v2, v6

    invoke-static {v2}, LX/Sfu;->A08(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v11

    float-to-int v2, v2

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_16
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v21, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    move-object v10, v6

    invoke-static {v3, v4}, LX/2aN;->A07(J)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v3, v4}, LX/2aN;->A01(J)I

    move-result v2

    invoke-static {v6, v2}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    :cond_17
    invoke-static {v3, v4}, LX/2aN;->A06(J)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v3, v4}, LX/2aN;->A00(J)I

    move-result v2

    invoke-static {v6, v2}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    :cond_18
    iget-object v4, v0, LX/VWl;->A02:Ljava/lang/Object;

    check-cast v4, LX/GkY;

    iget-object v0, v0, LX/VWl;->A01:Ljava/lang/Object;

    check-cast v0, LX/Shq;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v14, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v4, v1, v8, v7}, LX/Taq;->A06(LX/Shq;LX/GkY;LX/VlT;LX/2Zw;Ljava/lang/Integer;)LX/8UG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v7, 0x0

    goto :goto_6

    :pswitch_6
    check-cast v1, LX/DxS;

    check-cast v4, LX/Rrz;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;

    iget-object v2, v2, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;->A02:LX/RNm;

    iget-object v11, v0, LX/VWl;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v8, v0, LX/VWl;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/VWl;->A01:Ljava/lang/Object;

    check-cast v6, LX/REK;

    iget-object v5, v6, LX/REK;->A03:Ljava/util/List;

    iget-object v7, v6, LX/REK;->A01:LX/Qye;

    iget-object v10, v6, LX/REK;->A04:Ljava/util/Map;

    iget-object v9, v0, LX/VWl;->A02:Ljava/lang/Object;

    check-cast v9, LX/Qpt;

    if-eqz v9, :cond_1b

    const/16 v3, 0xd

    new-instance v0, LX/VNo;

    invoke-direct {v0, v6, v4, v3}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/Rry;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/Rry;->A02:LX/SYQ;

    iput-object v9, v6, LX/Rry;->A01:LX/Qpt;

    iput-object v0, v6, LX/Rry;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/VNo;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v6, LX/Rry;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/AFZ;

    invoke-direct {v3, v0}, LX/AFZ;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, LX/RNm;->A00:LX/3F1;

    new-instance v0, LX/AQ8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v11, v8}, LX/AQ8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A0E:LX/DxS;

    iput-object v9, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A00:Landroid/content/Context;

    iput-object v8, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A08:LX/Qye;

    iput-object v10, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A0C:Ljava/util/Map;

    iput-object v3, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A0A:LX/AFZ;

    iput-object v2, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A0D:LX/3F1;

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A0B:Ljava/lang/String;

    const v0, 0x1c2ae

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A06:LX/13Y;

    const v0, 0x40069

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c7q;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Uyg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Uyg;->A00:LX/c7q;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Uyg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Uyg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/RzA;

    invoke-direct {v0, v2}, LX/RzA;-><init>(LX/Uyg;)V

    iput-object v0, v2, LX/Uyg;->A01:LX/c60;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A09:LX/Uyg;

    const v0, 0x2827e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A05:LX/13Y;

    const v0, 0x28234

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A04:LX/13Y;

    const v0, 0x1006d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A07:LX/13Y;

    const v0, 0x280a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A03:LX/13Y;

    const v0, 0x2827f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v2, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A06:J

    new-instance v3, LX/VMo;

    invoke-direct {v3, v4, v0}, LX/VMo;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/Qye;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    sget-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v4, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A03:LX/DxS;

    iput-object v5, v4, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A01:Ljava/util/List;

    iput-object v3, v4, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A02:LX/4aF;

    iput-object v6, v4, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A00:LX/SYQ;

    iput-boolean v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A05:Z

    sget v0, LX/201;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/7ER;

    invoke-direct {v0, v1}, LX/3Ft;-><init>(I)V

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A04:LX/Glm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A03:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/PGp;

    invoke-direct {v0, v4, v2, v1}, LX/PGp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_8

    :cond_1b
    move-object v6, v4

    goto/16 :goto_7

    :pswitch_7
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VWl;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/VWl;->A00:Ljava/lang/Object;

    check-cast v2, LX/1X4;

    invoke-static {v3, v2}, LX/Kre;->A09(LX/1Wa;LX/1X4;)V

    iget-object v2, v0, LX/VWl;->A03:Ljava/lang/Object;

    check-cast v2, LX/OYa;

    iget-object v2, v2, LX/OYa;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v5

    iget-object v3, v0, LX/VWl;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    xor-int/lit8 v2, v5, 0x1

    invoke-static {v3, v2}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v0, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v0, LX/Kpm;

    iget-object v2, v0, LX/Kpm;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_8
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_8
    check-cast v1, LX/6jS;

    check-cast v4, LX/VcI;

    const/4 v6, 0x0

    invoke-static {v6, v1, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v0, LX/VWl;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Sfv;->A08(Ljava/lang/Object;)I

    move-result v35

    sget-object v14, LX/1Yw;->A02:LX/23J;

    iget-object v5, v0, LX/VWl;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v7, LX/TYx;

    const/16 v3, 0x1b

    new-instance v2, LX/Sji;

    invoke-direct {v2, v5, v7, v3}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    invoke-static {v14, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    sget-object v17, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v3

    sget-object v10, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v5, v3, v2}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    sget-object v25, LX/2LQ;->A07:LX/2LQ;

    sget-object v26, LX/2LP;->A06:LX/2LP;

    iget-object v8, v0, LX/VWl;->A03:Ljava/lang/Object;

    check-cast v8, LX/13X;

    iget-object v0, v0, LX/VWl;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v7, LX/TYx;->A03:LX/1Wa;

    new-instance v13, LX/2Dl;

    invoke-direct {v13, v2}, LX/2Dl;-><init>(LX/1Wa;)V

    iget-object v9, v7, LX/TYx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/TYx;->A07:LX/9NY;

    move-object/from16 v21, v2

    iget-object v2, v7, LX/TYx;->A05:LX/5n9;

    move-object/from16 v19, v2

    iget-object v15, v7, LX/TYx;->A08:Ljava/util/List;

    invoke-static {v14, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v3, v2}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v12

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/Sa7;->EO6()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual/range {v17 .. v17}, LX/2ZY;->A00()I

    move-result v2

    int-to-double v2, v2

    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    new-instance v2, LX/9bf;

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v30, v13

    move-object/from16 v31, v19

    move-object/from16 v32, v4

    move-object/from16 v33, v21

    move-object/from16 v34, v15

    move/from16 v36, v6

    invoke-direct/range {v27 .. v36}, LX/9bf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Dl;LX/5n9;LX/VcI;LX/9NY;Ljava/util/List;IZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v1, LX/6jS;->A00:LX/1Wa;

    invoke-static {v13}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-static {v8}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v3

    sget-object v2, LX/1pt;->A1u:LX/1pt;

    invoke-static {v1, v2, v3}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v1, v2}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v2}, LX/3G4;->A0W(F)V

    invoke-virtual {v1, v2}, LX/3G4;->A0d(F)V

    invoke-virtual {v1, v2}, LX/3G4;->A0c(F)V

    sget-object v8, LX/2LD;->A09:LX/2LD;

    invoke-static {v1, v10, v8}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    iget-object v3, v7, LX/TYx;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v2

    invoke-virtual {v1, v2}, LX/2Lb;->A27(I)V

    invoke-static {v1, v5}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v13, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2qS;

    invoke-interface/range {v16 .. v16}, LX/Sa7;->Dhy()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    invoke-static/range {v17 .. v17}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v2, v8, v0}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-static {v10}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2}, LX/2jE;->A2I()V

    invoke-static {v2, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v19, LX/2LR;

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move/from16 v30, v6

    move-object/from16 v21, v18

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v12, v7, LX/TYx;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v7, LX/TYx;->A01:LX/Nst;

    iget-object v5, v7, LX/TYx;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v12, v1, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/Uzk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/Uzk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v8, LX/Uzk;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v8, LX/Uzk;->A00:LX/Nst;

    iput-object v5, v8, LX/Uzk;->A03:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v7, LX/TYx;->A00:LX/0Wk;

    invoke-static {v11, v12, v1, v7}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/Uzl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/Uzl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v5, LX/Uzl;->A01:LX/Nst;

    iput-object v7, v5, LX/Uzl;->A00:LX/0Wk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/9c6;

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    move-object/from16 v23, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v6

    invoke-direct/range {v20 .. v29}, LX/9c6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/BU9;LX/BTF;LX/BTG;LX/VcI;ZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/2lq;->A2A(I)V

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    invoke-virtual {v4, v1}, LX/2lq;->A29(I)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v4, v1}, LX/2lq;->A28(F)V

    invoke-static {v4, v10, v0}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0l(F)V

    invoke-virtual {v4}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v11, v14

    move-object/from16 v12, v18

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v2

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1d
    const-wide/16 v2, 0x0

    goto/16 :goto_9

    :pswitch_9
    check-cast v4, LX/Tw0;

    invoke-static {v1, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v1, LX/TaK;->A0I:LX/2ZY;

    iget-object v5, v4, LX/Tw0;->A00:LX/AM8;

    iget-object v2, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v2, LX/TaK;

    iget-boolean v10, v2, LX/TaK;->A0A:Z

    iget-object v1, v0, LX/VWl;->A01:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    iget-object v9, v1, LX/9AC;->A04:LX/9A7;

    iget-object v8, v0, LX/VWl;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/TaK;->A03:LX/Tsp;

    if-nez v10, :cond_27

    iget-object v3, v5, LX/AM8;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/VWl;->A03:Ljava/lang/Object;

    check-cast v2, LX/AM8;

    iget-object v2, v2, LX/AM8;->A0O:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v7, v0, LX/VWl;->A02:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    const/16 v0, 0x169

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v4

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/MJe;

    invoke-direct {v2, v7}, LX/MJe;-><init>(LX/2qU;)V

    sget-object v0, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v6, v0, v2, v3, v4}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v6

    :goto_a
    const/4 v15, 0x0

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    sget-object v60, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sget-wide v2, LX/TaK;->A0C:J

    invoke-static {v0, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    sget-object v0, LX/TaK;->A0I:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-boolean v7, v5, LX/AM8;->A0W:Z

    const/4 v0, 0x0

    if-eqz v7, :cond_23

    iget-object v8, v5, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/2Km;->A03:LX/2Km;

    invoke-interface {v8, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v8

    iget-boolean v1, v1, LX/Tsp;->springsRecoveryDot:Z

    if-eqz v1, :cond_1e

    if-nez v10, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    new-instance v6, LX/TNf;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput v8, v6, LX/TNf;->A00:I

    iput-boolean v0, v6, LX/TNf;->A01:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    if-eqz v7, :cond_22

    sget-wide v0, LX/TaK;->A0D:J

    :goto_c
    invoke-static {v4, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    if-nez v6, :cond_1f

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :cond_1f
    invoke-static {v2, v0, v1}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v6, :cond_20

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v3, v1, v0}, LX/2Zk;->A0M(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v19, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v60

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v27, v15

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v9, v5, LX/AM8;->A0O:Ljava/lang/String;

    iget-object v8, v5, LX/AM8;->A07:LX/23I;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v5, LX/AM8;->A06:LX/2Kv;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v5, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const-string v0, "connectivity_status_text"

    invoke-static {v4, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    sget-wide v0, LX/TaK;->A0E:J

    invoke-static {v4, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    if-eqz v6, :cond_21

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    :goto_d
    invoke-static {v4, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    const/16 v33, 0x2

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v22, v20

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v20

    move-object/from16 v28, v9

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v35, v15

    move/from16 v36, v16

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v16

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v42, v0

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v2

    move/from16 v53, v15

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object/from16 v53, v10

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v48

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v14

    move/from16 v64, v15

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_21
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto :goto_d

    :cond_22
    sget-wide v0, LX/TaK;->A0F:J

    goto/16 :goto_c

    :cond_23
    iget-object v11, v5, LX/AM8;->A04:LX/1pt;

    if-nez v11, :cond_24

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_24
    iget-object v13, v5, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v12, LX/234;->A05:LX/234;

    iget-object v6, v5, LX/AM8;->A05:LX/2Km;

    if-nez v6, :cond_25

    sget-object v6, LX/2Km;->A0K:LX/2Km;

    :cond_25
    sget-wide v0, LX/TaK;->A0F:J

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const-string v0, "connectivity_status_visual"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    if-nez v10, :cond_26

    const/16 v0, 0x167

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v10

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v0, LX/Uwi;

    invoke-direct {v0, v9}, LX/Uwi;-><init>(LX/Vdo;)V

    sget-object v9, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v4, v9, v0, v8, v10}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    :cond_26
    invoke-static {v11, v12, v1, v6, v13}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v6

    goto/16 :goto_b

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_a

    :pswitch_a
    check-cast v4, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    invoke-static {v1, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v0, LX/VWl;->A04:Ljava/lang/Object;

    check-cast v1, LX/CIe;

    iget-object v8, v1, LX/CIe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v1, LX/CIe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/VWl;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/VWl;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VWl;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/VWl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-wide v0, LX/TYp;->A0B:J

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v5, v3, v2}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/TYp;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v4, v10, LX/TYp;->A01:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iput-object v8, v10, LX/TYp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v10, LX/TYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v9, v10, LX/TYp;->A0A:Z

    iput-boolean v9, v10, LX/TYp;->A09:Z

    iput-boolean v9, v10, LX/TYp;->A08:Z

    iput-object v6, v10, LX/TYp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, LX/TYp;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, LX/TYp;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v10, LX/TYp;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v10, LX/TYp;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
