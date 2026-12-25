.class public LX/1Ui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yic;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A15:LX/2L8;

.field public static final A16:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:Landroid/animation/StateListAnimator;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/PathEffect;

.field public A0D:Landroid/graphics/Rect;

.field public A0E:Landroid/graphics/drawable/Drawable;

.field public A0F:Landroid/graphics/drawable/Drawable;

.field public A0G:LX/2MQ;

.field public A0H:LX/1Ut;

.field public A0I:LX/1Ut;

.field public A0J:LX/3E7;

.field public A0K:LX/3E7;

.field public A0L:LX/3E7;

.field public A0M:LX/3E7;

.field public A0N:LX/3E7;

.field public A0O:LX/3E7;

.field public A0P:LX/1UX;

.field public A0Q:LX/2mj;

.field public A0R:LX/1Wz;

.field public A0S:LX/5Zr;

.field public A0T:LX/2MJ;

.field public A0U:LX/kyT;

.field public A0V:LX/2MP;

.field public A0W:LX/1V9;

.field public A0X:LX/2LQ;

.field public A0Y:LX/2LQ;

.field public A0Z:LX/2Kz;

.field public A0a:LX/2LP;

.field public A0b:LX/4GA;

.field public A0c:LX/4GA;

.field public A0d:LX/4w8;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/util/List;

.field public A0j:Ljava/util/List;

.field public A0k:Ljava/util/List;

.field public A0l:Ljava/util/List;

.field public A0m:Ljava/util/List;

.field public A0n:Ljava/util/Map;

.field public A0o:Ljava/util/Map;

.field public A0p:Ljava/util/Map;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:[Z

.field public final A11:Ljava/util/List;

.field public final A12:[F

.field public final A13:[I

.field public final A14:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/2L8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Ui;->A15:LX/2L8;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/1Ui;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Ui;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/1Ui;->A04:I

    const/4 v1, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/1Ui;->A0m:Ljava/util/List;

    new-array v0, v1, [I

    iput-object v0, p0, LX/1Ui;->A14:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1Ui;->A13:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/1Ui;->A12:[F

    const/4 v0, -0x1

    iput v0, p0, LX/1Ui;->A06:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ui;->A0e:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/1Ui;->A11:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1Ui;)LX/1UX;
    .locals 3

    iget-boolean v0, p0, LX/1Ui;->A0x:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Ui;->A0x:Z

    new-instance v1, LX/1UX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/1UX;->A08:I

    const/high16 v0, -0x1000000

    iput v0, v1, LX/1UX;->A06:I

    iput v0, v1, LX/1UX;->A07:I

    iput-boolean v2, v1, LX/1UX;->A0q:Z

    iput-boolean v2, v1, LX/1UX;->A0s:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/1UX;->A04:F

    iput v0, v1, LX/1UX;->A00:F

    iget-object v0, p0, LX/1Ui;->A0P:LX/1UX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1UX;->A01(LX/1UX;)V

    :cond_0
    :goto_0
    iput-object v1, p0, LX/1Ui;->A0P:LX/1UX;

    return-object v1

    :cond_1
    iget-object v1, p0, LX/1Ui;->A0P:LX/1UX;

    if-nez v1, :cond_0

    new-instance v1, LX/1UX;

    invoke-direct {v1}, LX/1UX;-><init>()V

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/Rect;LX/4Ki;)V
    .locals 2

    iget v1, p0, Landroid/graphics/Rect;->left:I

    if-lez v1, :cond_0

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-interface {p1, v0, v1}, LX/4Ki;->FtW(LX/2LD;I)V

    :cond_0
    iget v1, p0, Landroid/graphics/Rect;->top:I

    if-lez v1, :cond_1

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-interface {p1, v0, v1}, LX/4Ki;->FtW(LX/2LD;I)V

    :cond_1
    iget v1, p0, Landroid/graphics/Rect;->right:I

    if-lez v1, :cond_2

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-interface {p1, v0, v1}, LX/4Ki;->FtW(LX/2LD;I)V

    :cond_2
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    if-lez v1, :cond_3

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-interface {p1, v0, v1}, LX/4Ki;->FtW(LX/2LD;I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/1Ui;->A0T:LX/2MJ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/2MJ;->A00:I

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/4Ki;LX/2aU;)LX/23z;
    .locals 19

    const/4 v5, 0x0

    sget-object v18, LX/23y;->A00:LX/23z;

    move-object/from16 v6, v18

    move-object/from16 v8, p0

    iget-object v4, v8, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    move-object/from16 v7, p1

    if-eqz v0, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xn;

    iget-object v2, v3, LX/1Xn;->A07:LX/1HM;

    iget-object v0, v8, LX/1Ui;->A0G:LX/2MQ;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A02:LX/2KS;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/1HM;->canMeasure()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v16, :cond_0

    iget-object v0, v8, LX/1Ui;->A0D:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/1Ui;->A01(Landroid/graphics/Rect;LX/4Ki;)V

    :cond_1
    const/16 v16, 0x1

    goto :goto_0

    :cond_2
    iget-object v11, v3, LX/1Xn;->A01:LX/1UW;

    if-eqz v11, :cond_0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v14, 0x1

    if-nez v2, :cond_4

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :cond_3
    throw v0

    :cond_4
    iget v1, v11, LX/1UW;->A00:I

    if-eqz v1, :cond_18

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/BnB;->A00:[I

    invoke-virtual {v2, v15, v0, v5, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_17

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v9

    const/4 v0, 0x7

    const/4 v10, -0x1

    if-ne v9, v0, :cond_5

    invoke-virtual {v3, v9, v10}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    if-ltz v0, :cond_16

    invoke-interface {v7, v0}, LX/4Ki;->GqN(I)V

    goto/16 :goto_6

    :cond_5
    const/16 v0, 0x8

    if-ne v9, v0, :cond_6

    invoke-virtual {v3, v9, v10}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    if-ltz v0, :cond_16

    invoke-interface {v7, v0}, LX/4Ki;->EJp(I)V

    goto/16 :goto_6

    :cond_6
    const/16 v0, 0x10

    if-ne v9, v0, :cond_7

    invoke-virtual {v3, v9, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-interface {v7, v0}, LX/4Ki;->Eoc(I)V

    goto :goto_6

    :cond_7
    const/16 v0, 0xf

    if-ne v9, v0, :cond_8

    invoke-virtual {v3, v9, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-interface {v7, v0}, LX/4Ki;->Eoo(I)V

    goto :goto_6

    :cond_8
    const/4 v0, 0x2

    if-ne v9, v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, 0x3

    if-ne v9, v0, :cond_a

    sget-object v10, LX/2LD;->A09:LX/2LD;

    goto :goto_3

    :cond_a
    const/4 v0, 0x4

    if-ne v9, v0, :cond_b

    sget-object v10, LX/2LD;->A07:LX/2LD;

    goto :goto_3

    :cond_b
    const/4 v0, 0x5

    if-ne v9, v0, :cond_c

    sget-object v10, LX/2LD;->A03:LX/2LD;

    goto :goto_3

    :cond_c
    const/16 v0, 0x13

    if-ne v9, v0, :cond_d

    sget-object v10, LX/2LD;->A08:LX/2LD;

    goto :goto_3

    :cond_d
    const/16 v0, 0x14

    if-ne v9, v0, :cond_e

    sget-object v10, LX/2LD;->A04:LX/2LD;

    goto :goto_3

    :cond_e
    if-ne v9, v14, :cond_f

    sget-object v10, LX/2LD;->A02:LX/2LD;

    goto :goto_3

    :goto_2
    sget-object v10, LX/2LD;->A06:LX/2LD;

    :goto_3
    invoke-virtual {v3, v9, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    invoke-interface {v7, v10, v0}, LX/4Ki;->FtW(LX/2LD;I)V

    goto :goto_6

    :cond_f
    const/16 v0, 0xa

    if-ne v9, v0, :cond_10

    goto :goto_4

    :cond_10
    const/16 v0, 0xb

    if-ne v9, v0, :cond_11

    sget-object v10, LX/2LD;->A09:LX/2LD;

    goto :goto_5

    :cond_11
    const/16 v0, 0xc

    if-ne v9, v0, :cond_12

    sget-object v10, LX/2LD;->A07:LX/2LD;

    goto :goto_5

    :cond_12
    const/16 v0, 0xd

    if-ne v9, v0, :cond_13

    sget-object v10, LX/2LD;->A03:LX/2LD;

    goto :goto_5

    :cond_13
    const/16 v0, 0x15

    if-ne v9, v0, :cond_14

    sget-object v10, LX/2LD;->A08:LX/2LD;

    goto :goto_5

    :cond_14
    const/16 v0, 0x16

    if-ne v9, v0, :cond_15

    sget-object v10, LX/2LD;->A04:LX/2LD;

    goto :goto_5

    :cond_15
    const/16 v0, 0x9

    if-ne v9, v0, :cond_16

    sget-object v10, LX/2LD;->A02:LX/2LD;

    goto :goto_5

    :goto_4
    sget-object v10, LX/2LD;->A06:LX/2LD;

    :goto_5
    invoke-virtual {v3, v9, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    invoke-interface {v7, v10, v0}, LX/4Ki;->ElL(LX/2LD;I)V

    :cond_16
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_17
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_18
    iget-object v0, v11, LX/1UW;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_19

    invoke-static {v0, v7}, LX/1Ui;->A01(Landroid/graphics/Rect;LX/4Ki;)V

    :cond_19
    move-object/from16 v0, p2

    iget-object v0, v0, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_1e

    check-cast v0, LX/1Wo;

    iget v13, v0, LX/1Wo;->A0C:I

    const-string/jumbo v12, "layout"

    sget-object v1, LX/1Yj;->A04:LX/23i;

    invoke-virtual {v1}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1a

    new-instance v10, LX/1Yj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v10, LX/1Yj;->A00:I

    iput-boolean v14, v10, LX/1Yj;->A03:Z

    invoke-virtual {v1, v10}, LX/23i;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, LX/1Yj;

    iget v9, v10, LX/1Yj;->A00:I

    if-ne v13, v9, :cond_1c

    iget-boolean v0, v10, LX/1Yj;->A03:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v11, v7, v0}, LX/1UW;->A0B(LX/4Ki;LX/1Wc;)V

    move-object/from16 v0, v18

    :goto_7
    iget v1, v0, LX/fbQ;->A01:I

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/fbQ;->A03()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/23z;->A08(LX/fbQ;)V

    invoke-virtual {v1, v0}, LX/23z;->A08(LX/fbQ;)V

    move-object v0, v1

    :cond_1b
    move-object v6, v0

    goto/16 :goto_0

    :cond_1c
    iget-object v3, v10, LX/1Yj;->A01:LX/23z;

    iget-object v2, v10, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v1, v10, LX/1Yj;->A03:Z

    iput-object v15, v10, LX/1Yj;->A01:LX/23z;

    iput v13, v10, LX/1Yj;->A00:I

    iput-object v12, v10, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v14, v10, LX/1Yj;->A03:Z

    :try_start_1
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v11, v7, v0}, LX/1UW;->A0B(LX/4Ki;LX/1Wc;)V

    iget-object v0, v10, LX/1Yj;->A01:LX/23z;

    if-nez v0, :cond_1d

    move-object/from16 v0, v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1d
    iput-object v3, v10, LX/1Yj;->A01:LX/23z;

    iput v9, v10, LX/1Yj;->A00:I

    iput-object v2, v10, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v1, v10, LX/1Yj;->A03:Z

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {v3, v10, v2, v9, v1}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    throw v0

    :cond_1e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-wide v3, v8, LX/1Ui;->A09:J

    const-wide/32 v0, 0x10000000

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_24

    iget-object v4, v8, LX/1Ui;->A14:[I

    const/4 v3, 0x4

    const/4 v2, 0x0

    :cond_20
    sget-object v1, LX/2LD;->A06:LX/2LD;

    :goto_8
    aget v0, v4, v2

    int-to-float v0, v0

    invoke-interface {v7, v1, v0}, LX/4Ki;->GH8(LX/2LD;F)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_24

    if-ltz v2, :cond_23

    if-eqz v2, :cond_20

    const/4 v0, 0x1

    if-eq v2, v0, :cond_22

    const/4 v0, 0x2

    if-eq v2, v0, :cond_21

    sget-object v1, LX/2LD;->A03:LX/2LD;

    goto :goto_8

    :cond_21
    sget-object v1, LX/2LD;->A07:LX/2LD;

    goto :goto_8

    :cond_22
    sget-object v1, LX/2LD;->A09:LX/2LD;

    goto :goto_8

    :cond_23
    const-string v0, "Given index out of range of acceptable edges: "

    invoke-static {v0, v2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v5, v8, LX/1Ui;->A0H:LX/1Ut;

    if-eqz v5, :cond_27

    sget v4, LX/1Ut;->A03:I

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_27

    invoke-virtual {v5, v3}, LX/1Ut;->A00(I)F

    move-result v2

    invoke-static {v2}, LX/2M1;->A00(F)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v3}, LX/2LD;->A00(I)LX/2LD;

    move-result-object v1

    iget-object v0, v8, LX/1Ui;->A10:[Z

    if-eqz v0, :cond_26

    invoke-interface {v7, v1, v2}, LX/4Ki;->FtV(LX/2LD;F)V

    :cond_25
    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_26
    float-to-int v0, v2

    invoke-interface {v7, v1, v0}, LX/4Ki;->FtW(LX/2LD;I)V

    goto :goto_a

    :cond_27
    return-object v6
.end method

.method public final A04()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    return-object v0
.end method

.method public final A05()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    return-object v0
.end method

.method public final A06()LX/1Wa;
    .locals 2

    iget-object v1, p0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    return-object v0
.end method

.method public final A07()LX/1Wa;
    .locals 2

    iget-object v1, p0, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    return-object v0
.end method

.method public final A08()LX/501;
    .locals 2

    iget-object v1, p0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    return-object v0
.end method

.method public final A09()LX/501;
    .locals 2

    iget-object v1, p0, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    return-object v0
.end method

.method public A0A(LX/3c2;)LX/1Ul;
    .locals 2

    iget-object v1, p0, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v1, v0, LX/1Xn;->A08:LX/1Wa;

    new-instance v0, LX/1Ul;

    invoke-direct {v0, v1, p1, p0}, LX/1Ul;-><init>(LX/1Wa;LX/3c2;LX/1Ui;)V

    return-object v0
.end method

.method public A0B()LX/1Ui;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoNode"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1Ui;

    iget v0, p0, LX/1Ui;->A04:I

    iput v0, v1, LX/1Ui;->A04:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0C(Landroid/graphics/PathEffect;[F[I[I)V
    .locals 5

    instance-of v0, p0, LX/2MQ;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/2MQ;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-array v1, v2, [I

    invoke-static {p3, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v4, LX/1Ui;->A13:[I

    invoke-static {p4, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v4, LX/1Ui;->A12:[F

    invoke-static {p2, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, v4, LX/1Ui;->A0C:Landroid/graphics/PathEffect;

    iput-object v1, v4, LX/2MQ;->A02:[I

    return-void

    :cond_0
    const/4 v4, 0x0

    iget-wide v0, p0, LX/1Ui;->A09:J

    const-wide/32 v2, 0x10000000

    or-long/2addr v0, v2

    iput-wide v0, p0, LX/1Ui;->A09:J

    iget-object v0, p0, LX/1Ui;->A14:[I

    const/4 v1, 0x4

    invoke-static {p3, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/1Ui;->A13:[I

    invoke-static {p4, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/1Ui;->A12:[F

    invoke-static {p2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LX/1Ui;->A0C:Landroid/graphics/PathEffect;

    return-void
.end method

.method public final A0D(LX/4JO;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/1Ui;->A0i:Ljava/util/List;

    if-nez v1, :cond_1

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/1Ui;->A0i:Ljava/util/List;

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0E(LX/3HQ;IIIZ)V
    .locals 13

    iget-boolean v0, p0, LX/1Ui;->A0r:Z

    if-nez v0, :cond_c

    move-object v8, p1

    invoke-interface {p1}, LX/3HQ;->DHx()I

    move-result v2

    iget-object v1, p0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    iget v0, v0, LX/1HM;->mId:I

    const/4 v4, 0x1

    const/4 v7, 0x1

    if-eq v2, v0, :cond_1

    const/4 v7, 0x0

    const/16 v0, 0x8

    move/from16 v2, p3

    if-ne v2, v0, :cond_0

    const/4 v0, 0x4

    iget-wide v2, p0, LX/1Ui;->A09:J

    const-wide/16 v5, 0x80

    or-long/2addr v2, v5

    iput-wide v2, p0, LX/1Ui;->A09:J

    iput v0, p0, LX/1Ui;->A05:I

    :cond_0
    const/4 v2, 0x2

    move/from16 v0, p4

    if-ne v0, v2, :cond_1

    invoke-static {p0}, LX/1Ui;->A00(LX/1Ui;)LX/1UX;

    move-result-object v0

    iput v2, v0, LX/1UX;->A0B:I

    :cond_1
    iget-boolean v0, p0, LX/1Ui;->A0t:Z

    iput-boolean v0, p0, LX/1Ui;->A0v:Z

    iget-object v0, p0, LX/1Ui;->A0T:LX/2MJ;

    if-eqz v0, :cond_2

    iget v2, v0, LX/2MJ;->A00:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    move p2, v2

    :cond_2
    new-instance v0, LX/2MJ;

    invoke-direct {v0, p2}, LX/2MJ;-><init>(I)V

    iput-object v0, p0, LX/1Ui;->A0T:LX/2MJ;

    sget-object v0, LX/1Ui;->A15:LX/2L8;

    invoke-virtual {v0, p0}, LX/2L8;->A03(LX/1Ui;)Z

    move-result v0

    iput-boolean v0, p0, LX/1Ui;->A0q:Z

    if-nez v0, :cond_3

    if-nez v7, :cond_3

    if-eqz p5, :cond_5

    iget-boolean v0, p0, LX/1Ui;->A0t:Z

    if-eqz v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1Ui;->A0t:Z

    invoke-static {p0}, LX/1Wx;->A02(LX/1Ui;)LX/1Wz;

    move-result-object v0

    iput-object v0, p0, LX/1Ui;->A0R:LX/1Wz;

    iget-object v0, p0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_7

    iget-object v0, p0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Ui;

    iget-object v0, p0, LX/1Ui;->A0T:LX/2MJ;

    if-eqz v0, :cond_6

    iget v9, v0, LX/2MJ;->A00:I

    iget v10, p0, LX/1Ui;->A05:I

    iget-object v0, p0, LX/1Ui;->A0P:LX/1UX;

    if-eqz v0, :cond_4

    iget v11, v0, LX/1UX;->A0B:I

    :goto_2
    iget-boolean v12, p0, LX/1Ui;->A0t:Z

    invoke-virtual/range {v7 .. v12}, LX/1Ui;->A0E(LX/3HQ;IIIZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v5, p0, LX/1Ui;->A0W:LX/1V9;

    if-eqz v5, :cond_8

    iget-boolean v0, p0, LX/1Ui;->A0z:Z

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v1, v0, LX/1Xn;->A07:LX/1HM;

    iget v0, p0, LX/1Ui;->A05:I

    invoke-static {v1, p0, v0}, LX/1Wx;->A03(LX/1HM;LX/1Ui;I)LX/1WV;

    move-result-object v1

    iget-object v0, p0, LX/1Ui;->A0P:LX/1UX;

    new-instance v2, LX/2b7;

    invoke-direct {v2, v0, v1, v3}, LX/2b7;-><init>(LX/1UX;LX/1WV;Z)V

    sget-object v0, LX/2b8;->A00:LX/2b8;

    new-instance v1, LX/1TT;

    invoke-direct {v1, v0, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    iget-object v0, v5, LX/1V9;->A01:LX/1TF;

    iget-object v0, v0, LX/1TF;->A02:LX/1UB;

    invoke-virtual {v0, v1}, LX/3EI;->A0e(LX/1TT;)V

    :cond_8
    iget-boolean v2, p0, LX/1Ui;->A0t:Z

    iget-object v1, p0, LX/1Ui;->A0P:LX/1UX;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/1UX;->A0K:LX/3E7;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/1UX;->A0O:LX/3E7;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/1UX;->A0Z:LX/3E7;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/1UX;->A0N:LX/3E7;

    if-eqz v0, :cond_a

    :cond_9
    or-int/lit8 v2, v2, 0x20

    :cond_a
    iget-object v0, p0, LX/1Ui;->A0W:LX/1V9;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1V9;->A01:LX/1TF;

    iget-object v3, v0, LX/1TF;->A02:LX/1UB;

    if-eqz v3, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/2MM;->A00:LX/4Jx;

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/3EI;->A0d(LX/1TT;)V

    :cond_b
    iput-boolean v4, p0, LX/1Ui;->A0r:Z

    :cond_c
    return-void
.end method

.method public final A0F(LX/1HM;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Ui;->A0k:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Ui;->A0k:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0G(LX/1HM;LX/1Wa;LX/2KQ;)V
    .locals 8

    move-object v0, p1

    if-eqz p1, :cond_0

    const/4 v7, 0x0

    sget v5, LX/2KR;->A00:I

    const/4 v2, 0x0

    move-object v1, p2

    move-object v3, p3

    move-object v4, v2

    move v6, v5

    invoke-static/range {v0 .. v7}, LX/2KR;->A05(LX/1HM;LX/1Wa;LX/501;LX/2KQ;LX/1Wt;IIZ)LX/1Ui;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0H(LX/1UX;)V
    .locals 4

    iget-boolean v0, p0, LX/1Ui;->A0x:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1Ui;->A0P:LX/1UX;

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Ui;->A0x:Z

    new-instance v1, LX/1UX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/1UX;->A08:I

    const/high16 v0, -0x1000000

    iput v0, v1, LX/1UX;->A06:I

    iput v0, v1, LX/1UX;->A07:I

    iput-boolean v2, v1, LX/1UX;->A0q:Z

    iput-boolean v2, v1, LX/1UX;->A0s:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/1UX;->A04:F

    iput v0, v1, LX/1UX;->A00:F

    invoke-virtual {v3, v1}, LX/1UX;->A01(LX/1UX;)V

    :cond_0
    :goto_0
    iput-object v1, p0, LX/1Ui;->A0P:LX/1UX;

    invoke-virtual {p1, v1}, LX/1UX;->A01(LX/1UX;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1Ui;->A0P:LX/1UX;

    if-nez v1, :cond_0

    new-instance v1, LX/1UX;

    invoke-direct {v1}, LX/1UX;-><init>()V

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/1Ui;->A0P:LX/1UX;

    return-void
.end method

.method public final A0I(LX/1Xn;)V
    .locals 3

    new-instance v2, LX/Bp4;

    invoke-direct {v2, p1}, LX/Bp4;-><init>(LX/1Xn;)V

    iget-object v1, p0, LX/1Ui;->A0V:LX/2MP;

    if-nez v1, :cond_0

    new-instance v1, LX/2MP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1Ui;->A0V:LX/2MP;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/2MP;->A00(LX/4Bq;LX/4J0;)V

    return-void
.end method

.method public final A0J(LX/1Xn;)V
    .locals 4

    iget-object v3, p0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Ui;->A0W:LX/1V9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1V9;->A01:LX/1TF;

    iget-object v0, v0, LX/1TF;->A02:LX/1UB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3EI;->DD8()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/1Ui;->A0z:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0K(LX/9nd;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput p2, p0, LX/1Ui;->A02:I

    return-void

    :cond_0
    iput p2, p0, LX/1Ui;->A07:I

    return-void

    :cond_1
    iput p2, p0, LX/1Ui;->A03:I

    return-void
.end method

.method public final A0L(Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/1Ui;->A0W:LX/1V9;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TT;

    iget-object v0, v3, LX/1V9;->A01:LX/1TF;

    iget-object v0, v0, LX/1TF;->A02:LX/1UB;

    invoke-virtual {v0, v1}, LX/3EI;->A0e(LX/1TT;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Ui;->A0n:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/1Ui;->A0n:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final A0M(Ljava/util/Map;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Ui;->A0o:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/1Ui;->A0o:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final A0N(Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v2, p0, LX/1Ui;->A09:J

    const-wide v0, 0x400000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/1Ui;->A09:J

    iget-object v0, p0, LX/1Ui;->A0W:LX/1V9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1V9;->A01:LX/1TF;

    iget-object v0, v0, LX/1TF;->A02:LX/1UB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3EI;->DD8()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/1Ui;->A0W:LX/1V9;

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TT;

    iget-object v0, v3, LX/1V9;->A01:LX/1TF;

    iget-object v0, v0, LX/1TF;->A02:LX/1UB;

    invoke-virtual {v0, v1}, LX/3EI;->A0e(LX/1TT;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Ui;->A0p:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ui;->A0p:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final A0O()Z
    .locals 3

    iget-boolean v0, p0, LX/1Ui;->A0r:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Ui;->A0q:Z

    return v0

    :cond_0
    iget-object v1, p0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "<null>"

    :goto_0
    const-string v1, "LithoNode:("

    const-string v0, ") has not been resolved."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public bridge AYq(LX/2aU;II)LX/YiF;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Invoke the calculate layout with SizeConstraint API"
    .end annotation

    const-string v0, "This API must be implemented to be invoked."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic AYr(LX/2aU;J)LX/YiF;
    .locals 1

    iget-object v0, p1, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v0, LX/1Wo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1Wo;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Ui;->A0U:LX/kyT;

    if-eqz v0, :cond_0

    sget-object v0, LX/3sO;->A00:LX/3sO;

    :goto_0
    invoke-interface {v0, p0, p1, p2, p3}, LX/4E0;->AYs(LX/1Ui;LX/2aU;J)LX/1Ul;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/2aV;->A00:LX/2aV;

    goto :goto_0

    :cond_1
    const-string v0, "Cannot calculate a layout with a released LayoutStateContext."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cannot calculate a layout without RenderContext."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1Ui;->A0B()LX/1Ui;

    move-result-object v0

    return-object v0
.end method
