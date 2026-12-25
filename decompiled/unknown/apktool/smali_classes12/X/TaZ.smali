.class public final LX/TaZ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0J:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Wa;

.field public final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A03:LX/92D;

.field public final A04:LX/bH1;

.field public final A05:LX/76e;

.field public final A06:LX/928;

.field public final A07:LX/91n;

.field public final A08:LX/91r;

.field public final A09:LX/91o;

.field public final A0A:LX/905;

.field public final A0B:LX/91v;

.field public final A0C:Ljava/util/List;

.field public final A0D:LX/j4H;

.field public final A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0F:LX/926;

.field public final A0G:LX/927;

.field public final A0H:LX/92A;

.field public final A0I:LX/SWS;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "\ud83d\ude20"

    const-string v5, "\ud83d\udc4d"

    const-string v0, "\u2764\ufe0f"

    const-string v1, "\ud83d\ude02"

    const-string v2, "\ud83d\ude2e"

    const-string v3, "\ud83d\ude22"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/TaZ;->A0J:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92D;LX/bH1;LX/76e;LX/926;LX/928;LX/927;LX/91n;LX/91r;LX/92A;LX/91o;LX/905;LX/91v;LX/SWS;Ljava/util/List;LX/j4H;)V
    .locals 8

    move-object/from16 v1, p16

    move-object/from16 v3, p14

    invoke-static {p1, p2, v1, v3}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p9

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v2, p15

    move-object/from16 v4, p12

    invoke-static {v4, v2, p6}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v5, p11

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v7, p18

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TaZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TaZ;->A01:LX/1Wa;

    iput-object p7, p0, LX/TaZ;->A05:LX/76e;

    iput-object v1, p0, LX/TaZ;->A0B:LX/91v;

    iput-object v3, p0, LX/TaZ;->A09:LX/91o;

    iput-object v6, p0, LX/TaZ;->A06:LX/928;

    iput-object p5, p0, LX/TaZ;->A03:LX/92D;

    iput-object v4, p0, LX/TaZ;->A08:LX/91r;

    iput-object v2, p0, LX/TaZ;->A0A:LX/905;

    iput-object p6, p0, LX/TaZ;->A04:LX/bH1;

    iput-object p4, p0, LX/TaZ;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v5, p0, LX/TaZ;->A07:LX/91n;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/TaZ;->A0D:LX/j4H;

    iput-object v7, p0, LX/TaZ;->A0C:Ljava/util/List;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/TaZ;->A0F:LX/926;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/TaZ;->A0H:LX/92A;

    iput-object p3, p0, LX/TaZ;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/TaZ;->A0G:LX/927;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/TaZ;->A0I:LX/SWS;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v24, LX/fB4;

    move-object/from16 v12, p0

    move-object/from16 v0, v24

    invoke-direct {v0, v12, v1}, LX/fB4;-><init>(Ljava/lang/Object;I)V

    const v0, 0x105282e4

    invoke-virtual {v5, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x1e

    new-instance v0, LX/cIH;

    invoke-direct {v0, v12, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v12, LX/TaZ;->A0B:LX/91v;

    iget-object v9, v10, LX/91v;->A03:LX/SgL;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v14, v10, LX/91v;->A00:I

    iget v4, v10, LX/91v;->A02:I

    iget-object v0, v12, LX/TaZ;->A06:LX/928;

    iget-boolean v0, v0, LX/928;->A08:Z

    const/4 v8, 0x1

    if-nez v0, :cond_0

    iget-object v0, v12, LX/TaZ;->A03:LX/92D;

    iget-boolean v0, v0, LX/92D;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v12, LX/TaZ;->A07:LX/91n;

    iget-boolean v0, v0, LX/91n;->A02:Z

    const/16 v21, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v21, 0x1

    :cond_1
    iget-object v0, v12, LX/TaZ;->A09:LX/91o;

    iget-boolean v0, v0, LX/91o;->A03:Z

    if-nez v0, :cond_2

    const/16 v22, 0x1

    if-eqz v21, :cond_3

    :cond_2
    const/16 v22, 0x0

    :cond_3
    iget-object v0, v12, LX/TaZ;->A01:LX/1Wa;

    move-object/from16 v28, v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eqz v22, :cond_4

    const/16 v0, 0x140

    if-gt v0, v3, :cond_4

    const/16 v3, 0x140

    :cond_4
    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v23, LX/0PC;->A15:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-static {v1, v9, v0}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v2

    const/4 v6, 0x2

    new-instance v0, LX/fFq;

    invoke-direct {v0, v13, v12, v6}, LX/fFq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x5d

    invoke-static {v13, v12, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-static {v2, v0, v6, v6}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    new-instance v0, LX/VTA;

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move/from16 v18, v3

    move/from16 v19, v14

    move/from16 v20, v4

    invoke-direct/range {v15 .. v22}, LX/VTA;-><init>(LX/TaZ;LX/SgL;IIIZZ)V

    invoke-static {v5, v2, v6, v0}, LX/KDD;->A1D(LX/VlT;LX/1Yw;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    iget-object v14, v12, LX/TaZ;->A0F:LX/926;

    iget-object v13, v12, LX/TaZ;->A0H:LX/92A;

    iget-object v5, v12, LX/TaZ;->A0G:LX/927;

    iget-object v4, v12, LX/TaZ;->A07:LX/91n;

    iget-boolean v0, v4, LX/91n;->A02:Z

    if-nez v0, :cond_5

    if-eqz v14, :cond_6

    iget-boolean v0, v14, LX/926;->A03:Z

    if-ne v0, v8, :cond_6

    :cond_5
    :goto_0
    iget-object v0, v4, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v15, -0x1

    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/927;->A00:Z

    if-ne v0, v8, :cond_8

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91h;

    iget-object v0, v0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    instance-of v0, v0, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    if-nez v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    if-eqz v13, :cond_7

    iget-boolean v0, v13, LX/92A;->A0A:Z

    if-ne v0, v8, :cond_7

    goto :goto_0

    :cond_7
    if-eqz v5, :cond_f

    iget-boolean v0, v5, LX/927;->A00:Z

    if-ne v0, v8, :cond_f

    goto :goto_0

    :cond_8
    if-eqz v13, :cond_9

    iget-boolean v0, v13, LX/92A;->A0A:Z

    if-ne v0, v8, :cond_9

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91h;

    iget-object v0, v0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    instance-of v0, v0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    if-nez v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    if-eqz v14, :cond_a

    iget-boolean v0, v14, LX/926;->A03:Z

    if-ne v0, v8, :cond_a

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91h;

    iget-object v0, v0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    instance-of v0, v0, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    if-nez v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget v2, v4, LX/91n;->A00:I

    :cond_b
    move v15, v2

    :cond_c
    invoke-static {v15}, LX/19x;->A00(I)I

    move-result v0

    if-gez v0, :cond_d

    iget v0, v4, LX/91n;->A00:I

    const/16 v22, 0x0

    if-lt v0, v11, :cond_e

    :cond_d
    move/from16 v22, v0

    :cond_e
    iget-object v0, v12, LX/TaZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v9, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v21

    sget-object v2, LX/0PC;->A0I:Ljava/lang/Integer;

    invoke-interface {v9, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v20

    sget-object v2, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-interface {v9, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v19

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v9, v2}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    const/16 v1, 0x57

    invoke-static {v12, v1}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v17

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v15

    const/16 v1, 0x1c

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TYd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TYd;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/TYd;->A08:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v22

    iput v0, v1, LX/TYd;->A01:I

    move/from16 v0, v21

    iput v0, v1, LX/TYd;->A00:I

    move/from16 v0, v20

    iput v0, v1, LX/TYd;->A02:I

    move/from16 v0, v19

    iput v0, v1, LX/TYd;->A03:I

    iput-wide v15, v1, LX/TYd;->A04:J

    iput-wide v2, v1, LX/TYd;->A05:J

    move-object/from16 v0, v18

    iput-object v0, v1, LX/TYd;->A07:LX/1Yw;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/TYd;->A09:Lkotlin/jvm/functions/Function1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v14, :cond_12

    if-eqz v13, :cond_12

    iget-boolean v0, v14, LX/926;->A03:Z

    if-nez v0, :cond_10

    iget-boolean v0, v13, LX/92A;->A0A:Z

    if-nez v0, :cond_10

    if-eqz v5, :cond_12

    iget-boolean v0, v5, LX/927;->A00:Z

    if-ne v0, v8, :cond_12

    :cond_10
    invoke-static/range {v27 .. v27}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    iget-object v0, v12, LX/TaZ;->A08:LX/91r;

    iget v8, v0, LX/91r;->A00:I

    if-gtz v8, :cond_11

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v0, v1

    float-to-int v8, v0

    :cond_11
    iget-object v3, v12, LX/TaZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v12, LX/TaZ;->A05:LX/76e;

    iget-object v0, v12, LX/TaZ;->A0I:LX/SWS;

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/TTN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TTN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/TTN;->A03:LX/926;

    iput-object v13, v1, LX/TTN;->A06:LX/92A;

    iput-object v4, v1, LX/TTN;->A05:LX/91n;

    iput-object v10, v1, LX/TTN;->A07:LX/91v;

    iput-object v2, v1, LX/TTN;->A02:LX/76e;

    iput v8, v1, LX/TTN;->A00:I

    iput-object v5, v1, LX/TTN;->A04:LX/927;

    iput-object v0, v1, LX/TTN;->A08:LX/SWS;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v4, v12, LX/TaZ;->A03:LX/92D;

    iget-boolean v0, v4, LX/92D;->A05:Z

    if-eqz v0, :cond_13

    new-instance v1, LX/Ps9;

    invoke-direct {v1}, LX/Ps9;-><init>()V

    new-instance v2, LX/Yrh;

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v1}, LX/Yrh;-><init>(LX/1Wa;LX/Ps9;)V

    iget-object v1, v12, LX/TaZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/Yrh;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/Yrh;->A2B(LX/0cF;)V

    move-object/from16 v0, v23

    invoke-interface {v9, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0z(I)V

    iget-object v3, v12, LX/TaZ;->A08:LX/91r;

    move-object/from16 v0, v27

    invoke-static {v0, v1, v3}, LX/9VE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/91r;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A13(I)V

    invoke-virtual {v2, v4}, LX/Yrh;->A2A(LX/Sfk;)V

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v9, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    iget-object v5, v2, LX/Yrh;->A01:LX/Ps9;

    iput v0, v5, LX/Ps9;->A00:I

    const-string v0, "audio"

    invoke-virtual {v2, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3G4;->A0Q()V

    const/16 v0, 0xd

    new-instance v4, LX/fFR;

    invoke-direct {v4, v12, v0}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v7, v7, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/Ps9;->A04:LX/3E7;

    invoke-static/range {v28 .. v28}, LX/ctb;->A08(LX/1Wa;)LX/ct8;

    move-result-object v4

    iget-object v0, v4, LX/ct8;->A01:LX/ctb;

    iput-object v1, v0, LX/ctb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/ct8;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v11}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-static {v0, v1, v3}, LX/9VE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/91r;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/3G4;->A13(I)V

    invoke-static/range {v27 .. v27}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, v4, LX/ct8;->A01:LX/ctb;

    iput-boolean v0, v3, LX/ctb;->A04:Z

    iget-object v1, v12, LX/TaZ;->A04:LX/bH1;

    iget-object v0, v1, LX/bH1;->A00:LX/1XG;

    iput-object v0, v3, LX/ctb;->A02:LX/1XG;

    iget-object v0, v1, LX/bH1;->A01:LX/1XG;

    iput-object v0, v3, LX/ctb;->A03:LX/1XG;

    const/16 v1, 0xe

    new-instance v0, LX/fFR;

    invoke-direct {v0, v12, v1}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v7, v7, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/ct8;->A01:LX/ctb;

    iput-object v1, v0, LX/ctb;->A01:LX/3E7;

    invoke-virtual {v4}, LX/ct8;->A27()LX/ctb;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Yrh;->A29(LX/1HM;)V

    invoke-virtual {v2}, LX/Yrh;->A27()LX/Ps9;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v24, LX/2Ky;

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move/from16 v34, v11

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
