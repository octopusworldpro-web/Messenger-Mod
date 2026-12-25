.class public final LX/QSG;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/cU7;

.field public final A02:LX/1Yw;

.field public final A03:LX/Vdv;

.field public final A04:LX/Pvo;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/1Yw;LX/Vdv;LX/Pvo;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/QSG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/QSG;->A03:LX/Vdv;

    iput-object p2, p0, LX/QSG;->A01:LX/cU7;

    iput-object p5, p0, LX/QSG;->A04:LX/Pvo;

    iput-object p3, p0, LX/QSG;->A02:LX/1Yw;

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/1X4;LX/VlT;LX/Vdv;LX/Pvo;)V
    .locals 13

    move-object/from16 v1, p4

    const v0, 0x283d3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    const v7, 0x1c03b

    const v4, 0x2821f

    check-cast v1, LX/cS6;

    iget-object v0, v1, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {p1}, LX/cU7;->Br1()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v9, p3

    invoke-static {v9}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f141a58

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    move-object v10, p0

    invoke-static {v6, p0, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f2001e6

    invoke-static {v3, v1, v0}, LX/R0j;->A00(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/Q8z;

    move-result-object v3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/RXA;->A0H(Ljava/lang/Integer;)V

    invoke-interface {v9}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p0

    invoke-static {v8}, LX/5N9;->A1M(LX/2wR;)V

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v11, LX/RWY;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v12, LX/0s4;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/RhC;

    invoke-direct/range {v9 .. v14}, LX/RhC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RWY;LX/0s4;LX/1Wa;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, LX/Q8z;->A0R(LX/SU2;)V

    const/4 v1, 0x2

    new-instance v0, LX/Rh7;

    move-object/from16 v4, p5

    invoke-direct {v0, v4, v1}, LX/Rh7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/RXA;->A0K:LX/SU0;

    iput-boolean v5, v3, LX/RXA;->A0X:Z

    iget-boolean v0, v3, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/RXA;->A09()V

    :cond_0
    iget-object v0, v4, LX/Pvo;->A01:LX/Smz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Smz;->A00:LX/Pv1;

    if-eqz v1, :cond_1

    const-class v0, LX/SnC;

    invoke-virtual {v1, v0}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SnC;

    sget-object v0, LX/PvQ;->A06:LX/PvQ;

    invoke-virtual {v1, v0}, LX/SnC;->A02(LX/PvQ;)V

    :cond_1
    new-instance v1, LX/Ria;

    invoke-direct {v1, v3}, LX/Ria;-><init>(LX/RXA;)V

    const/16 v0, -0xa

    invoke-static {p0, p2, v1, v0}, LX/URf;->A00(LX/1Wa;LX/1X4;LX/1Xs;I)V

    invoke-virtual {v8}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/R7h;

    const-string v3, "personal"

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xddd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/R7h;->A00:LX/0s4;

    invoke-static {v0, v6}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_2

    const-string v1, "unknown"

    :goto_0
    const-string v0, "surface"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_info_bar"

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click"

    const-string v0, "action_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_id"

    invoke-interface {v4, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_id"

    invoke-interface {v4, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "events_story_type"

    invoke-interface {v4, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    return-void

    :cond_2
    const/16 v0, 0x175

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, "facebook_story"

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6fd55fd3

    const/16 v19, 0x0

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xec

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v4}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6fd55fd4

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x11

    new-instance v0, LX/MrE;

    invoke-direct {v0, v3, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x28064

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    move-object/from16 v8, p0

    iget-object v11, v8, LX/QSG;->A03:LX/Vdv;

    move-object v1, v11

    check-cast v1, LX/cS6;

    iget-object v0, v1, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v4, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/cS6;->A06:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    iget-object v6, v8, LX/QSG;->A01:LX/cU7;

    invoke-virtual {v6}, LX/cU7;->DW9()LX/65u;

    move-result-object v3

    invoke-static {v0}, LX/UBg;->A00(LX/65u;)LX/65u;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v9, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v5

    const v4, -0x37f0c02a

    const/16 v1, 0x87

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v1, v9, v5}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v10}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v12, v8, LX/QSG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v26, v1

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v11}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v5

    const-string v10, "Required value was null."

    if-eqz v5, :cond_8

    iget v9, v5, LX/cS7;->A02:I

    invoke-interface {v11}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v5

    if-eqz v5, :cond_7

    iget v5, v5, LX/cS7;->A01:I

    new-instance v10, Landroid/util/Size;

    invoke-direct {v10, v9, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual/range {v26 .. v26}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v9

    const v5, 0x7f1a002e

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    invoke-static/range {v20 .. v25}, LX/Pvq;->A00(Landroid/content/Context;Landroid/util/Size;Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;I)LX/Pvr;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v9, 0x13246

    const-string v5, "EventsStickerOverlayComponent"

    if-eq v10, v9, :cond_6

    const v1, 0x1462c

    if-ne v10, v1, :cond_2

    const-string v1, "TWO"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, LX/cU7;->Br1()LX/65u;

    move-result-object v9

    if-eqz v9, :cond_2

    const v1, 0x6be2dc6

    invoke-virtual {v3, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v3

    const-wide v15, 0x3fe99999a0000000L    # 0.800000011920929

    div-double/2addr v3, v15

    const-wide/high16 v15, 0x3fe8000000000000L    # 0.75

    cmpg-double v1, v3, v15

    if-gez v1, :cond_0

    const/16 v19, 0x1

    :cond_0
    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/16 v10, 0xb

    new-instance v1, LX/MbR;

    invoke-direct {v1, v10, v8, v14, v2}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v18

    iget-object v13, v11, LX/Pvr;->A01:Landroid/graphics/RectF;

    iget v1, v13, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    int-to-long v1, v1

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v1, v1, v16

    iget v10, v13, Landroid/graphics/RectF;->left:F

    float-to-int v10, v10

    invoke-static {v10}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v15

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v10, 0x0

    move-object/from16 v1, v18

    invoke-static {v1, v15, v2}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    int-to-long v1, v1

    or-long v1, v1, v16

    invoke-static {v15, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    int-to-long v1, v1

    or-long v1, v1, v16

    invoke-static {v15, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    iget-wide v1, v11, LX/Pvr;->A00:D

    double-to-float v11, v1

    invoke-static {v13, v11}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    iget-object v2, v8, LX/QSG;->A02:LX/1Yw;

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1X4;

    if-eqz v19, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v3, LX/2LR;

    move-object v9, v3

    move-object v10, v11

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move/from16 v20, v7

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-static {v3, v5}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    iput-object v8, v3, LX/1HM;->mHandle:LX/1X4;

    :cond_1
    invoke-static/range {v26 .. v26}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v0, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v0}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const v1, 0x1e316594

    invoke-virtual {v6, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    const/high16 v1, -0x1000000

    invoke-static {v6, v1}, LX/0Cf;->A03(Ljava/lang/String;I)I

    move-result v13

    invoke-virtual {v9}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v7

    const v1, -0x691e9fce

    invoke-virtual {v9, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    const-class v14, LX/65u;

    const v15, 0x6809f42b

    const v1, 0x1aa1d322

    invoke-static {v9, v14, v1, v15}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v10

    :cond_4
    const v15, -0x1ec6265f

    const v1, 0xaa90faa    # 1.628E-32f

    invoke-static {v9, v14, v1, v15}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v15

    if-eqz v15, :cond_5

    const v9, 0x4ddda3be    # 4.6481197E8f

    const v1, 0x65b3e32

    invoke-static {v15, v14, v1, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-eqz v9, :cond_5

    const v1, -0x52d878dc

    invoke-virtual {v9, v14, v1}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_5
    double-to-float v1, v3

    new-instance v3, LX/Ta4;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v12, v3, LX/Ta4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput v13, v3, LX/Ta4;->A01:I

    iput-object v0, v3, LX/Ta4;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/Ta4;->A07:Ljava/lang/String;

    iput-object v7, v3, LX/Ta4;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/Ta4;->A05:Ljava/lang/String;

    iput v1, v3, LX/Ta4;->A00:F

    iput-object v11, v3, LX/Ta4;->A03:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_6
    const-string v3, "ONE"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1X4;

    iget-object v7, v8, LX/QSG;->A02:LX/1Yw;

    invoke-static/range {v26 .. v26}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    iget-object v11, v11, LX/Pvr;->A01:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v10, v0

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v9, v0

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xa

    new-instance v0, LX/MbR;

    invoke-direct {v0, v1, v8, v14, v2}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget v0, v11, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v0, v13

    iget v2, v11, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    invoke-static {v2}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/QSW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/QSW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/QSW;->A03:LX/cU7;

    iput v10, v1, LX/QSW;->A01:I

    iput v9, v1, LX/QSW;->A00:I

    iput-object v0, v1, LX/QSW;->A04:LX/1Yw;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v3, v7}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-static {v0, v5}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iput-object v4, v0, LX/1HM;->mHandle:LX/1X4;

    return-object v0

    :cond_7
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
