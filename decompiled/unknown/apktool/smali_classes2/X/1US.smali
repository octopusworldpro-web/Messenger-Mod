.class public final LX/1US;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jf;
.implements LX/4E7;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Marked for removal; check out D4182567 for context. "
.end annotation


# static fields
.field public static final A0H:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/2bV;

.field public A01:LX/2bV;

.field public A02:LX/YiF;

.field public A03:LX/2bL;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public final A07:I

.field public final A08:I

.field public final A09:LX/4um;

.field public final A0A:LX/2bK;

.field public final A0B:LX/2MR;

.field public final A0C:LX/1Wz;

.field public final A0D:LX/23d;

.field public final A0E:LX/2bJ;

.field public final A0F:LX/Vrk;

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/1US;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/4um;LX/2bK;LX/2MR;LX/23d;LX/2bJ;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1US;->A0B:LX/2MR;

    iput p6, p0, LX/1US;->A08:I

    iput-object p4, p0, LX/1US;->A0D:LX/23d;

    iput p7, p0, LX/1US;->A07:I

    iput-boolean p8, p0, LX/1US;->A0G:Z

    iput-object p5, p0, LX/1US;->A0E:LX/2bJ;

    iput-object p2, p0, LX/1US;->A0A:LX/2bK;

    iput-object p1, p0, LX/1US;->A09:LX/4um;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    iput-object v0, p0, LX/1US;->A0F:LX/Vrk;

    iget-object v0, p3, LX/2MR;->A03:LX/1Ui;

    invoke-static {v0}, LX/1Wx;->A02(LX/1Ui;)LX/1Wz;

    move-result-object v0

    iput-object v0, p0, LX/1US;->A0C:LX/1Wz;

    iget-object v0, p2, LX/2bK;->A0L:Ljava/util/List;

    iput-object v0, p0, LX/1US;->A04:Ljava/util/List;

    iget-object v0, p2, LX/2bK;->A0J:LX/YiF;

    iput-object v0, p0, LX/1US;->A02:LX/YiF;

    return-void
.end method

.method public static final A00(LX/1X4;LX/1US;LX/1Ul;II)Landroid/graphics/Rect;
    .locals 7

    invoke-virtual {p2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v4, v0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v1, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v1}, LX/1HM;->hasHandle()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1HM;->mHandle:LX/1X4;

    if-ne v0, p0, :cond_1

    iget-object v0, p2, LX/1Ul;->A08:LX/1Uq;

    if-eqz v0, :cond_4

    iget-object v2, p2, LX/1Ul;->A0O:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, p3

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, p4

    iget-object v1, p2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v1}, LX/3c2;->A0B()I

    move-result v0

    add-int/2addr p3, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v0

    invoke-virtual {v1}, LX/3c2;->A05()I

    move-result v0

    add-int/2addr p4, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4, v3, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    return-object v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/2ap;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/1Ul;->A05:LX/1Ul;

    if-eqz v1, :cond_5

    invoke-virtual {p2, v6}, LX/1Ul;->E0t(I)I

    move-result v0

    add-int/2addr p3, v0

    invoke-virtual {p2, v6}, LX/1Ul;->E9G(I)I

    move-result v0

    add-int/2addr p4, v0

    invoke-static {p0, p1, v1, p3, p4}, LX/1US;->A00(LX/1X4;LX/1US;LX/1Ul;II)Landroid/graphics/Rect;

    move-result-object v2

    return-object v2

    :cond_3
    iget-object v4, p2, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v6, v3, :cond_5

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ul;

    invoke-virtual {p2, v6}, LX/1Ul;->E0t(I)I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p2, v6}, LX/1Ul;->E9G(I)I

    move-result v0

    add-int/2addr v0, p4

    invoke-static {p0, p1, v2, v1, v0}, LX/1US;->A00(LX/1X4;LX/1US;LX/1Ul;II)Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v0

    add-int/2addr v0, p4

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p3, p4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2

    :cond_5
    return-object v5
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string v0, "Unknown calculate layout source: "

    invoke-static {v0, p0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string/jumbo v0, "test"

    return-object v0

    :pswitch_1
    const-string/jumbo v0, "none"

    return-object v0

    :pswitch_2
    const-string/jumbo v0, "setRootSync"

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "setRootAsync"

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "setSizeSpecSync"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "setSizeSpecAsync"

    return-object v0

    :pswitch_6
    const-string/jumbo v0, "updateStateSync"

    return-object v0

    :pswitch_7
    const-string/jumbo v0, "updateStateAsync"

    return-object v0

    :pswitch_8
    const-string/jumbo v0, "measure_setSizeSpecSync"

    return-object v0

    :pswitch_9
    const-string/jumbo v0, "measure_setSizeSpecAsync"

    return-object v0

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public A02(J)I
    .locals 2

    iget-object v0, p0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A09:LX/2an;

    invoke-virtual {v0, p1, p2}, LX/3Ij;->A02(J)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/3Ij;->A02:[I

    aget v0, v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A03()LX/2bL;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1US;->A03:LX/2bL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v8, v3, LX/1US;->A0A:LX/2bK;

    iget-object v7, v8, LX/2bK;->A0P:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v10, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    new-array v13, v1, [Lcom/facebook/rendercore/RenderTreeNode;

    :goto_0
    if-ge v6, v1, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v13, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v9, v8, LX/2bK;->A09:LX/2an;

    iget-wide v15, v8, LX/2bK;->A04:J

    iget v14, v3, LX/1US;->A07:I

    const/4 v11, 0x0

    sget-wide v0, LX/2aN;->A01:J

    new-instance v8, LX/2bL;

    move-object v12, v11

    invoke-direct/range {v8 .. v16}, LX/2bL;-><init>(LX/2an;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;Ljava/util/List;[Lcom/facebook/rendercore/RenderTreeNode;IJ)V

    iput-object v8, v3, LX/1US;->A03:LX/2bL;

    return-object v8

    :cond_2
    const-string v0, "Root render unit has invalid id "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04(I)Lcom/facebook/rendercore/RenderTreeNode;
    .locals 1

    iget-object v0, p0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    return-object v0
.end method

.method public A05(J)LX/2bC;
    .locals 1

    iget-object v0, p0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A06:LX/fb7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2bC;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(II)Z
    .locals 9

    iget-object v8, p0, LX/1US;->A0A:LX/2bK;

    iget-wide v1, v8, LX/2bK;->A04:J

    invoke-static {v1, v2}, LX/2aO;->A03(J)I

    move-result v0

    iget v7, v8, LX/2bK;->A03:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    if-eq v0, p1, :cond_1

    if-nez v4, :cond_0

    if-eqz v6, :cond_1

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    if-ne v6, v0, :cond_7

    if-ne v5, v7, :cond_7

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-static {v1, v2}, LX/2aO;->A02(J)I

    move-result v0

    iget v5, v8, LX/2bK;->A00:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-eq v0, p2, :cond_3

    if-nez v2, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    if-ne v4, v0, :cond_4

    if-ne v3, v5, :cond_4

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v6, :cond_a

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_4
    const/high16 v0, -0x80000000

    if-ne v4, v0, :cond_5

    if-nez v2, :cond_5

    if-lt v3, v5, :cond_6

    goto :goto_2

    :cond_5
    if-ne v2, v0, :cond_6

    if-ne v4, v0, :cond_6

    if-le v1, v3, :cond_6

    if-gt v5, v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/high16 v0, -0x80000000

    if-ne v6, v0, :cond_8

    if-nez v4, :cond_8

    if-lt v5, v7, :cond_9

    goto :goto_0

    :cond_8
    if-ne v4, v0, :cond_9

    if-ne v6, v0, :cond_9

    if-le v3, v5, :cond_9

    if-gt v7, v5, :cond_9

    goto :goto_0

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final A07(III)Z
    .locals 1

    iget-object v0, p0, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A01:LX/1HM;

    iget v0, v0, LX/1HM;->mId:I

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p2, p3}, LX/1US;->A06(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public DDB()LX/3HI;
    .locals 1

    iget-object v0, p0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A07:LX/3HI;

    return-object v0
.end method

.method public Dpa()Z
    .locals 1

    iget-object v0, p0, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0l:Z

    return v0
.end method

.method public Dy8()LX/4u8;
    .locals 1

    iget-object v0, p0, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v0, LX/04Z;->A08:LX/4u8;

    return-object v0
.end method

.method public DyA()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0S:Ljava/util/List;

    return-object v0
.end method

.method public EXC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EY2()Z
    .locals 1

    iget-boolean v0, p0, LX/1US;->A06:Z

    return v0
.end method
