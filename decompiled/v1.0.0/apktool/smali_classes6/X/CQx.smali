.class public final LX/CQx;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/5Uv;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/D4L;

.field public final A03:LX/D3g;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z

.field public final A0A:LX/1We;

.field public final A0B:LX/D46;

.field public final A0C:LX/D31;

.field public final A0D:LX/21c;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/D46;LX/D4L;LX/D3g;LX/D31;LX/21c;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    invoke-static {p2, p9, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CQx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/CQx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p10, p0, LX/CQx;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/CQx;->A0A:LX/1We;

    iput-object p8, p0, LX/CQx;->A0D:LX/21c;

    iput-object p6, p0, LX/CQx;->A03:LX/D3g;

    iput-object p7, p0, LX/CQx;->A0C:LX/D31;

    iput-object p4, p0, LX/CQx;->A0B:LX/D46;

    iput-object p5, p0, LX/CQx;->A02:LX/D4L;

    iput-object p11, p0, LX/CQx;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/CQx;->A00:LX/5Uv;

    iput-object p12, p0, LX/CQx;->A0F:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/CQx;->A09:Z

    iput-object p13, p0, LX/CQx;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/CQx;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/CQx;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/CQx;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/CQx;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A06(Ljava/lang/String;Ljava/lang/String;)LX/2Ky;
    .locals 14

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    move-object v10, p1

    if-eqz p1, :cond_0

    iget-object v9, p0, LX/CQx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/23I;->A07:LX/23I;

    sget-object v7, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v3, v1, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/lGV;

    invoke-direct/range {v5 .. v10}, LX/lGV;-><init>(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v10, p0, LX/CQx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, LX/23I;->A02:LX/23I;

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v2, v0}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5, v5, v1, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/lGV;

    move-object/from16 v11, p2

    invoke-direct/range {v6 .. v11}, LX/lGV;-><init>(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x3a3a9454

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v4, v3, LX/CQx;->A03:LX/D3g;

    const/16 v21, 0x0

    if-eqz v4, :cond_0

    iget-boolean v1, v4, LX/D3g;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/16 v20, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v11, 0x19

    new-instance v1, LX/SkV;

    invoke-direct {v1, v3, v11}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    move-object/from16 v1, v21

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v15, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    sub-int/2addr v15, v1

    const v1, 0x3a3a9455

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x16

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v2}, LX/Ypf;-><init>(I)V

    sget-object v7, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v7}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x3a3a9456

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x64

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    invoke-static {v5, v1, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const v6, 0x3a3a9457

    invoke-virtual {v5, v6, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v8, 0x124

    new-instance v6, LX/SgG;

    invoke-direct {v6, v8}, LX/SgG;-><init>(I)V

    invoke-static {v5, v6, v7}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v6, 0x3a3a9458

    invoke-virtual {v5, v6, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v6, 0x65

    invoke-static {v6}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v6

    invoke-static {v5, v6, v7}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19

    if-eqz v4, :cond_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v7, v4, LX/D3g;->A00:LX/CtR;

    goto :goto_2

    :cond_1
    move-object/from16 v7, v21

    :goto_2
    sget-object v6, LX/CtR;->A03:LX/CtR;

    const-wide/16 v17, 0x0

    if-ne v7, v6, :cond_3

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v13

    cmp-long v7, v13, v17

    if-nez v7, :cond_3

    const/16 v9, 0xf

    new-instance v7, LX/SgT;

    invoke-direct {v7, v9}, LX/SgT;-><init>(I)V

    invoke-virtual {v10, v7}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v9, 0xb8

    new-instance v7, LX/Yps;

    invoke-direct {v7, v9}, LX/Yps;-><init>(I)V

    invoke-virtual {v8, v7}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_3
    const v7, 0x3a3a9459

    invoke-virtual {v5, v7, v0}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_3
    if-eqz v4, :cond_4

    iget-object v7, v4, LX/D3g;->A00:LX/CtR;

    if-eq v7, v6, :cond_2

    :cond_4
    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v13

    cmp-long v7, v13, v17

    if-gtz v7, :cond_5

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    const/4 v7, 0x0

    cmpl-float v7, v9, v7

    if-lez v7, :cond_2

    :cond_5
    const/16 v9, 0x10

    new-instance v7, LX/SgT;

    invoke-direct {v7, v9}, LX/SgT;-><init>(I)V

    invoke-virtual {v10, v7}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v9, 0xe

    new-instance v7, LX/Sgj;

    invoke-direct {v7, v9}, LX/Sgj;-><init>(I)V

    invoke-virtual {v12, v7}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v9, 0xb9

    new-instance v7, LX/Yps;

    invoke-direct {v7, v9}, LX/Yps;-><init>(I)V

    invoke-virtual {v8, v7}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :goto_4
    :try_start_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;

    move-object/from16 v7, v21

    invoke-direct {v9, v12, v7, v1, v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/components/UGCRemixRootComponent$render$7;-><init>(LX/2Zw;LX/4I3;J)V

    invoke-static {v5, v9, v10}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1b

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Zs2;->A03:LX/Zs2;

    if-ne v2, v1, :cond_1b

    const/16 v2, 0xba

    new-instance v1, LX/Yps;

    invoke-direct {v1, v2}, LX/Yps;-><init>(I)V

    invoke-virtual {v8, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_5
    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Zs2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v1, v20

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    const/4 v1, 0x3

    if-eq v2, v1, :cond_18

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/D3g;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    const v1, 0x7f140598

    invoke-static {v5, v2, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :cond_7
    :goto_6
    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Zs2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0x7f14058f

    if-ne v2, v0, :cond_17

    const v1, 0x7f140597

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    :goto_7
    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v1, v3, LX/CQx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v24, v1

    invoke-static {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v10

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v10, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    const v10, 0x7f145b4f

    invoke-static {v5, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v4, :cond_16

    iget-object v13, v4, LX/D3g;->A00:LX/CtR;

    :goto_8
    sget-object v10, LX/CtR;->A04:LX/CtR;

    if-eq v13, v10, :cond_15

    sget-object v25, LX/1pr;->A03:LX/1pr;

    :goto_9
    invoke-static {v3, v11}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v26

    if-eqz v4, :cond_8

    iget-object v11, v4, LX/D3g;->A00:LX/CtR;

    const/16 v35, 0x1

    if-eq v11, v10, :cond_9

    :cond_8
    const/16 v35, 0x0

    :cond_9
    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    sget v33, LX/BsO;->A0J:I

    new-instance v10, LX/CPu;

    move-object/from16 v22, v10

    move-object/from16 v23, v21

    move-object/from16 v28, v21

    move-object/from16 v30, v21

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v34, v20

    move/from16 v36, v0

    move/from16 v37, v20

    invoke-direct/range {v22 .. v37}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    move-object/from16 v11, v16

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_14

    iget-object v11, v4, LX/D3g;->A00:LX/CtR;

    :goto_a
    sget-object v10, LX/CtR;->A02:LX/CtR;

    if-ne v11, v10, :cond_d

    iget-object v13, v3, LX/CQx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/CQx;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    :cond_a
    iget-object v10, v3, LX/CQx;->A00:LX/5Uv;

    iget-object v8, v3, LX/CQx;->A0F:Ljava/lang/String;

    invoke-static {v13}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "edit_ai_details_screen_shown"

    invoke-static {v5, v10, v1}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v1, "session_id"

    invoke-virtual {v5, v1, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "flow_type"

    const-string v1, "remix"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "remixed_from_persona_id"

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v1, v4}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-virtual {v5}, LX/0bp;->Eg3()V

    :cond_b
    sget-object v1, LX/CRN;->A0N:[I

    iget-object v7, v3, LX/CQx;->A0B:LX/D46;

    if-eqz v7, :cond_1c

    iget-object v1, v3, LX/CQx;->A0C:LX/D31;

    if-eqz v1, :cond_c

    iget-object v6, v1, LX/D31;->A00:LX/DSY;

    iget-object v5, v1, LX/D31;->A01:LX/DOh;

    iget-object v4, v1, LX/D31;->A02:LX/DR4;

    :goto_b
    sget-object v29, LX/CtK;->A02:LX/CtK;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v1, 0x102014c0004043aL    # 8.2048207865553E-304

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v35

    invoke-static {v13}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v9

    const-wide v1, 0x102014c0006043cL

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v36

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v1, 0x102014c0005043bL    # 8.2048207866614E-304

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v37

    iget-object v12, v3, LX/CQx;->A0A:LX/1We;

    iget-boolean v11, v3, LX/CQx;->A09:Z

    const/16 v1, 0x123

    new-instance v3, LX/SgG;

    invoke-direct {v3, v1}, LX/SgG;-><init>(I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v1, 0x101014c001c1927L

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v43

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v1, 0x10100e00027131aL

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v45

    const-string v32, "CUSTOM_AI"

    new-instance v1, LX/CRN;

    move-object/from16 v30, v7

    move-object/from16 v31, v24

    move-object/from16 v33, v8

    move-object/from16 v34, v3

    move/from16 v38, v20

    move/from16 v39, v0

    move/from16 v40, v11

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v44, v20

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    invoke-direct/range {v22 .. v45}, LX/CRN;-><init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/DSY;LX/DOh;LX/DR4;LX/CtK;LX/D46;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZZZZ)V

    :goto_c
    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/2Ky;

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v2

    move/from16 v55, v0

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45

    :cond_c
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_d
    if-eqz v4, :cond_10

    iget-object v10, v4, LX/D3g;->A00:LX/CtR;

    if-ne v10, v6, :cond_10

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v13

    iget-object v10, v4, LX/D3g;->A00:LX/CtR;

    if-ne v10, v6, :cond_e

    sget-object v12, LX/L5I;->A04:LX/L5I;

    iget-boolean v6, v3, LX/CQx;->A09:Z

    if-eqz v6, :cond_f

    sget-object v11, LX/L60;->A02:LX/L60;

    :goto_d
    invoke-static {v13}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v10

    const v6, 0x7f140593

    invoke-static {v5, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/KPa;

    invoke-direct {v6, v12, v11, v10, v5}, LX/KPa;-><init>(LX/L5I;LX/L60;LX/1We;Ljava/lang/String;)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-direct {v3, v7, v9}, LX/CQx;->A06(Ljava/lang/String;Ljava/lang/String;)LX/2Ky;

    move-result-object v6

    move-object/from16 v5, v16

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/CQx;->A0A:LX/1We;

    iget-boolean v9, v3, LX/CQx;->A09:Z

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Zs2;

    iget-object v8, v3, LX/CQx;->A0E:Ljava/lang/String;

    iget-object v6, v4, LX/D3g;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/D3g;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/D3g;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/Bad;->A01(I)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v2, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v3

    move/from16 v1, v20

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CQf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v2, v24

    iput-object v2, v1, LX/CQf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/CQf;->A00:LX/1We;

    iput-boolean v9, v1, LX/CQf;->A08:Z

    move/from16 v2, v20

    iput-boolean v2, v1, LX/CQf;->A09:Z

    iput-object v7, v1, LX/CQf;->A02:LX/Zs2;

    iput-object v8, v1, LX/CQf;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/CQf;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/CQf;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/CQf;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/CQf;->A01:LX/1Yw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_f
    sget-object v11, LX/L60;->A04:LX/L60;

    goto :goto_d

    :cond_10
    move-object/from16 v6, v24

    invoke-static {v2, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v3, v7, v9}, LX/CQx;->A06(Ljava/lang/String;Ljava/lang/String;)LX/2Ky;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/CQx;->A0A:LX/1We;

    iget-boolean v6, v3, LX/CQx;->A09:Z

    move/from16 v18, v6

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Zs2;

    iget-object v14, v3, LX/CQx;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v12, v4, LX/D3g;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/D3g;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/D3g;->A03:Ljava/lang/String;

    :goto_e
    invoke-static {v15}, LX/Bad;->A01(I)J

    move-result-wide v6

    invoke-static {v2, v6, v7}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v1, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v1}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    move/from16 v1, v20

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/CQf;

    invoke-direct {v6}, LX/1HM;-><init>()V

    move-object/from16 v1, v24

    iput-object v1, v6, LX/CQf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v6, LX/CQf;->A00:LX/1We;

    move/from16 v1, v18

    iput-boolean v1, v6, LX/CQf;->A08:Z

    iput-boolean v0, v6, LX/CQf;->A09:Z

    iput-object v13, v6, LX/CQf;->A02:LX/Zs2;

    iput-object v14, v6, LX/CQf;->A04:Ljava/lang/String;

    iput-object v12, v6, LX/CQf;->A06:Ljava/lang/String;

    iput-object v11, v6, LX/CQf;->A05:Ljava/lang/String;

    iput-object v8, v6, LX/CQf;->A07:Ljava/lang/String;

    iput-object v7, v6, LX/CQf;->A01:LX/1Yw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/CQl;->A0D:[I

    iget-object v12, v3, LX/CQx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_12

    iget-object v14, v4, LX/D3g;->A05:Ljava/util/List;

    iget-object v11, v4, LX/D3g;->A04:Ljava/util/List;

    iget-boolean v4, v4, LX/D3g;->A06:Z

    const/4 v13, 0x1

    if-eq v4, v13, :cond_11

    :goto_f
    const/4 v13, 0x0

    :cond_11
    iget-object v8, v3, LX/CQx;->A02:LX/D4L;

    iget-object v7, v3, LX/CQx;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/CQx;->A00:LX/5Uv;

    iget-object v1, v3, LX/CQx;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    const/4 v15, 0x7

    new-instance v4, LX/MbQ;

    move-object/from16 v1, v19

    invoke-direct {v4, v5, v1, v15}, LX/MbQ;-><init>(LX/2KW;LX/2Zw;I)V

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/CQl;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v12, v5, LX/CQl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v24

    iput-object v1, v5, LX/CQl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v5, LX/CQl;->A02:LX/1We;

    move/from16 v1, v18

    iput-boolean v1, v5, LX/CQl;->A0B:Z

    iput-object v14, v5, LX/CQl;->A07:Ljava/util/List;

    iput-object v11, v5, LX/CQl;->A06:Ljava/util/List;

    iput-boolean v13, v5, LX/CQl;->A0A:Z

    iput-object v8, v5, LX/CQl;->A03:LX/D4L;

    iput-object v7, v5, LX/CQl;->A05:Ljava/lang/String;

    iput-object v6, v5, LX/CQl;->A00:LX/5Uv;

    move-object/from16 v1, v17

    iput-object v1, v5, LX/CQl;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/CQl;->A09:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1X4;

    iget-object v4, v3, LX/CQx;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/CJi;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v12, v3, LX/CJi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v24

    iput-object v1, v3, LX/CJi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v3, LX/CJi;->A03:LX/D4L;

    iput-object v7, v3, LX/CJi;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/CJi;->A00:LX/5Uv;

    iput-object v5, v3, LX/CJi;->A02:LX/1X4;

    iput-object v4, v3, LX/CJi;->A06:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v22, v3

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v10

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v1, LX/2sK;->A03:LX/2sK;

    invoke-static {v2, v1}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v4

    const/16 v8, 0x7ff6

    new-instance v1, LX/1Ys;

    move-object v2, v1

    move-object/from16 v5, v21

    move-object v6, v5

    move-object v7, v5

    move v9, v0

    move v10, v0

    move/from16 v11, v20

    move v12, v0

    move v13, v0

    invoke-direct/range {v2 .. v13}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    goto/16 :goto_c

    :cond_12
    const/4 v14, 0x0

    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_13
    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_14
    move-object/from16 v11, v21

    goto/16 :goto_a

    :cond_15
    sget-object v25, LX/1pr;->A02:LX/1pr;

    goto/16 :goto_9

    :cond_16
    move-object/from16 v13, v21

    goto/16 :goto_8

    :cond_17
    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    :cond_18
    const v1, 0x7f140592

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_19
    const v1, 0x7f140591

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_1a
    const v1, 0x7f140590

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x3e800000    # 0.25f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_6

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Zs2;->A02:LX/Zs2;

    if-ne v2, v1, :cond_6

    const/16 v2, 0xbb

    new-instance v1, LX/Yps;

    invoke-direct {v1, v2}, LX/Yps;-><init>(I)V

    invoke-virtual {v8, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
