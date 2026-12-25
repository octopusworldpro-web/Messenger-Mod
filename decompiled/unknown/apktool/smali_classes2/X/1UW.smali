.class public final LX/1UW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ki;
.implements LX/4Fk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/util/SparseArray;

.field public A05:LX/2LH;

.field public A06:LX/3jU;

.field public A07:LX/2LN;

.field public A08:LX/1UX;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1UW;)LX/2LH;
    .locals 1

    iget-object v0, p0, LX/1UW;->A05:LX/2LH;

    if-nez v0, :cond_0

    new-instance v0, LX/2LH;

    invoke-direct {v0}, LX/2LH;-><init>()V

    iput-object v0, p0, LX/1UW;->A05:LX/2LH;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/1UW;)LX/2LN;
    .locals 2

    iget-object v0, p0, LX/1UW;->A07:LX/2LN;

    if-nez v0, :cond_0

    new-instance v1, LX/2LN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/2LN;->A03:I

    iput-object v1, p0, LX/1UW;->A07:LX/2LN;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/1UW;)LX/1UX;
    .locals 1

    iget-object v0, p0, LX/1UW;->A08:LX/1UX;

    if-nez v0, :cond_0

    new-instance v0, LX/1UX;

    invoke-direct {v0}, LX/1UX;-><init>()V

    iput-object v0, p0, LX/1UW;->A08:LX/1UX;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A03(F)V
    .locals 6

    iget-object v5, p0, LX/1UW;->A08:LX/1UX;

    if-nez v5, :cond_0

    new-instance v5, LX/1UX;

    invoke-direct {v5}, LX/1UX;-><init>()V

    iput-object v5, p0, LX/1UW;->A08:LX/1UX;

    :cond_0
    iput p1, v5, LX/1UX;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v4

    iget-wide v2, v5, LX/1UX;->A0H:J

    if-nez v0, :cond_2

    const-wide/32 v0, -0x100001

    and-long/2addr v2, v0

    :goto_0
    iput-wide v2, v5, LX/1UX;->A0H:J

    cmpg-float v2, p1, v4

    iget v1, p0, LX/1UW;->A01:I

    or-int/lit8 v0, v1, 0x8

    if-nez v2, :cond_1

    and-int/lit8 v0, v1, -0x9

    :cond_1
    iput v0, p0, LX/1UW;->A01:I

    return-void

    :cond_2
    const-wide/32 v0, 0x100000

    or-long/2addr v2, v0

    goto :goto_0
.end method

.method public final A04(F)V
    .locals 6

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v5

    iput p1, v5, LX/1UX;->A01:F

    const/4 v4, 0x0

    cmpg-float v0, p1, v4

    iget-wide v2, v5, LX/1UX;->A0H:J

    if-nez v0, :cond_1

    const-wide/32 v0, -0x200001

    and-long/2addr v2, v0

    :goto_0
    iput-wide v2, v5, LX/1UX;->A0H:J

    cmpg-float v2, p1, v4

    iget v1, p0, LX/1UW;->A01:I

    or-int/lit8 v0, v1, 0x10

    if-nez v2, :cond_0

    and-int/lit8 v0, v1, -0x11

    :cond_0
    iput v0, p0, LX/1UW;->A01:I

    return-void

    :cond_1
    const-wide/32 v0, 0x200000

    or-long/2addr v2, v0

    goto :goto_0
.end method

.method public final A05(F)V
    .locals 6

    iget-object v5, p0, LX/1UW;->A08:LX/1UX;

    if-nez v5, :cond_0

    new-instance v5, LX/1UX;

    invoke-direct {v5}, LX/1UX;-><init>()V

    iput-object v5, p0, LX/1UW;->A08:LX/1UX;

    :cond_0
    iput p1, v5, LX/1UX;->A04:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v4

    iget-wide v2, v5, LX/1UX;->A0H:J

    if-nez v0, :cond_2

    const-wide/32 v0, -0x80001

    and-long/2addr v2, v0

    :goto_0
    iput-wide v2, v5, LX/1UX;->A0H:J

    cmpg-float v2, p1, v4

    iget v1, p0, LX/1UW;->A01:I

    or-int/lit8 v0, v1, 0x4

    if-nez v2, :cond_1

    and-int/lit8 v0, v1, -0x5

    :cond_1
    iput v0, p0, LX/1UW;->A01:I

    return-void

    :cond_2
    const-wide/32 v0, 0x80000

    or-long/2addr v2, v0

    goto :goto_0
.end method

.method public final A06(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_1

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_1

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-nez v0, :cond_1

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iget v0, p0, LX/1UW;->A01:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1UW;->A01:I

    iput-object p1, p0, LX/1UW;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/1UW;->A02:Landroid/graphics/Rect;

    :cond_2
    return-void
.end method

.method public final A07(Landroid/util/SparseArray;)V
    .locals 5

    iget-object v4, p0, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_0

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, p0, LX/1UW;->A08:LX/1UX;

    :cond_0
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iget-object v0, v4, LX/1UX;->A0I:Landroid/util/SparseArray;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/3Kq;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object p1

    :cond_1
    iput-object p1, v4, LX/1UX;->A0I:Landroid/util/SparseArray;

    return-void
.end method

.method public final A08(Landroid/view/ViewOutlineProvider;)V
    .locals 5

    iget-object v4, p0, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_0

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, p0, LX/1UW;->A08:LX/1UX;

    :cond_0
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x8000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object p1, v4, LX/1UX;->A0J:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public final A09(LX/1Wa;LX/1Ui;)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v6, p0

    iget v4, v6, LX/1UW;->A00:I

    move-object/from16 v3, p2

    if-eqz v4, :cond_f

    move-object/from16 v7, p1

    iput v4, v7, LX/1Wa;->A00:I

    iget-object v2, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/BnB;->A00:[I

    invoke-virtual {v2, v1, v0, v8, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_e

    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v11

    const/16 v0, 0x12

    if-ne v11, v0, :cond_2

    invoke-virtual {v5, v11, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    iget-wide v0, v3, LX/1Ui;->A09:J

    const-wide/16 v9, 0x80

    or-long/2addr v0, v9

    iput-wide v0, v3, LX/1Ui;->A09:J

    iput v11, v3, LX/1Ui;->A05:I

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne v11, v0, :cond_3

    invoke-virtual {v5, v11, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/1Ui;->A0t:Z

    goto :goto_1

    :cond_3
    const/4 v12, -0x1

    if-ne v11, v8, :cond_8

    sget-object v10, LX/3e3;->A00:Landroid/util/TypedValue;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v5, v8, v10}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v9, v10, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-lt v9, v0, :cond_4

    const/16 v1, 0x1f

    const/4 v0, 0x1

    if-le v9, v1, :cond_5

    :cond_4
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v10

    if-eqz v0, :cond_6

    invoke-virtual {v5, v11, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    new-instance v11, LX/2iv;

    invoke-direct {v11, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_2
    iget-wide v0, v3, LX/1Ui;->A09:J

    const-wide/32 v9, 0x40000

    or-long/2addr v0, v9

    iput-wide v0, v3, LX/1Ui;->A09:J

    iput-object v11, v3, LX/1Ui;->A0E:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-nez v1, :cond_7

    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_2

    :cond_8
    const/16 v0, 0xe

    if-ne v11, v0, :cond_d

    sget-object v10, LX/3e3;->A00:Landroid/util/TypedValue;

    monitor-enter v10

    :try_start_1
    invoke-virtual {v5, v0, v10}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v9, v10, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-lt v9, v0, :cond_9

    const/16 v1, 0x1f

    const/4 v0, 0x1

    if-le v9, v1, :cond_a

    :cond_9
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v10

    if-eqz v0, :cond_b

    invoke-virtual {v5, v11, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    new-instance v11, LX/2iv;

    invoke-direct {v11, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_3
    iget-wide v0, v3, LX/1Ui;->A09:J

    const-wide/32 v9, 0x80000

    or-long/2addr v0, v9

    iput-wide v0, v3, LX/1Ui;->A09:J

    iput-object v11, v3, LX/1Ui;->A0F:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_b
    invoke-virtual {v5, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-nez v1, :cond_c

    const/4 v11, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_3

    :cond_d
    const/16 v0, 0x11

    if-ne v11, v0, :cond_1

    invoke-static {v3}, LX/1Ui;->A00(LX/1Ui;)LX/1UX;

    move-result-object v12

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v12, LX/1UX;->A0H:J

    const-wide/16 v9, 0x1

    or-long/2addr v0, v9

    iput-wide v0, v12, LX/1UX;->A0H:J

    iput-object v11, v12, LX/1UX;->A0g:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_e
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    iput v8, v7, LX/1Wa;->A00:I

    :cond_f
    iget-object v0, v6, LX/1UW;->A08:LX/1UX;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, LX/1Ui;->A0H(LX/1UX;)V

    :cond_10
    iget v7, v6, LX/1UW;->A01:I

    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_11

    iget-object v2, v6, LX/1UW;->A03:Landroid/graphics/drawable/Drawable;

    iget-wide v4, v3, LX/1Ui;->A09:J

    const-wide/32 v0, 0x40000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/1Ui;->A09:J

    iput-object v2, v3, LX/1Ui;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, LX/1UW;->A02:Landroid/graphics/Rect;

    iput-object v0, v3, LX/1Ui;->A0D:Landroid/graphics/Rect;

    :cond_11
    iget-object v0, v6, LX/1UW;->A05:LX/2LH;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/2LH;->A0T:LX/2MJ;

    if-eqz v0, :cond_12

    iget v2, v0, LX/2MJ;->A00:I

    iget-wide v4, v3, LX/1Ui;->A09:J

    const-wide/16 v0, 0x1

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/1Ui;->A09:J

    new-instance v0, LX/2MJ;

    invoke-direct {v0, v2}, LX/2MJ;-><init>(I)V

    iput-object v0, v3, LX/1Ui;->A0T:LX/2MJ;

    :cond_12
    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/1UW;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/1Ui;->A0g:Ljava/lang/String;

    :cond_13
    iget-boolean v0, v6, LX/1UW;->A0B:Z

    if-nez v0, :cond_14

    and-int/lit8 v0, v7, 0x1c

    if-eqz v0, :cond_15

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Ui;->A0u:Z

    :cond_15
    iget-object v6, v6, LX/1UW;->A07:LX/2LN;

    if-eqz v6, :cond_32

    iget v7, v6, LX/2LN;->A04:I

    and-int/lit8 v0, v7, 0x1

    int-to-long v0, v0

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_16

    iget v2, v6, LX/2LN;->A02:I

    iget-wide v0, v3, LX/1Ui;->A09:J

    const-wide/16 v4, 0x80

    or-long/2addr v0, v4

    iput-wide v0, v3, LX/1Ui;->A09:J

    iput v2, v3, LX/1Ui;->A05:I

    :cond_16
    and-int/lit8 v0, v7, 0x2

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_17

    iget-boolean v0, v6, LX/2LN;->A0Q:Z

    iput-boolean v0, v3, LX/1Ui;->A0t:Z

    :cond_17
    const/high16 v0, 0x40000

    and-int/2addr v0, v7

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_18

    iget-boolean v2, v6, LX/2LN;->A0P:Z

    iget-wide v0, v3, LX/1Ui;->A09:J

    const-wide v4, 0x200000000L

    or-long/2addr v0, v4

    iput-wide v0, v3, LX/1Ui;->A09:J

    iput-boolean v2, v3, LX/1Ui;->A0s:Z

    :cond_18
    and-int/lit8 v0, v7, 0x4

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_19

    iget-object v2, v6, LX/2LN;->A08:Landroid/graphics/drawable/Drawable;

    iget-wide v4, v3, LX/1Ui;->A09:J

    const-wide/32 v0, 0x80000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/1Ui;->A09:J

    iput-object v2, v3, LX/1Ui;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_19
    and-int/lit16 v0, v7, 0x400

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Ui;->A0u:Z

    :cond_1a
    and-int/lit8 v0, v7, 0x8

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1b

    iget-object v2, v6, LX/2LN;->A0G:LX/3E7;

    iget-wide v4, v3, LX/1Ui;->A09:J

    const-wide/32 v0, 0x100000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/1Ui;->A09:J

    iget-object v0, v3, LX/1Ui;->A0O:LX/3E7;

    invoke-static {v0, v2}, LX/2L8;->A01(LX/3E7;LX/3E7;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/1Ui;->A0O:LX/3E7;

    :cond_1b
    iget v0, v6, LX/2LN;->A04:I

    and-int/lit8 v0, v0, 0x10

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1c

    iget-object v2, v6, LX/2LN;->A0B:LX/3E7;

    iget-wide v4, v3, LX/1Ui;->A09:J

    const-wide/32 v0, 0x200000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/1Ui;->A09:J

    iget-object v0, v3, LX/1Ui;->A0J:LX/3E7;

    invoke-static {v0, v2}, LX/2L8;->A01(LX/3E7;LX/3E7;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/1Ui;->A0J:LX/3E7;

    :cond_1c
    iget v0, v6, LX/2LN;->A04:I

    and-int/lit8 v0, v0, 0x20

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1d

    iget-object v2, v6, LX/2LN;->A0C:LX/3E7;

    iget-wide v4, v3, LX/1Ui;->A09:J

    const-wide/32 v0, 0x400000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/1Ui;->A09:J

    iget-object v0, v3, LX/1Ui;->A0K:LX/3E7;

    invoke-static {v0, v2}, LX/2L8;->A01(LX/3E7;LX/3E7;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/1Ui;->A0K:LX/3E7;

    :cond_1d
    iget v0, v6, LX/2LN;->A04:I

    and-int/lit8 v0, v0, 0x40

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1e

    iget-object v2, v6, LX/2LN;->A0D:LX/3E7;

    iget-wide v4, v3, LX/1Ui;->A09:J

    const-wide/32 v0, 0x800000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/1Ui;->A09:J

    iget-object v0, v3, LX/1Ui;->A0L:LX/3E7;

    invoke-static {v0, v2}, LX/2L8;->A01(LX/3E7;LX/3E7;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/1Ui;->A0L:LX/3E7;

    :cond_1e
    iget v0, v6, LX/2LN;->A04:I

    and-int/lit16 v0, v0, 0x80

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1f

    iget-object v2, v6, LX/2LN;->A0E:LX/3E7;

    iget-wide v4, v3, LX/1Ui;->A09:J

    const-wide/32 v0, 0x1000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/1Ui;->A09:J

    iget-object v0, v3, LX/1Ui;->A0M:LX/3E7;

    invoke-static {v0, v2}, LX/2L8;->A01(LX/3E7;LX/3E7;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/1Ui;->A0M:LX/3E7;

    :cond_1f
    iget v1, v6, LX/2LN;->A04:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_20

    iget-object v2, v6, LX/2LN;->A0F:LX/3E7;

    iget-wide v4, v3, LX/1Ui;->A09:J

    const-wide v0, 0x80000000L

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/1Ui;->A09:J

    iget-object v0, v3, LX/1Ui;->A0N:LX/3E7;

    invoke-static {v0, v2}, LX/2L8;->A01(LX/3E7;LX/3E7;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/1Ui;->A0N:LX/3E7;

    :cond_20
    iget v7, v6, LX/2LN;->A04:I

    and-int/lit16 v0, v7, 0x200

    int-to-long v9, v0

    cmp-long v0, v9, v14

    if-eqz v0, :cond_21

    iget-object v11, v6, LX/2LN;->A0K:Ljava/lang/String;

    iget-object v2, v6, LX/2LN;->A0J:Ljava/lang/Object;

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-wide v4, v3, LX/1Ui;->A09:J

    const-wide/32 v0, 0x8000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/1Ui;->A09:J

    iput-object v11, v3, LX/1Ui;->A0h:Ljava/lang/String;

    iput-object v2, v3, LX/1Ui;->A0f:Ljava/lang/Object;

    :cond_21
    const/high16 v0, 0x20000

    and-int/2addr v0, v7

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_22

    iget-object v2, v6, LX/2LN;->A0H:LX/2mj;

    iget-wide v4, v3, LX/1Ui;->A09:J

    const-wide v0, 0x100000000L

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/1Ui;->A09:J

    iput-object v2, v3, LX/1Ui;->A0Q:LX/2mj;

    :cond_22
    const/high16 v0, 0x100000

    and-int/2addr v0, v7

    int-to-long v0, v0

    const/4 v11, 0x0

    const-string v13, "Required value was null."

    cmp-long v2, v0, v14

    if-eqz v2, :cond_26

    iget-object v1, v6, LX/2LN;->A0I:LX/5Zr;

    if-eqz v1, :cond_23

    cmp-long v0, v9, v14

    if-eqz v0, :cond_24

    iget-object v0, v6, LX/2LN;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "Style.transition cannot be combined with Style.transitionKey on the same component. Keep legacy transitionKey/useTransition separate from Style.transition."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v0, v3, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, LX/5Zr;->A00(LX/5Zr;)LX/5Zr;

    move-result-object v1

    :cond_25
    iput-object v1, v3, LX/1Ui;->A0S:LX/5Zr;

    :cond_26
    iget v4, v6, LX/2LN;->A04:I

    and-int/lit16 v0, v4, 0x800

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_27

    iget v0, v6, LX/2LN;->A00:F

    iput v0, v3, LX/1Ui;->A00:F

    :cond_27
    and-int/lit16 v0, v4, 0x1000

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_28

    iget v0, v6, LX/2LN;->A01:F

    iput v0, v3, LX/1Ui;->A01:F

    :cond_28
    and-int/lit16 v0, v4, 0x100

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2b

    iget-object v12, v6, LX/2LN;->A0A:LX/1Ut;

    if-eqz v12, :cond_2b

    sget v10, LX/1Ut;->A03:I

    :goto_4
    if-ge v11, v10, :cond_2b

    invoke-virtual {v12, v11}, LX/1Ut;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/2M1;->A00(F)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v11}, LX/2LD;->A00(I)LX/2LD;

    move-result-object v9

    float-to-int v7, v1

    iget-object v2, v3, LX/1Ui;->A0I:LX/1Ut;

    if-nez v2, :cond_29

    new-instance v2, LX/1Ut;

    invoke-direct {v2}, LX/1Ut;-><init>()V

    iput-object v2, v3, LX/1Ui;->A0I:LX/1Ut;

    :cond_29
    iget-wide v4, v3, LX/1Ui;->A09:J

    const-wide/32 v0, 0x2000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/1Ui;->A09:J

    if-eqz v2, :cond_2a

    int-to-float v0, v7

    invoke-virtual {v2, v9, v0}, LX/1Ut;->A02(LX/2LD;F)V

    :cond_2a
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_2b
    iget v0, v6, LX/2LN;->A04:I

    and-int/lit16 v0, v0, 0x2000

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2c

    iget-object v0, v6, LX/2LN;->A09:LX/1Ux;

    if-eqz v0, :cond_33

    iget-object v4, v0, LX/1Ux;->A03:[I

    iget-object v2, v0, LX/1Ux;->A02:[I

    iget-object v1, v0, LX/1Ux;->A01:[F

    iget-object v0, v0, LX/1Ux;->A00:Landroid/graphics/PathEffect;

    invoke-virtual {v3, v0, v1, v4, v2}, LX/1Ui;->A0C(Landroid/graphics/PathEffect;[F[I[I)V

    :cond_2c
    iget v7, v6, LX/2LN;->A04:I

    and-int/lit16 v0, v7, 0x4000

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2d

    iget-object v2, v6, LX/2LN;->A06:Landroid/animation/StateListAnimator;

    iget-wide v4, v3, LX/1Ui;->A09:J

    const-wide/32 v0, 0x20000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/1Ui;->A09:J

    iput-object v2, v3, LX/1Ui;->A0A:Landroid/animation/StateListAnimator;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Ui;->A0u:Z

    :cond_2d
    const v0, 0x8000

    and-int/2addr v0, v7

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2e

    iget-wide v4, v3, LX/1Ui;->A09:J

    const-wide/32 v0, 0x40000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/1Ui;->A09:J

    iput v8, v3, LX/1Ui;->A08:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Ui;->A0u:Z

    :cond_2e
    const/high16 v0, 0x80000

    and-int/2addr v7, v0

    int-to-long v1, v7

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2f

    iget v0, v6, LX/2LN;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1Ui;->A0e:Ljava/lang/Integer;

    :cond_2f
    iget v2, v6, LX/2LN;->A03:I

    iget-object v1, v6, LX/2LN;->A07:Landroid/graphics/Paint;

    const/4 v0, -0x1

    if-eq v2, v0, :cond_30

    iput v2, v3, LX/1Ui;->A06:I

    iput-object v1, v3, LX/1Ui;->A0B:Landroid/graphics/Paint;

    :cond_30
    iget-object v1, v6, LX/2LN;->A0L:Ljava/util/List;

    if-eqz v1, :cond_32

    iget-object v0, v3, LX/1Ui;->A0j:Ljava/util/List;

    if-nez v0, :cond_31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/1Ui;->A0j:Ljava/util/List;

    :cond_31
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_32
    return-void

    :cond_33
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(LX/3E7;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_0

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, p0, LX/1UW;->A08:LX/1UX;

    :cond_0
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object p1, v4, LX/1UX;->A0W:LX/3E7;

    return-void
.end method

.method public final A0B(LX/4Ki;LX/1Wc;)V
    .locals 11

    const/4 v4, 0x1

    if-nez p2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/1UW;->A05:LX/2LH;

    if-eqz v3, :cond_2e

    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_1

    iget v0, v3, LX/2LH;->A0L:I

    invoke-interface {p1, v0}, LX/4Ki;->GqN(I)V

    :cond_1
    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_2

    iget v0, v3, LX/2LH;->A0A:F

    invoke-interface {p1, v0}, LX/4Ki;->GqM(F)V

    :cond_2
    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit8 v0, v0, 0x4

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_3

    iget v0, v3, LX/2LH;->A0I:I

    invoke-interface {p1, v0}, LX/4Ki;->Eoo(I)V

    :cond_3
    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_4

    iget v0, v3, LX/2LH;->A09:F

    invoke-interface {p1, v0}, LX/4Ki;->Eom(F)V

    :cond_4
    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_5

    iget v0, v3, LX/2LH;->A0G:I

    invoke-interface {p1, v0}, LX/4Ki;->Emt(I)V

    :cond_5
    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit8 v0, v0, 0x20

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_6

    iget v0, v3, LX/2LH;->A07:F

    invoke-interface {p1, v0}, LX/4Ki;->Emr(F)V

    :cond_6
    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit8 v0, v0, 0x40

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_7

    iget v0, v3, LX/2LH;->A0E:I

    invoke-interface {p1, v0}, LX/4Ki;->EJp(I)V

    :cond_7
    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit16 v0, v0, 0x80

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_8

    iget v0, v3, LX/2LH;->A05:F

    invoke-interface {p1, v0}, LX/4Ki;->EJo(F)V

    :cond_8
    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit16 v0, v0, 0x100

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_9

    iget v0, v3, LX/2LH;->A0H:I

    invoke-interface {p1, v0}, LX/4Ki;->Eoc(I)V

    :cond_9
    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit16 v0, v0, 0x200

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_a

    iget v0, v3, LX/2LH;->A08:F

    invoke-interface {p1, v0}, LX/4Ki;->Eob(F)V

    :cond_a
    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_b

    iget v0, v3, LX/2LH;->A0F:I

    invoke-interface {p1, v0}, LX/4Ki;->Emg(I)V

    :cond_b
    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit16 v0, v0, 0x800

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_c

    iget v0, v3, LX/2LH;->A06:F

    invoke-interface {p1, v0}, LX/4Ki;->Emf(F)V

    :cond_c
    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit16 v0, v0, 0x1000

    int-to-long v0, v0

    const-string v5, "Required value was null."

    cmp-long v2, v0, v9

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/2LH;->A0T:LX/2MJ;

    if-eqz v0, :cond_28

    iget v0, v0, LX/2MJ;->A00:I

    invoke-interface {p1, v0}, LX/4Ki;->EeB(I)V

    :cond_d
    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit16 v0, v0, 0x2000

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/2LH;->A0U:LX/2LQ;

    if-eqz v0, :cond_27

    invoke-interface {p1, v0}, LX/4Ki;->AAu(LX/2LQ;)V

    :cond_e
    iget v0, v3, LX/2LH;->A0J:I

    and-int/lit16 v0, v0, 0x4000

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_f

    iget v0, v3, LX/2LH;->A01:F

    invoke-interface {p1, v0}, LX/4Ki;->Ay4(F)V

    :cond_f
    iget v1, v3, LX/2LH;->A0J:I

    const v0, 0x8000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_10

    iget v0, v3, LX/2LH;->A03:F

    invoke-interface {p1, v0}, LX/4Ki;->Ay7(F)V

    :cond_10
    iget v1, v3, LX/2LH;->A0J:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_11

    iget v0, v3, LX/2LH;->A04:F

    invoke-interface {p1, v0}, LX/4Ki;->Ay8(F)V

    :cond_11
    iget v1, v3, LX/2LH;->A0J:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_12

    iget v0, v3, LX/2LH;->A0D:I

    invoke-interface {p1, v0}, LX/4Ki;->Ay6(I)V

    :cond_12
    iget v1, v3, LX/2LH;->A0J:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_13

    iget v0, v3, LX/2LH;->A02:F

    invoke-interface {p1, v0}, LX/4Ki;->Ay5(F)V

    :cond_13
    iget v1, v3, LX/2LH;->A0J:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_14

    iget v0, v3, LX/2LH;->A00:F

    invoke-interface {p1, v0}, LX/4Ki;->AV6(F)V

    :cond_14
    iget v1, v3, LX/2LH;->A0J:I

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_15

    iget-object v0, v3, LX/2LH;->A0V:LX/2aI;

    if-eqz v0, :cond_26

    invoke-interface {p1, v0}, LX/4Ki;->Fvf(LX/2aI;)V

    :cond_15
    iget v1, v3, LX/2LH;->A0J:I

    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    int-to-long v0, v1

    const/4 v2, 0x0

    cmp-long v5, v0, v9

    if-eqz v5, :cond_17

    iget-object v8, v3, LX/2LH;->A0S:LX/1Ut;

    if-eqz v8, :cond_17

    sget v7, LX/1Ut;->A03:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_17

    invoke-virtual {v8, v6}, LX/1Ut;->A00(I)F

    move-result v5

    invoke-static {v5}, LX/2M1;->A00(F)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v6}, LX/2LD;->A00(I)LX/2LD;

    move-result-object v1

    float-to-int v0, v5

    invoke-interface {p1, v1, v0}, LX/4Ki;->Fve(LX/2LD;I)V

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_17
    iget v1, v3, LX/2LH;->A0J:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_19

    iget-object v7, v3, LX/2LH;->A0R:LX/1Ut;

    if-eqz v7, :cond_19

    sget v6, LX/1Ut;->A03:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_19

    invoke-virtual {v7, v5}, LX/1Ut;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/2M1;->A00(F)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v5}, LX/2LD;->A00(I)LX/2LD;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/4Ki;->Fvd(LX/2LD;F)V

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_19
    iget v1, v3, LX/2LH;->A0J:I

    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_1b

    iget-object v8, v3, LX/2LH;->A0Q:LX/1Ut;

    if-eqz v8, :cond_1b

    sget v7, LX/1Ut;->A03:I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_1b

    invoke-virtual {v8, v6}, LX/1Ut;->A00(I)F

    move-result v5

    invoke-static {v5}, LX/2M1;->A00(F)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v6}, LX/2LD;->A00(I)LX/2LD;

    move-result-object v1

    float-to-int v0, v5

    invoke-interface {p1, v1, v0}, LX/4Ki;->FtW(LX/2LD;I)V

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1b
    iget v1, v3, LX/2LH;->A0J:I

    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_1d

    iget-object v7, v3, LX/2LH;->A0P:LX/1Ut;

    if-eqz v7, :cond_1d

    sget v6, LX/1Ut;->A03:I

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_1d

    invoke-virtual {v7, v5}, LX/1Ut;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/2M1;->A00(F)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/2LD;->A00(I)LX/2LD;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/4Ki;->FtV(LX/2LD;F)V

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_1d
    iget v1, v3, LX/2LH;->A0J:I

    const/high16 v0, 0x2000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_1f

    iget-object v8, v3, LX/2LH;->A0O:LX/1Ut;

    if-eqz v8, :cond_1f

    sget v7, LX/1Ut;->A03:I

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_1f

    invoke-virtual {v8, v6}, LX/1Ut;->A00(I)F

    move-result v5

    invoke-static {v5}, LX/2M1;->A00(F)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/2LD;->A00(I)LX/2LD;

    move-result-object v1

    float-to-int v0, v5

    invoke-interface {p1, v1, v0}, LX/4Ki;->ElL(LX/2LD;I)V

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_1f
    iget v1, v3, LX/2LH;->A0J:I

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_21

    iget-object v7, v3, LX/2LH;->A0N:LX/1Ut;

    if-eqz v7, :cond_21

    sget v6, LX/1Ut;->A03:I

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_21

    invoke-virtual {v7, v5}, LX/1Ut;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/2M1;->A00(F)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v5}, LX/2LD;->A00(I)LX/2LD;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/4Ki;->ElK(LX/2LD;F)V

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_21
    iget v1, v3, LX/2LH;->A0J:I

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_22

    iget-object v0, v3, LX/2LH;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2LD;

    invoke-interface {p1, v0}, LX/4Ki;->ElI(LX/2LD;)V

    goto :goto_6

    :cond_22
    iget v1, v3, LX/2LH;->A0J:I

    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_23

    iget-boolean v0, v3, LX/2LH;->A0Z:Z

    invoke-interface {p1, v0}, LX/4Ki;->EYX(Z)V

    :cond_23
    iget-boolean v0, v3, LX/2LH;->A0a:Z

    if-eqz v0, :cond_24

    invoke-interface {p1, v4}, LX/4Ki;->Go8(Z)V

    :cond_24
    iget-object v5, v3, LX/2LH;->A0M:LX/1Ut;

    if-eqz v5, :cond_29

    sget v4, LX/1Ut;->A03:I

    :goto_7
    if-ge v2, v4, :cond_29

    invoke-virtual {v5, v2}, LX/1Ut;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/2M1;->A00(F)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v2}, LX/2LD;->A00(I)LX/2LD;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/4Ki;->GH8(LX/2LD;F)V

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_26
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    iget v1, v3, LX/2LH;->A0C:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2a

    sget-object v0, LX/9nd;->A03:LX/9nd;

    invoke-interface {p1, v0, v1}, LX/4Ki;->AzL(LX/9nd;I)V

    :cond_2a
    iget v1, v3, LX/2LH;->A0K:I

    if-eq v1, v2, :cond_2b

    sget-object v0, LX/9nd;->A04:LX/9nd;

    invoke-interface {p1, v0, v1}, LX/4Ki;->AzL(LX/9nd;I)V

    :cond_2b
    iget v1, v3, LX/2LH;->A0B:I

    if-eq v1, v2, :cond_2c

    sget-object v0, LX/9nd;->A02:LX/9nd;

    invoke-interface {p1, v0, v1}, LX/4Ki;->AzL(LX/9nd;I)V

    :cond_2c
    iget-object v0, v3, LX/2LH;->A0X:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-interface {p1}, LX/4Ki;->GqL()V

    :cond_2d
    iget-object v0, v3, LX/2LH;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-interface {p1}, LX/4Ki;->EJn()V

    :cond_2e
    iget-object v2, p0, LX/1UW;->A06:LX/3jU;

    if-eqz v2, :cond_30

    iget-object v0, v2, LX/3jU;->A00:LX/Vdo;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/Vdo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {p2, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    invoke-interface {p1, v0}, LX/4Ki;->EJp(I)V

    :cond_2f
    iget-object v0, v2, LX/3jU;->A01:LX/Vdo;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/Vdo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {p2, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    invoke-interface {p1, v0}, LX/4Ki;->GqN(I)V

    return-void

    :cond_30
    return-void
.end method

.method public final A0C(LX/3an;)V
    .locals 6

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UW;->A0B:Z

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v0

    iget-object v2, v0, LX/1UX;->A0b:LX/3an;

    if-nez v2, :cond_1

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide v0, 0x80000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object p1, v4, LX/1UX;->A0b:LX/3an;

    :cond_0
    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v5

    new-instance v4, LX/3QC;

    invoke-direct {v4, p1, v2}, LX/3QC;-><init>(LX/3an;LX/3an;)V

    iget-wide v2, v5, LX/1UX;->A0H:J

    const-wide v0, 0x80000000000L

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/1UX;->A0H:J

    iput-object v4, v5, LX/1UX;->A0b:LX/3an;

    return-void
.end method

.method public final A0D(LX/2mj;)V
    .locals 3

    iget-object v2, p0, LX/1UW;->A07:LX/2LN;

    if-nez v2, :cond_0

    new-instance v2, LX/2LN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LX/2LN;->A03:I

    iput-object v2, p0, LX/1UW;->A07:LX/2LN;

    :cond_0
    iget v1, v2, LX/2LN;->A04:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v2, LX/2LN;->A04:I

    iput-object p1, v2, LX/2LN;->A0H:LX/2mj;

    return-void
.end method

.method public final A0E(LX/2LD;I)V
    .locals 3

    iget-object v2, p0, LX/1UW;->A07:LX/2LN;

    if-nez v2, :cond_0

    new-instance v2, LX/2LN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LX/2LN;->A03:I

    iput-object v2, p0, LX/1UW;->A07:LX/2LN;

    :cond_0
    iget v0, v2, LX/2LN;->A04:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v2, LX/2LN;->A04:I

    iget-object v1, v2, LX/2LN;->A0A:LX/1Ut;

    if-nez v1, :cond_1

    new-instance v1, LX/1Ut;

    invoke-direct {v1}, LX/1Ut;-><init>()V

    :cond_1
    int-to-float v0, p2

    invoke-virtual {v1, p1, v0}, LX/1Ut;->A02(LX/2LD;F)V

    iput-object v1, v2, LX/2LN;->A0A:LX/1Ut;

    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1UW;->A07:LX/2LN;

    if-nez v1, :cond_0

    new-instance v1, LX/2LN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/2LN;->A03:I

    iput-object v1, p0, LX/1UW;->A07:LX/2LN;

    :cond_0
    iget v0, v1, LX/2LN;->A04:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, LX/2LN;->A04:I

    iput-object p1, v1, LX/2LN;->A0K:Ljava/lang/String;

    iput-object p2, v1, LX/2LN;->A0J:Ljava/lang/Object;

    return-void
.end method

.method public A0G(LX/1UW;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_9

    const/4 v6, 0x0

    if-eqz p1, :cond_8

    iget v1, p0, LX/1UW;->A01:I

    iget v0, p1, LX/1UW;->A01:I

    if-ne v1, v0, :cond_8

    iget-boolean v1, p0, LX/1UW;->A0B:Z

    iget-boolean v0, p1, LX/1UW;->A0B:Z

    if-ne v1, v0, :cond_8

    iget v1, p0, LX/1UW;->A00:I

    iget v0, p1, LX/1UW;->A00:I

    if-ne v1, v0, :cond_8

    iget-object v2, p0, LX/1UW;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LX/1UW;->A03:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_6

    if-nez v1, :cond_8

    :goto_0
    iget-object v1, p0, LX/1UW;->A07:LX/2LN;

    iget-object v0, p1, LX/1UW;->A07:LX/2LN;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/2LN;->isEquivalentTo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v1, p0, LX/1UW;->A08:LX/1UX;

    iget-object v0, p1, LX/1UW;->A08:LX/1UX;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/1UX;->A04(LX/1UX;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v1, p0, LX/1UW;->A05:LX/2LH;

    iget-object v0, p1, LX/1UW;->A05:LX/2LH;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/2LH;->isEquivalentTo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    iget-object v1, p0, LX/1UW;->A06:LX/3jU;

    iget-object v0, p1, LX/1UW;->A06:LX/3jU;

    if-nez v1, :cond_5

    if-nez v0, :cond_8

    :goto_1
    iget-object v1, p0, LX/1UW;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/1UW;->A0A:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_8

    :goto_2
    iget-object v1, p0, LX/1UW;->A09:Ljava/lang/Object;

    iget-object v0, p1, LX/1UW;->A09:Ljava/lang/Object;

    if-nez v1, :cond_3

    if-nez v0, :cond_8

    :goto_3
    iget-object v5, p0, LX/1UW;->A04:Landroid/util/SparseArray;

    iget-object v4, p1, LX/1UW;->A04:Landroid/util/SparseArray;

    if-eq v5, v4, :cond_9

    if-eqz v5, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ne v3, v0, :cond_8

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_9

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_8

    instance-of v0, v2, LX/7CK;

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/7CK;

    if-eqz v0, :cond_7

    check-cast v2, LX/7CK;

    check-cast v1, LX/7CK;

    invoke-interface {v2, v1}, LX/7CK;->ERh(LX/7CK;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_8
    return v6

    :cond_9
    return v7
.end method

.method public AAu(LX/2LQ;)V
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
    iget-object v1, p0, LX/1UW;->A05:LX/2LH;

    if-nez v1, :cond_1

    new-instance v1, LX/2LH;

    invoke-direct {v1}, LX/2LH;-><init>()V

    iput-object v1, p0, LX/1UW;->A05:LX/2LH;

    :cond_1
    iget v0, v1, LX/2LH;->A0J:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, LX/2LH;->A0J:I

    iput-object p1, v1, LX/2LH;->A0U:LX/2LQ;

    return-void
.end method

.method public AV6(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->AV6(F)V

    return-void
.end method

.method public Ay4(F)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Ay4(F)V

    return-void
.end method

.method public Ay5(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Ay5(F)V

    return-void
.end method

.method public Ay6(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Ay6(I)V

    return-void
.end method

.method public Ay7(F)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Ay7(F)V

    return-void
.end method

.method public Ay8(F)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Ay8(F)V

    return-void
.end method

.method public AzL(LX/9nd;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/2LH;->AzL(LX/9nd;I)V

    return-void
.end method

.method public EJn()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0}, LX/2LH;->EJn()V

    return-void
.end method

.method public EJo(F)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->EJo(F)V

    return-void
.end method

.method public EJp(I)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->EJp(I)V

    return-void
.end method

.method public EYX(Z)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->EYX(Z)V

    return-void
.end method

.method public EeB(I)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->EeB(I)V

    return-void
.end method

.method public ElI(LX/2LD;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->ElI(LX/2LD;)V

    return-void
.end method

.method public ElK(LX/2LD;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/2LH;->ElK(LX/2LD;F)V

    return-void
.end method

.method public ElL(LX/2LD;I)V
    .locals 3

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
    iget-object v2, p0, LX/1UW;->A05:LX/2LH;

    if-nez v2, :cond_1

    new-instance v2, LX/2LH;

    invoke-direct {v2}, LX/2LH;-><init>()V

    iput-object v2, p0, LX/1UW;->A05:LX/2LH;

    :cond_1
    iget v1, v2, LX/2LH;->A0J:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, v2, LX/2LH;->A0J:I

    iget-object v1, v2, LX/2LH;->A0O:LX/1Ut;

    if-nez v1, :cond_2

    new-instance v1, LX/1Ut;

    invoke-direct {v1}, LX/1Ut;-><init>()V

    :cond_2
    int-to-float v0, p2

    invoke-virtual {v1, p1, v0}, LX/1Ut;->A02(LX/2LD;F)V

    iput-object v1, v2, LX/2LH;->A0O:LX/1Ut;

    return-void
.end method

.method public Emf(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Emf(F)V

    return-void
.end method

.method public Emg(I)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Emg(I)V

    return-void
.end method

.method public Emr(F)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Emr(F)V

    return-void
.end method

.method public Emt(I)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Emt(I)V

    return-void
.end method

.method public Eob(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Eob(F)V

    return-void
.end method

.method public Eoc(I)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Eoc(I)V

    return-void
.end method

.method public Eom(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Eom(F)V

    return-void
.end method

.method public Eoo(I)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Eoo(I)V

    return-void
.end method

.method public FtV(LX/2LD;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/2LH;->FtV(LX/2LD;F)V

    return-void
.end method

.method public FtW(LX/2LD;I)V
    .locals 3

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
    iget-object v2, p0, LX/1UW;->A05:LX/2LH;

    if-nez v2, :cond_1

    new-instance v2, LX/2LH;

    invoke-direct {v2}, LX/2LH;-><init>()V

    iput-object v2, p0, LX/1UW;->A05:LX/2LH;

    :cond_1
    iget v1, v2, LX/2LH;->A0J:I

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    iput v1, v2, LX/2LH;->A0J:I

    iget-object v1, v2, LX/2LH;->A0Q:LX/1Ut;

    if-nez v1, :cond_2

    new-instance v1, LX/1Ut;

    invoke-direct {v1}, LX/1Ut;-><init>()V

    :cond_2
    int-to-float v0, p2

    invoke-virtual {v1, p1, v0}, LX/1Ut;->A02(LX/2LD;F)V

    iput-object v1, v2, LX/2LH;->A0Q:LX/1Ut;

    return-void
.end method

.method public Fvd(LX/2LD;F)V
    .locals 1

    iget-object v0, p0, LX/1UW;->A05:LX/2LH;

    if-nez v0, :cond_0

    new-instance v0, LX/2LH;

    invoke-direct {v0}, LX/2LH;-><init>()V

    iput-object v0, p0, LX/1UW;->A05:LX/2LH;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/2LH;->Fvd(LX/2LD;F)V

    return-void
.end method

.method public Fve(LX/2LD;I)V
    .locals 3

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
    iget-object v2, p0, LX/1UW;->A05:LX/2LH;

    if-nez v2, :cond_1

    new-instance v2, LX/2LH;

    invoke-direct {v2}, LX/2LH;-><init>()V

    iput-object v2, p0, LX/1UW;->A05:LX/2LH;

    :cond_1
    iget v1, v2, LX/2LH;->A0J:I

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    iput v1, v2, LX/2LH;->A0J:I

    iget-object v1, v2, LX/2LH;->A0S:LX/1Ut;

    if-nez v1, :cond_2

    new-instance v1, LX/1Ut;

    invoke-direct {v1}, LX/1Ut;-><init>()V

    :cond_2
    int-to-float v0, p2

    invoke-virtual {v1, p1, v0}, LX/1Ut;->A02(LX/2LD;F)V

    iput-object v1, v2, LX/2LH;->A0S:LX/1Ut;

    return-void
.end method

.method public Fvf(LX/2aI;)V
    .locals 3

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
    iget-object v2, p0, LX/1UW;->A05:LX/2LH;

    if-nez v2, :cond_1

    new-instance v2, LX/2LH;

    invoke-direct {v2}, LX/2LH;-><init>()V

    iput-object v2, p0, LX/1UW;->A05:LX/2LH;

    :cond_1
    iget v1, v2, LX/2LH;->A0J:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, v2, LX/2LH;->A0J:I

    iput-object p1, v2, LX/2LH;->A0V:LX/2aI;

    return-void
.end method

.method public GH8(LX/2LD;F)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/2LH;->GH8(LX/2LD;F)V

    return-void
.end method

.method public Go8(Z)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    iput-boolean p1, v0, LX/2LH;->A0a:Z

    return-void
.end method

.method public GqL()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0}, LX/2LH;->GqL()V

    return-void
.end method

.method public GqM(F)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->GqM(F)V

    return-void
.end method

.method public GqN(I)V
    .locals 1

    invoke-static {p0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->GqN(I)V

    return-void
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/1UW;

    invoke-virtual {p0, p1}, LX/1UW;->A0G(LX/1UW;)Z

    move-result v0

    return v0
.end method
