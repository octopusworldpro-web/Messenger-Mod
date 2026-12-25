.class public final LX/TXb;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/TeL;

.field public final A02:LX/9jX;

.field public final A03:LX/Vdv;

.field public final A04:LX/e4r;

.field public final A05:LX/UNq;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TeL;LX/UNq;LX/9jX;LX/Vdv;LX/e4r;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TXb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/TXb;->A03:LX/Vdv;

    iput-object p3, p0, LX/TXb;->A05:LX/UNq;

    iput-object p2, p0, LX/TXb;->A01:LX/TeL;

    iput-object p4, p0, LX/TXb;->A02:LX/9jX;

    iput-object p6, p0, LX/TXb;->A04:LX/e4r;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x240cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    const v0, -0x247789b1

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/TXb;->A01:LX/TeL;

    iget-object v0, v1, LX/TeL;->A02:LX/Dvv;

    invoke-static {v10, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e4r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x247789b0

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v10, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x247789af

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v5, LX/TXb;->A03:LX/Vdv;

    check-cast v0, LX/cS6;

    iget-object v0, v0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v7, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    const/16 v18, 0x1

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/SrK;

    invoke-direct {v0, v10, v5, v1}, LX/SrK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget-object v1, v5, LX/TXb;->A04:LX/e4r;

    iget-object v11, v1, LX/e4r;->A01:LX/Pvr;

    const/4 v2, 0x0

    if-eqz v11, :cond_0

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/D6r;->A00(LX/1Wa;LX/e4r;)LX/D1j;

    move-result-object v9

    iget-wide v0, v9, LX/D1j;->A06:J

    invoke-static {v10, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v1

    iget v0, v9, LX/D1j;->A00:I

    new-instance v12, LX/6hV;

    invoke-direct {v12, v1, v0}, LX/6hV;-><init>(FI)V

    iget-wide v0, v11, LX/Pvr;->A00:D

    double-to-float v8, v0

    const v0, -0x247789ae

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VOK;

    move-object/from16 v16, v5

    move/from16 v17, v8

    move-object v13, v0

    move-object v14, v6

    invoke-direct/range {v13 .. v18}, LX/VOK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v10, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget v0, v9, LX/D1j;->A02:I

    invoke-static {v10, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    iget-object v9, v11, LX/Pvr;->A01:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    int-to-float v10, v1

    int-to-float v11, v0

    div-float/2addr v10, v11

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    int-to-float v14, v1

    div-float/2addr v14, v10

    const/high16 v15, 0x40000000    # 2.0f

    iget v13, v9, Landroid/graphics/RectF;->left:F

    mul-float/2addr v13, v15

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    add-float/2addr v13, v1

    sub-float/2addr v13, v11

    div-float/2addr v13, v15

    iget v11, v9, Landroid/graphics/RectF;->top:F

    mul-float/2addr v11, v15

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    add-float/2addr v11, v1

    sub-float/2addr v11, v14

    div-float/2addr v11, v15

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v12, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    int-to-long v0, v0

    const-wide/high16 v15, 0x7ff9000000000000L

    invoke-static {v12, v0, v1}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    float-to-int v0, v14

    invoke-static {v1, v0}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    float-to-int v0, v13

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v8

    float-to-int v0, v11

    int-to-long v0, v0

    or-long/2addr v0, v15

    invoke-static {v10, v8, v0, v1}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v8

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/e4r;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6, v8}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v9, LX/2Ky;

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v19, v3

    move-object v11, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9, v7}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v5, LX/TXb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/TXb;->A05:LX/UNq;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CG3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CG3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CG3;->A01:LX/1X4;

    iput-object v0, v1, LX/CG3;->A02:LX/UNq;

    iput-object v4, v1, LX/CG3;->A03:LX/e4r;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object v11, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move/from16 v30, v3

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_0
    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
