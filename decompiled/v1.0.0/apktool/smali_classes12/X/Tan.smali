.class public final LX/Tan;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/gtH;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/j4H;

.field public final A03:Z

.field public final A04:F

.field public final A05:F

.field public final A06:LX/1Yw;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1Yw;LX/gtH;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;FFZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Tan;->A00:LX/gtH;

    iput p6, p0, LX/Tan;->A04:F

    iput p7, p0, LX/Tan;->A05:F

    iput-object p5, p0, LX/Tan;->A02:LX/j4H;

    iput-object p1, p0, LX/Tan;->A06:LX/1Yw;

    iput-object p3, p0, LX/Tan;->A07:Ljava/util/List;

    iput-object p4, p0, LX/Tan;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/Tan;->A03:Z

    return-void
.end method

.method public static final A06(I)I
    .locals 2

    const v1, -0x96a2a9

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const v1, -0x999e89

    :cond_0
    return v1

    :cond_1
    const v1, -0xb6c0a5

    return v1

    :cond_2
    const v1, -0xcac1b5

    return v1

    :cond_3
    const v1, -0xc6c7b2

    return v1
.end method

.method public static final A07(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;II)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-lez p4, :cond_2

    if-ltz p3, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p4, p3

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge p3, v4, :cond_2

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    :try_start_0
    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v3

    :cond_0
    invoke-static {v1}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/LRH;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/1BX;->A03:LX/1BX;

    invoke-interface {v3, v0, v2, v1}, LX/Sa6;->FwY(LX/1BX;LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v2

    sget-object v1, LX/R4I;->A00:LX/Pla;

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x75d35f40

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x3c

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-static {v8, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x75d35f3f

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x212

    invoke-static {v8, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x75d35f3e

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    const/4 v5, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v8, v12, v1, v0}, LX/VQc;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    iget v2, v4, LX/Tan;->A04:F

    iget v1, v4, LX/Tan;->A05:F

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v2, v1

    invoke-static {v8, v2}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v6

    iget-object v0, v4, LX/Tan;->A00:LX/gtH;

    iget v0, v0, LX/gtH;->A04:I

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v5

    iget-boolean v9, v4, LX/Tan;->A03:Z

    if-eqz v9, :cond_1

    invoke-static {v0}, LX/Tan;->A06(I)I

    move-result v2

    const/16 v14, 0x96

    :goto_0
    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/TyM;

    const v0, -0x75d35f3d

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    if-eqz v9, :cond_0

    const/4 v0, 0x0

    if-eqz v10, :cond_2

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const v2, -0xd5d3d0

    const/16 v14, 0xfa

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_3
    invoke-static {v8, v0}, LX/UAG;->A00(LX/2KW;Z)LX/9Wz;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, -0x75d35f3c

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v10, v0}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0xa

    new-instance v0, LX/VQx;

    invoke-direct {v0, v1, v10, v7, v4}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, -0x75d35f3b

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    const/16 v16, 0x0

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v11, v16

    goto :goto_3

    :goto_2
    :try_start_5
    iget-object v11, v10, LX/TyM;->A00:Landroid/graphics/Bitmap;

    :goto_3
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v11, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Mog;

    invoke-direct {v0, v10, v6, v3, v5}, LX/Mog;-><init>(Ljava/lang/Object;FIZ)V

    invoke-static {v8, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mru;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    iget-object v11, v4, LX/Tan;->A06:LX/1Yw;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v6, v2}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/VUj;

    invoke-direct {v0, v1, v13, v4, v12}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v2, v0, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/VUj;

    invoke-direct {v0, v1, v13, v4, v12}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6, v6}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v25, 0x0

    if-eqz v10, :cond_5

    const/16 v25, 0x1

    iget-boolean v0, v10, LX/TyM;->A01:Z

    if-nez v0, :cond_5

    sget-object v20, LX/9BD;->A01:LX/9BD;

    :goto_4
    sget-object v21, LX/9BF;->A01:LX/9BF;

    move-object/from16 v19, v16

    if-eqz v9, :cond_4

    move-object/from16 v19, v7

    :cond_4
    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    const/16 v0, 0xb

    new-instance v6, LX/iav;

    invoke-direct {v6, v7, v4, v0}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/VRN;

    invoke-direct {v1, v5, v0}, LX/VRN;-><init>(Ljava/lang/Object;I)V

    const-string v22, "AnimatedVisibility"

    new-instance v0, LX/9BJ;

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/Tan;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_5
    invoke-static {v14}, LX/30B;->A01(I)J

    move-result-wide v0

    sget-object v6, LX/Vdq;->A00:LX/UTl;

    sget-object v6, LX/UTl;->A01:LX/Vdq;

    invoke-static {v6, v0, v1}, LX/Sgi;->A00(LX/Vdq;J)LX/9BD;

    move-result-object v20

    goto :goto_4

    :cond_6
    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
