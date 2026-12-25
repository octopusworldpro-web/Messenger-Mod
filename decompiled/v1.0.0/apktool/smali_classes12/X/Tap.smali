.class public final LX/Tap;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A0D:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Vdv;

.field public final A02:LX/Pvo;

.field public final A03:Landroid/util/Size;

.field public final A04:LX/cU7;

.field public final A05:LX/1Yw;

.field public final A06:LX/So2;

.field public final A07:LX/UBo;

.field public final A08:LX/UBp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/Tap;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/Tap;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/Tap;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/Tap;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/Tap;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/1Yw;LX/So2;LX/Vdv;LX/UBo;LX/Pvo;LX/UBp;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p7, p9, p5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Tap;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Tap;->A01:LX/Vdv;

    iput-object p3, p0, LX/Tap;->A04:LX/cU7;

    iput-object p8, p0, LX/Tap;->A02:LX/Pvo;

    iput-object p7, p0, LX/Tap;->A07:LX/UBo;

    iput-object p9, p0, LX/Tap;->A08:LX/UBp;

    iput-object p5, p0, LX/Tap;->A06:LX/So2;

    iput-object p1, p0, LX/Tap;->A03:Landroid/util/Size;

    iput-object p4, p0, LX/Tap;->A05:LX/1Yw;

    return-void
.end method

.method public static final A06(LX/0qM;Z)V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/Tap;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, LX/Tap;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/Tap;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/Tap;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_0
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_0
    invoke-interface {p0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, LX/Tap;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/Tap;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2e761373

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xeb

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Tap;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v34, v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d9004e1272L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v19

    iget-object v10, v6, LX/Tap;->A04:LX/cU7;

    if-eqz v10, :cond_0

    const-class v2, LX/65u;

    const v1, 0x7ba3020d

    const v0, 0x3ab5127

    invoke-static {v10, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v6, LX/Tap;->A01:LX/Vdv;

    move-object/from16 v18, v0

    move-object/from16 v3, v18

    check-cast v3, LX/cS6;

    iget-object v0, v3, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v13, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    const-string v15, "_"

    invoke-static {v13, v15, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2e761372

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    move/from16 v0, v19

    invoke-static {v8, v14, v2, v1, v0}, LX/SiE;->A00(LX/2KW;LX/2Zw;[Ljava/lang/Object;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, 0x28064

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    const/4 v9, 0x0

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v20, v0

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/UiM;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/UiM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/UiM;->A00:Landroid/content/Context;

    new-instance v0, LX/UKq;

    invoke-direct {v0}, LX/UKq;-><init>()V

    iput-object v0, v1, LX/UiM;->A02:LX/UKq;

    const v0, 0x283de

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvL;

    iput-object v0, v1, LX/UiM;->A01:LX/PvL;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v22

    const v0, 0x283d6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v23

    const v0, 0x28045

    invoke-static {v4, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v25

    const v0, 0x402b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v24

    const v2, 0x2c0d8

    move-object/from16 v0, v34

    invoke-static {v0, v5, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v30

    iget-object v0, v3, LX/cS6;->A06:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-static {v0}, LX/UBg;->A00(LX/65u;)LX/65u;

    move-result-object v11

    if-eqz v10, :cond_3

    const-class v3, LX/65u;

    const v2, 0x7ba3020d

    const v0, 0x3ab5127

    invoke-virtual {v10, v0, v3, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v5

    check-cast v5, LX/65u;

    if-eqz v5, :cond_4

    const v2, 0x8ff1bc7

    const v0, 0x562fb56e

    invoke-static {v5, v3, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    :cond_1
    invoke-virtual {v10}, LX/cU7;->A0a()LX/65u;

    move-result-object v35

    :goto_2
    if-eqz v11, :cond_a

    if-eqz v5, :cond_a

    if-eqz v35, :cond_a

    if-eqz v3, :cond_a

    if-eqz v13, :cond_2

    const/16 v0, 0x8

    new-instance v2, LX/Mak;

    invoke-direct {v2, v8, v6, v0}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    const v2, 0x60567360

    const-class v9, LX/65u;

    const v0, -0x41a7b9de

    invoke-virtual {v3, v2, v9, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3I9;

    const v11, 0x368f3a

    const-string v10, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const/16 v0, 0x85

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0, v10, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v10

    const v2, 0x72661718

    const v0, 0x58ceaf0

    invoke-virtual {v3, v0, v9, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :cond_4
    const/4 v3, 0x0

    if-nez v10, :cond_1

    const/16 v35, 0x0

    goto :goto_2

    :cond_5
    invoke-static/range {v17 .. v17}, LX/5N9;->A1M(LX/2wR;)V

    invoke-interface/range {v18 .. v18}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_9

    iget v3, v0, LX/cS7;->A02:I

    invoke-interface/range {v18 .. v18}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/cS7;->A01:I

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v3, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual/range {v20 .. v20}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a002e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v36, v0, 0x2

    iget-object v0, v6, LX/Tap;->A03:Landroid/util/Size;

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    invoke-static/range {v31 .. v36}, LX/Pvq;->A00(Landroid/content/Context;Landroid/util/Size;Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;I)LX/Pvr;

    move-result-object v9

    const/16 v0, 0x2a

    invoke-static {v14, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    const-string v2, "AFFORDANCE"

    invoke-virtual {v12, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    check-cast v4, LX/65u;

    invoke-static {v14}, LX/Baf;->A00(LX/2Zw;)I

    move-result v10

    new-instance v3, LX/UGt;

    invoke-direct {v3, v0}, LX/UGt;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/Ufk;

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v31, v12

    move/from16 v32, v19

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    invoke-direct/range {v20 .. v32}, LX/Ufk;-><init>(LX/65u;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/2KW;LX/2Zw;LX/Tap;LX/UiM;LX/13X;Ljava/util/HashMap;Z)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v7, v9, LX/Pvr;->A01:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    iget-wide v0, v9, LX/Pvr;->A00:D

    double-to-float v8, v0

    invoke-static {v11, v8}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    iget v0, v7, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    int-to-long v0, v0

    or-long v0, v0, v16

    iget v7, v7, Landroid/graphics/RectF;->left:F

    float-to-int v7, v7

    invoke-static {v7}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const-string v0, "sticker_affordance"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/Tap;->A05:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    new-instance v1, LX/Tcg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/Tcg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Tcg;->A03:LX/65u;

    iput-object v2, v1, LX/Tcg;->A01:Landroid/view/View$OnTouchListener;

    iput-object v3, v1, LX/Tcg;->A05:LX/UGt;

    iput v10, v1, LX/Tcg;->A00:I

    iput-object v6, v1, LX/Tcg;->A04:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v19, :cond_6

    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v15, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :cond_6
    return-object v1

    :cond_7
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
