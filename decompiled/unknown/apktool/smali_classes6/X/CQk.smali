.class public final LX/CQk;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/8qO;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Iqz;

.field public final A03:LX/DtS;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Lcom/facebook/user/model/User;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/Iqz;LX/DtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 1

    invoke-static {p6, p2, p5, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/CQk;->A05:Lcom/facebook/user/model/User;

    iput-object p2, p0, LX/CQk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/CQk;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/CQk;->A03:LX/DtS;

    iput-object p3, p0, LX/CQk;->A02:LX/Iqz;

    iput-boolean p11, p0, LX/CQk;->A0A:Z

    iput-boolean p12, p0, LX/CQk;->A09:Z

    iput-object p1, p0, LX/CQk;->A00:LX/8qO;

    iput-object p7, p0, LX/CQk;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/CQk;->A08:Ljava/util/List;

    iput-object p8, p0, LX/CQk;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/CQk;->A06:Ljava/lang/String;

    return-void
.end method

.method private final A06(LX/2lA;)V
    .locals 7

    iget-object v3, p0, LX/CQk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/CQk;->A00:LX/8qO;

    sget-object v2, LX/2dE;->A0R:LX/2dE;

    iget-object v0, p0, LX/CQk;->A05:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v5

    iget-object v4, p0, LX/CQk;->A0B:Ljava/lang/String;

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/9qG;->A02(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6a696341

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x2e

    new-instance v2, LX/SgR;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v3}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, 0x6a696342

    invoke-virtual {v1, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x145

    invoke-static {v1, v3, v2}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    invoke-static {v1, v2, v3}, LX/8Or;->A02(LX/PTC;D)I

    move-result v2

    int-to-float v10, v2

    invoke-static {v1}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1a000a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v9, v2

    iget-object v15, v0, LX/CQk;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v7

    const/16 v2, 0x8

    new-array v3, v2, [F

    aput v10, v3, v5

    const/4 v2, 0x1

    aput v10, v3, v2

    const/4 v2, 0x2

    aput v10, v3, v2

    const/4 v2, 0x3

    aput v10, v3, v2

    const/4 v2, 0x4

    aput v9, v3, v2

    const/4 v2, 0x5

    aput v9, v3, v2

    const/4 v2, 0x6

    aput v9, v3, v2

    const/4 v2, 0x7

    aput v9, v3, v2

    invoke-static {v3, v7}, LX/2cz;->A05([FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-static {v2, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v7, v0, LX/CQk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/CQk;->A05:Lcom/facebook/user/model/User;

    iget-boolean v2, v4, Lcom/facebook/user/model/User;->A09:Z

    invoke-static {v7, v2}, LX/RLn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v16

    iget-object v9, v0, LX/CQk;->A00:LX/8qO;

    sget-object v3, LX/8qO;->A0U:LX/8qO;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-ne v9, v3, :cond_9

    const v3, 0x7f142645

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/1qG;->A0X:LX/1qG;

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v3, 0x20

    invoke-static {v0, v3}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v23

    const/4 v3, 0x0

    move-object v6, v3

    new-instance v8, LX/DK0;

    move-object/from16 v25, v3

    move/from16 v28, v5

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v28}, LX/DK0;-><init>(Landroid/view/View$OnClickListener;LX/1qG;LX/DMU;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_0

    const v8, 0x7f142646

    invoke-static {v1, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/1qG;->A0E:LX/1qG;

    invoke-static {v1, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v8, 0x21

    invoke-static {v0, v8}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v23

    new-instance v8, LX/DK0;

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v28}, LX/DK0;-><init>(Landroid/view/View$OnClickListener;LX/1qG;LX/DMU;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v8, v0, LX/CQk;->A02:LX/Iqz;

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    iget-object v6, v8, LX/Iqz;->A05:Ljava/lang/String;

    move-object v10, v6

    :goto_0
    const-string v12, ""

    if-nez v6, :cond_1

    move-object v10, v12

    :cond_1
    iget-object v6, v0, LX/CQk;->A06:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_6

    :cond_2
    :goto_1
    sget-object v11, LX/Tpo;->A03:LX/Tpo;

    iget-object v12, v0, LX/CQk;->A07:Ljava/lang/String;

    if-nez v12, :cond_3

    iget-object v12, v4, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    move-object v13, v3

    if-nez v16, :cond_4

    :cond_3
    move-object v13, v12

    :cond_4
    if-eqz v8, :cond_5

    iget-object v9, v8, LX/Iqz;->A04:Ljava/lang/Boolean;

    :cond_5
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v8

    const/4 v4, 0x4

    new-instance v12, LX/CSb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/D1Y;->A06:Ljava/lang/String;

    iput-object v6, v12, LX/D1Y;->A04:Ljava/lang/String;

    iput-object v13, v12, LX/D1Y;->A05:Ljava/lang/String;

    iput-object v3, v12, LX/D1Y;->A03:Ljava/lang/String;

    iput-object v2, v12, LX/D1Y;->A07:Ljava/util/List;

    iput-object v8, v12, LX/D1Y;->A02:Ljava/lang/Boolean;

    iput-object v11, v12, LX/D1Y;->A00:LX/Tpo;

    iput-object v9, v12, LX/D1Y;->A01:Ljava/lang/Boolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-gt v2, v4, :cond_1b

    :goto_2
    sget-object v6, LX/1qG;->A0m:LX/1qG;

    const v2, 0x7f1411d9

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x22

    invoke-static {v0, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v4

    const-string v1, "immersive_profile_close_button"

    new-instance v0, LX/DMU;

    invoke-direct {v0, v1}, LX/DMU;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/D3C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/D3C;->A01:LX/1qG;

    iput-object v8, v2, LX/D3C;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/D3C;->A02:LX/DMU;

    iput-object v4, v2, LX/D3C;->A00:Landroid/view/View$OnClickListener;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/CSa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Cz4;->A01:LX/D3C;

    iput-object v3, v1, LX/Cz4;->A00:LX/D3C;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v0, LX/CR3;

    move-object v6, v0

    move-object v8, v1

    move-object v9, v12

    move-object v10, v15

    invoke-direct/range {v6 .. v11}, LX/CR3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Cz4;LX/D1Y;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move/from16 v26, v5

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_6
    if-eqz v8, :cond_7

    iget-object v6, v8, LX/Iqz;->A07:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_7
    move-object v6, v12

    goto/16 :goto_1

    :cond_8
    move-object v10, v3

    goto/16 :goto_0

    :cond_9
    iget-boolean v3, v0, LX/CQk;->A09:Z

    if-nez v3, :cond_a

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/1Bi;->A01:LX/1Bi;

    if-ne v9, v3, :cond_b

    :cond_a
    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Bi;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v3, 0x2

    if-eq v9, v3, :cond_1a

    const/4 v3, 0x4

    if-eq v9, v3, :cond_19

    const/4 v3, 0x3

    if-eq v9, v3, :cond_18

    const/4 v3, 0x5

    if-ne v9, v3, :cond_b

    const v3, 0x7f1411cd

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/1qG;->A1J:LX/1qG;

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v9, 0x11

    new-instance v3, LX/DUq;

    invoke-direct {v3, v9, v8, v0, v6}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v28

    const-string v6, "immersive_profile_add_friend_button"

    :goto_3
    new-instance v8, LX/DMU;

    invoke-direct {v8, v6}, LX/DMU;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/DK0;

    move-object/from16 v23, v3

    move-object/from16 v25, v8

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v28}, LX/DK0;-><init>(Landroid/view/View$OnClickListener;LX/1qG;LX/DMU;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x4

    if-eq v6, v3, :cond_17

    const/4 v3, 0x3

    if-eq v6, v3, :cond_16

    const/4 v3, 0x5

    if-eq v6, v3, :cond_15

    sget-object v3, LX/2lA;->A0x:LX/2lA;

    :goto_4
    invoke-direct {v0, v3}, LX/CQk;->A06(LX/2lA;)V

    :cond_b
    iget-boolean v3, v0, LX/CQk;->A0A:Z

    if-eqz v3, :cond_c

    const v3, 0x7f1411c9

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/1qG;->A05:LX/1qG;

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v3, 0x1e

    invoke-static {v0, v3}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v23

    const-string v3, "immersive_profile_facebook_profile_button"

    new-instance v6, LX/DMU;

    invoke-direct {v6, v3}, LX/DMU;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/DK0;

    move-object/from16 v25, v6

    move/from16 v28, v5

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v28}, LX/DK0;-><init>(Landroid/view/View$OnClickListener;LX/1qG;LX/DMU;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/2lA;->A1Y:LX/2lA;

    invoke-direct {v0, v3}, LX/CQk;->A06(LX/2lA;)V

    :cond_c
    const v3, 0x7f1411d1

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/1qG;->A1n:LX/1qG;

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v3, 0x1f

    invoke-static {v0, v3}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v23

    const-string v3, "immersive_profile_message_button"

    new-instance v9, LX/DMU;

    invoke-direct {v9, v3}, LX/DMU;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object v8, v3

    new-instance v6, LX/DK0;

    move-object/from16 v25, v9

    move/from16 v28, v5

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v28}, LX/DK0;-><init>(Landroid/view/View$OnClickListener;LX/1qG;LX/DMU;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/2lA;->A1K:LX/2lA;

    invoke-direct {v0, v6}, LX/CQk;->A06(LX/2lA;)V

    iget-object v6, v0, LX/CQk;->A08:Ljava/util/List;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v12, v0, LX/CQk;->A02:LX/Iqz;

    const/4 v9, 0x0

    if-eqz v12, :cond_d

    iget-object v8, v12, LX/Iqz;->A05:Ljava/lang/String;

    :cond_d
    const-string v10, ""

    if-nez v8, :cond_e

    move-object v8, v10

    :cond_e
    iget-object v11, v0, LX/CQk;->A06:Ljava/lang/String;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_13

    :cond_f
    :goto_5
    sget-object v10, LX/Tpo;->A03:LX/Tpo;

    iget-object v6, v0, LX/CQk;->A07:Ljava/lang/String;

    if-nez v6, :cond_10

    iget-object v6, v4, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    move-object v13, v3

    if-nez v16, :cond_11

    :cond_10
    move-object v13, v6

    :cond_11
    if-eqz v12, :cond_12

    iget-object v9, v12, LX/Iqz;->A04:Ljava/lang/Boolean;

    :cond_12
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x4

    new-instance v12, LX/CSb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/D1Y;->A06:Ljava/lang/String;

    iput-object v11, v12, LX/D1Y;->A04:Ljava/lang/String;

    iput-object v13, v12, LX/D1Y;->A05:Ljava/lang/String;

    iput-object v3, v12, LX/D1Y;->A03:Ljava/lang/String;

    iput-object v2, v12, LX/D1Y;->A07:Ljava/util/List;

    iput-object v6, v12, LX/D1Y;->A02:Ljava/lang/Boolean;

    iput-object v10, v12, LX/D1Y;->A00:LX/Tpo;

    iput-object v9, v12, LX/D1Y;->A01:Ljava/lang/Boolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-gt v2, v4, :cond_1c

    goto/16 :goto_2

    :cond_13
    if-eqz v12, :cond_14

    iget-object v11, v12, LX/Iqz;->A07:Ljava/lang/String;

    if-nez v11, :cond_f

    :cond_14
    move-object v11, v10

    goto :goto_5

    :cond_15
    sget-object v3, LX/2lA;->A05:LX/2lA;

    goto/16 :goto_4

    :cond_16
    sget-object v3, LX/2lA;->A0Y:LX/2lA;

    goto/16 :goto_4

    :cond_17
    sget-object v3, LX/2lA;->A0P:LX/2lA;

    goto/16 :goto_4

    :cond_18
    const v3, 0x7f1411d0

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/1qG;->A1K:LX/1qG;

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v9, 0x10

    new-instance v3, LX/DUq;

    invoke-direct {v3, v9, v8, v0, v6}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v28

    const-string v6, "immersive_profile_respond_friend_request_button"

    goto/16 :goto_3

    :cond_19
    const v3, 0x7f1411ce

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/1qG;->A1H:LX/1qG;

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v9, 0xf

    new-instance v3, LX/DUq;

    invoke-direct {v3, v9, v8, v0, v6}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v28

    const-string v6, "immersive_profile_cancel_friend_request_button"

    goto/16 :goto_3

    :cond_1a
    const v3, 0x7f1411cf

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/1qG;->A1K:LX/1qG;

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v9, 0xe

    new-instance v3, LX/DUq;

    invoke-direct {v3, v9, v8, v0, v6}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v28

    const-string v6, "immersive_profile_friendship_button"

    goto/16 :goto_3

    :cond_1b
    const-string v0, "Buttons list should not be empty and can have at most 4 items"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "Buttons list should not be empty and can have at most 4 items"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
