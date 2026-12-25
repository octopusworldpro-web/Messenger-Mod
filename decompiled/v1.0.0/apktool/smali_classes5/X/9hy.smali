.class public final LX/9hy;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0P:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0Q:Lcom/facebook/common/callercontext/ContextChain;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/5Kc;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:I

.field public final A0D:LX/1Yw;

.field public final A0E:LX/1Yw;

.field public final A0F:LX/BVH;

.field public final A0G:LX/VbC;

.field public final A0H:LX/BTS;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:LX/1RQ;

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "p"

    const-string v1, "StickerMessageComponent"

    new-instance v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/9hy;->A0Q:Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {v0, v1}, Lcom/facebook/common/callercontext/CallerContext;->A04(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/9hy;->A0P:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kc;LX/1Yw;LX/1Yw;LX/BVH;LX/VbC;LX/BTS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1RQ;IIZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9hy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/9hy;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/9hy;->A0K:Ljava/lang/String;

    iput-object p7, p0, LX/9hy;->A0H:LX/BTS;

    iput-object p11, p0, LX/9hy;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/9hy;->A0E:LX/1Yw;

    iput-object p4, p0, LX/9hy;->A0D:LX/1Yw;

    iput-object p12, p0, LX/9hy;->A0I:Ljava/lang/String;

    iput-object p8, p0, LX/9hy;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/9hy;->A02:LX/5Kc;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/9hy;->A08:Z

    move/from16 v0, p18

    iput v0, p0, LX/9hy;->A0C:I

    move/from16 v0, p19

    iput v0, p0, LX/9hy;->A00:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/9hy;->A0B:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/9hy;->A09:Z

    iput-object p5, p0, LX/9hy;->A0F:LX/BVH;

    iput-object p6, p0, LX/9hy;->A0G:LX/VbC;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/9hy;->A07:Ljava/util/Map;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/9hy;->A0A:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/9hy;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/9hy;->A04:Ljava/lang/String;

    iput-object p14, p0, LX/9hy;->A0J:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9hy;->A0M:LX/1RQ;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/9hy;->A0N:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/9hy;->A0O:Z

    return-void
.end method

.method public static final A06(LX/2KW;LX/2Zw;LX/2Zw;LX/1Yw;LX/9i4;LX/9hy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/1HM;
    .locals 11

    move-object v9, p3

    move-object/from16 v3, p5

    iget-object v6, v3, LX/9hy;->A0H:LX/BTS;

    iget-object v7, v3, LX/9hy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object p0, v3, LX/9hy;->A05:Ljava/lang/String;

    iget v2, v3, LX/9hy;->A0C:I

    if-eqz p9, :cond_1

    if-nez p3, :cond_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    :cond_0
    const/16 v1, 0x27

    new-instance v0, LX/BqR;

    invoke-direct {v0, p1, p2, v1}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    :cond_1
    iget-object v1, v3, LX/9hy;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object p2, v3, LX/9hy;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/9hy;->A0M:LX/1RQ;

    iget-object p3, v3, LX/9hy;->A0J:Ljava/lang/String;

    move-object v10, p4

    move-object/from16 p1, p6

    move-object/from16 p4, p7

    move-object/from16 p6, p8

    move-object/from16 p7, v0

    move/from16 p8, v2

    move-object/from16 p5, v1

    invoke-interface/range {v6 .. v19}, LX/BTS;->AhT(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/1Yw;LX/9i4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1RQ;I)LX/1HM;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x52ac2bdb

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v8, v0, LX/9hy;->A0F:LX/BVH;

    invoke-static {v1, v8}, LX/9i1;->A00(LX/2KW;LX/BVH;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v9, v0, LX/9hy;->A04:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v9, :cond_0

    sget-object v3, LX/9i2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const v3, -0x52ac2bda

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v4, 0x6

    new-instance v3, LX/cMg;

    invoke-direct {v3, v7, v4}, LX/cMg;-><init>(ZI)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v3, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x52ac2bd9

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v9, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/AtX;

    invoke-direct {v3, v5, v14, v0, v7}, LX/AtX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x52ac2bd8

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x88

    new-instance v3, LX/BqA;

    invoke-direct {v3, v4}, LX/BqA;-><init>(I)V

    invoke-static {v1, v3, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x52ac2bd7

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v4, 0xf

    new-instance v3, LX/BqZ;

    invoke-direct {v3, v0, v4}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-eqz v8, :cond_4

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v3, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v3, LX/9za;->A05:LX/9za;

    invoke-interface {v8, v4, v3}, LX/BVH;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v4

    :goto_0
    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    iget-object v9, v4, LX/9zO;->A07:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    iget-object v8, v4, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_5

    iget-object v11, v0, LX/9hy;->A0G:LX/VbC;

    if-nez v11, :cond_2

    sget-object v11, LX/Ose;->A00:LX/Ose;

    :cond_2
    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v10, v6, v3, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    iget-object v12, v1, LX/2KW;->A0E:LX/1Wa;

    const v14, 0x7f1a0025

    invoke-static {v12, v14}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {v12, v14}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_3

    const/4 v3, 0x0

    :goto_1
    invoke-static {v3, v13}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v13, 0x9

    new-instance v3, LX/Bre;

    move-object v12, v3

    move-object v14, v1

    move-object v15, v11

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/Bre;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    invoke-static {v10, v5}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v0, LX/9hy;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-static {v10, v7}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v8, v3, v1, v5}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    iget-object v3, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v4, v0, LX/9hy;->A07:Ljava/util/Map;

    if-eqz v4, :cond_6

    sget-object v3, LX/9hy;->A0Q:Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {v3, v4}, LX/9Cd;->A00(Lcom/facebook/common/callercontext/ContextChain;Ljava/util/Map;)V

    :cond_6
    const v3, -0x52ac2bd6

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v4, 0x85

    new-instance v3, LX/BqA;

    invoke-direct {v3, v4}, LX/BqA;-><init>(I)V

    invoke-static {v1, v3, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x52ac2bd5

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v4, 0x87

    new-instance v3, LX/BqA;

    invoke-direct {v3, v4}, LX/BqA;-><init>(I)V

    invoke-static {v1, v3, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x52ac2bd4

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v4, 0x86

    new-instance v3, LX/BqA;

    invoke-direct {v3, v4}, LX/BqA;-><init>(I)V

    invoke-static {v1, v3, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x52ac2bd3

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v4, 0x21

    new-instance v3, LX/Mnp;

    invoke-direct {v3, v8, v12, v4}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v32
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v11, v0, LX/9hy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v3, 0x101043500003aa9L    # 7.754305910008022E-304

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const/4 v15, 0x0

    if-ne v3, v5, :cond_7

    const/4 v15, 0x1

    :cond_7
    const v3, -0x52ac2bd2

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v24, 0x8

    new-instance v3, LX/Bre;

    move-object/from16 v23, v3

    move-object/from16 v25, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    invoke-direct/range {v23 .. v28}, LX/Bre;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v33
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-boolean v3, v0, LX/9hy;->A09:Z

    if-nez v3, :cond_8

    if-nez v15, :cond_8

    const/16 v33, 0x0

    :cond_8
    const v4, -0x2d94f36

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    iget-boolean v4, v0, LX/9hy;->A08:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v5, v0, LX/9hy;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/9hy;->A06:Ljava/lang/String;

    iget v4, v0, LX/9hy;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v10, v0, LX/9hy;->A02:LX/5Kc;

    const/4 v6, 0x3

    iget-object v9, v0, LX/9hy;->A03:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/9hy;->A0B:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v23

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    filled-new-array/range {v16 .. v25}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v4, 0x15

    new-instance v3, LX/Br8;

    invoke-direct {v3, v4, v12, v7, v0}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/9i4;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v9, 0x1

    if-eq v3, v4, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    iget-boolean v3, v0, LX/9hy;->A0N:Z

    if-eqz v3, :cond_b

    invoke-static {v11, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v7

    const-wide v3, 0x10100b60052111fL

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    if-nez v9, :cond_d

    invoke-virtual/range {v26 .. v26}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_d

    const/4 v13, 0x1

    if-nez v8, :cond_e

    :cond_d
    const/4 v13, 0x0

    :cond_e
    iget-boolean v3, v0, LX/9hy;->A0O:Z

    if-nez v3, :cond_f

    iget-object v4, v0, LX/9hy;->A0D:LX/1Yw;

    const/4 v7, 0x0

    if-eqz v4, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    invoke-virtual/range {v26 .. v26}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v15, :cond_11

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/16 v34, 0x1

    if-lt v4, v6, :cond_12

    :cond_11
    const/16 v34, 0x0

    :cond_12
    const/4 v4, 0x0

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-nez v7, :cond_18

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v0, LX/9hy;->A0E:LX/1Yw;

    if-nez v3, :cond_13

    iget-object v3, v0, LX/9hy;->A0I:Ljava/lang/String;

    move-object/from16 v25, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    invoke-static/range {v25 .. v34}, LX/9hy;->A06(LX/2KW;LX/2Zw;LX/2Zw;LX/1Yw;LX/9i4;LX/9hy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v1}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v5, 0x0

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v2

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_13
    if-nez v8, :cond_14

    iget-object v2, v0, LX/9hy;->A0I:Ljava/lang/String;

    move-object/from16 v25, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    invoke-static/range {v25 .. v34}, LX/9hy;->A06(LX/2KW;LX/2Zw;LX/2Zw;LX/1Yw;LX/9i4;LX/9hy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_14
    if-nez v6, :cond_15

    sget-object v6, LX/1Yw;->A02:LX/23J;

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v28, LX/1Yw;->A02:LX/23J;

    iget-object v3, v0, LX/9hy;->A0I:Ljava/lang/String;

    move-object/from16 v25, v1

    move-object/from16 v27, v12

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    invoke-static/range {v25 .. v34}, LX/9hy;->A06(LX/2KW;LX/2Zw;LX/2Zw;LX/1Yw;LX/9i4;LX/9hy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v13, :cond_17

    invoke-static {v11}, LX/O9e;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v0

    const/4 v4, 0x0

    new-instance v3, LX/TWB;

    invoke-direct {v3, v4, v5, v0, v1}, LX/TWB;-><init>(LX/6gf;Ljava/lang/Object;J)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    const/4 v7, 0x0

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_18
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v0, LX/9hy;->A0E:LX/1Yw;

    if-nez v7, :cond_20

    if-nez v6, :cond_19

    sget-object v6, LX/1Yw;->A02:LX/23J;

    :cond_19
    invoke-static {v6, v4}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    :cond_1a
    :goto_2
    sget-object v9, LX/1Yw;->A02:LX/23J;

    if-nez v34, :cond_1b

    sget-object v4, LX/2sK;->A05:LX/2sK;

    invoke-static {v9, v4}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v9

    :cond_1b
    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    const-class v4, LX/BOb;

    invoke-virtual {v7, v4}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BOb;

    iget-object v4, v0, LX/9hy;->A0I:Ljava/lang/String;

    invoke-static {v6, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    const-string v4, "android.widget.Button"

    invoke-static {v6, v4}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    iget-object v4, v0, LX/9hy;->A0D:LX/1Yw;

    invoke-virtual {v6, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    if-eqz v8, :cond_1f

    const v4, 0x7f1457fc

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    const/4 v6, 0x0

    invoke-static {v7, v8, v6, v4}, LX/9fE;->A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;

    move-result-object v15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_1e

    iget-object v3, v0, LX/9hy;->A0H:LX/BTS;

    invoke-interface {v3, v11, v5}, LX/BTS;->DD9(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v0, LX/9hy;->A0K:Ljava/lang/String;

    const-string/jumbo v7, "sticker_content:"

    const-string v3, ":"

    invoke-static {v7, v8, v3, v10}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    invoke-static/range {v25 .. v34}, LX/9hy;->A06(LX/2KW;LX/2Zw;LX/2Zw;LX/1Yw;LX/9i4;LX/9hy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v0

    invoke-static {v0, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :goto_4
    if-eqz v0, :cond_1c

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v13, :cond_1d

    invoke-static {v11}, LX/O9e;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v0

    new-instance v3, LX/TWB;

    invoke-direct {v3, v6, v5, v0, v1}, LX/TWB;-><init>(LX/6gf;Ljava/lang/Object;J)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v14, LX/2LR;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move/from16 v25, v2

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_1e
    move-object/from16 v25, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    invoke-static/range {v25 .. v34}, LX/9hy;->A06(LX/2KW;LX/2Zw;LX/2Zw;LX/1Yw;LX/9i4;LX/9hy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v0

    goto :goto_4

    :cond_1f
    const/4 v4, 0x0

    goto :goto_3

    :cond_20
    if-nez v6, :cond_1a

    sget-object v6, LX/1Yw;->A02:LX/23J;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
