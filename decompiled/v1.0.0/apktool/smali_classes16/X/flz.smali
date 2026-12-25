.class public final LX/flz;
.super LX/hpY;
.source ""

# interfaces
.implements LX/Go9;
.implements LX/ir2;
.implements LX/ih4;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/iKT;

.field public A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A0A:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A0B:LX/hGl;

.field public A0C:LX/hGA;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Object;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static A00(LX/flz;)LX/fmW;
    .locals 0

    iget-object p0, p0, LX/flz;->A0C:LX/hGA;

    iget-object p0, p0, LX/hGA;->A04:LX/hpf;

    iget-object p0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object p0, p0, LX/hbx;->A09:LX/fmW;

    return-object p0
.end method

.method public static A01(LX/hpf;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object p0, p0, LX/hGA;->A06:LX/flz;

    invoke-direct {p0}, LX/flz;->A0Z()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final A02()V
    .locals 6

    iget-boolean v1, p0, LX/flz;->A0M:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/flz;->A0M:Z

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v3, v0, LX/hGA;->A04:LX/hpf;

    if-nez v1, :cond_0

    iget-object v0, v3, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    invoke-virtual {v0}, LX/fmW;->A0l()V

    invoke-static {v3}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    invoke-virtual {v0, v3, v2}, LX/hc0;->A09(LX/hpf;Z)V

    iget-object v1, v3, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v1, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0R:Z

    if-eqz v0, :cond_2

    invoke-static {v3, v2, v2, v2}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/hpf;->A0g:LX/hbx;

    iget-object v2, v0, LX/hbx;->A09:LX/fmW;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    iget-object v1, v0, LX/fmW;->A08:LX/fmW;

    :goto_1
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/fmW;->A0I:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fmW;->A0j()V

    :cond_1
    iget-object v2, v2, LX/fmW;->A08:LX/fmW;

    goto :goto_1

    :cond_2
    iget-boolean v0, v1, LX/hGA;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v2, v2}, LX/hpf;->A0A(LX/hpf;ZZZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v5, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/iKT;->A00:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    check-cast v2, LX/hpf;

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget v1, v0, LX/flz;->A03:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    invoke-direct {v0}, LX/flz;->A02()V

    invoke-static {v2}, LX/hpf;->A08(LX/hpf;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v4, v0, LX/hGA;->A04:LX/hpf;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v0}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    invoke-virtual {v4}, LX/hpf;->A0E()LX/hpf;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/hpf;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/hpf;->A0K:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/hpf;->A0K:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A04(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/flz;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 12

    iget-object v5, p1, LX/flz;->A0C:LX/hGA;

    iget-object v3, v5, LX/hGA;->A04:LX/hpf;

    iget-boolean v0, v3, LX/hpf;->A0T:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "place is called on a deactivated node"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/hGA;->A07:Ljava/lang/Integer;

    move-wide/from16 v0, p4

    iput-wide v0, p1, LX/flz;->A05:J

    move v10, p3

    iput p3, p1, LX/flz;->A00:F

    move-object v9, p2

    iput-object p2, p1, LX/flz;->A0I:Lkotlin/jvm/functions/Function1;

    move-object v7, p0

    iput-object p0, p1, LX/flz;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v6, 0x0

    iput-boolean v6, p1, LX/flz;->A0U:Z

    invoke-static {v3}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v4

    iget-boolean v2, p1, LX/flz;->A0P:Z

    if-nez v2, :cond_3

    iget-boolean v2, p1, LX/flz;->A0M:Z

    if-eqz v2, :cond_3

    iget-object v2, v3, LX/hpf;->A0g:LX/hbx;

    iget-object v8, v2, LX/hbx;->A09:LX/fmW;

    iget-wide v2, v8, LX/hpY;->A02:J

    invoke-static {v0, v1, v2, v3}, LX/hX4;->A01(JJ)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, LX/fmW;->A0K(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/fmW;Lkotlin/jvm/functions/Function1;FJ)V

    invoke-virtual {p1}, LX/flz;->A0b()V

    :goto_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v1, p1, LX/flz;->A0C:LX/hGA;

    iput-object v0, v1, LX/hGA;->A07:Ljava/lang/Integer;

    iget-object v0, v1, LX/hGA;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    iget-boolean v0, v0, LX/fm0;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/hGA;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/hGA;->A09:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, LX/flz;->requestLayout()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/flz;->A0W:Z

    return-void

    :cond_3
    iget-object v2, p1, LX/flz;->A0B:LX/hGl;

    iput-boolean v6, v2, LX/hGl;->A05:Z

    iget-boolean v2, v5, LX/hGA;->A08:Z

    if-eq v2, v6, :cond_4

    iput-boolean v6, v5, LX/hGA;->A08:Z

    iget-boolean v2, v5, LX/hGA;->A09:Z

    if-nez v2, :cond_4

    iget v2, v5, LX/hGA;->A00:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v5, v2}, LX/hGA;->A03(I)V

    :cond_4
    iput-object p2, p1, LX/flz;->A0J:Lkotlin/jvm/functions/Function1;

    iput-wide v0, p1, LX/flz;->A07:J

    iput p3, p1, LX/flz;->A01:F

    iput-object p0, p1, LX/flz;->A0A:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    iget-object v2, p1, LX/flz;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/gnJ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/gnJ;->A00:LX/hRH;

    invoke-virtual {v0, v3, v2, v1}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final A05(LX/flz;)V
    .locals 5

    iget-boolean v0, p0, LX/flz;->A0M:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/flz;->A0M:Z

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v3, v0, LX/hGA;->A04:LX/hpf;

    invoke-static {v3}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    invoke-virtual {v0, v3}, LX/hc0;->A08(LX/hpf;)V

    iget-object v0, v3, LX/hpf;->A0g:LX/hbx;

    iget-object v2, v0, LX/hbx;->A09:LX/fmW;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    iget-object v1, v0, LX/fmW;->A08:LX/fmW;

    :goto_0
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/fmW;->A0m()V

    invoke-virtual {v2}, LX/fmW;->A0n()V

    iget-object v2, v2, LX/fmW;->A08:LX/fmW;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v2, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/iKT;->A00:I

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v0, v2, v4

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    invoke-static {v0}, LX/flz;->A05(LX/flz;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static A06(LX/hpf;)Z
    .locals 0

    iget-object p0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object p0, p0, LX/hGA;->A06:LX/flz;

    iget-boolean p0, p0, LX/flz;->A0M:Z

    return p0
.end method

.method private final A0Z()Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v8, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v8}, LX/hpf;->A0S()V

    iget-boolean v0, p0, LX/flz;->A0K:Z

    iget-object v7, p0, LX/flz;->A08:LX/iKT;

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v6, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/iKT;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v0, v6, v3

    check-cast v0, LX/hpf;

    iget v2, v7, LX/iKT;->A00:I

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A06:LX/flz;

    if-gt v2, v3, :cond_0

    invoke-virtual {v7, v1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/iKT;->A01:[Ljava/lang/Object;

    aput-object v1, v0, v3

    goto :goto_1

    :cond_1
    invoke-static {v8}, LX/iKT;->A05(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/iKT;->A00:I

    invoke-virtual {v7, v1, v0}, LX/iKT;->A0B(II)V

    iput-boolean v4, p0, LX/flz;->A0K:Z

    :cond_2
    invoke-virtual {v7}, LX/iKT;->A09()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0Y(Lkotlin/jvm/functions/Function1;FJ)V
    .locals 8

    const/4 v7, 0x0

    iget-object v4, p0, LX/flz;->A0C:LX/hGA;

    iget-object v3, v4, LX/hGA;->A04:LX/hpf;

    const/4 v6, 0x1

    :try_start_0
    iput-boolean v6, p0, LX/flz;->A0N:Z

    iget-wide v0, p0, LX/flz;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, p3, v0

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    iget-boolean v0, p0, LX/flz;->A0T:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, v4, LX/hGA;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/hGA;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/flz;->A0T:Z

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v6, p0, LX/flz;->A0P:Z

    iput-boolean v1, p0, LX/flz;->A0T:Z

    :cond_2
    invoke-virtual {p0}, LX/flz;->A0a()V

    :cond_3
    iget-object v4, p0, LX/flz;->A0C:LX/hGA;

    iget-object v5, v4, LX/hGA;->A05:LX/fly;

    if-eqz v5, :cond_9

    iget-object v2, v5, LX/fly;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    iget-object v2, v5, LX/fly;->A07:LX/hGA;

    iget-object v0, v2, LX/hGA;->A04:LX/hpf;

    invoke-static {v0}, LX/gv6;->A00(LX/hpf;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v6, v2, LX/hGA;->A0B:Z

    :cond_4
    iget-object v2, v5, LX/fly;->A07:LX/hGA;

    iget-object v0, v2, LX/hGA;->A04:LX/hpf;

    invoke-static {v0}, LX/gv6;->A00(LX/hpf;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/hGA;->A0B:Z

    if-eqz v0, :cond_9

    :cond_5
    iget-object v0, v4, LX/hGA;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    iget-object v0, v0, LX/fmW;->A09:LX/fmW;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/fm0;->A08:LX/hqt;

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v3}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v0

    new-instance v4, LX/flv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/flv;->A00:LX/iqv;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-virtual {v3}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iput v1, v0, LX/hGA;->A02:I

    :cond_8
    const v0, 0x7fffffff

    iput v0, v5, LX/fly;->A00:I

    invoke-static {p3, p4}, LX/fap;->A07(J)I

    move-result v2

    invoke-static {p3, p4}, LX/Dvz;->A02(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, v2, v1}, LX/hqt;->A07(LX/hpY;FII)V

    :cond_9
    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v0, v0, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/fly;->A0L:Z

    if-nez v0, :cond_a

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {v7 .. v12}, LX/flz;->A04(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/flz;Lkotlin/jvm/functions/Function1;FJ)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v0}, LX/hpf;->A0b(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0a()V
    .locals 6

    iget-object v1, p0, LX/flz;->A0C:LX/hGA;

    iget v0, v1, LX/hGA;->A00:I

    if-lez v0, :cond_2

    iget-object v0, v1, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v5, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/iKT;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    check-cast v2, LX/hpf;

    iget-object v1, v2, LX/hpf;->A0e:LX/hGA;

    iget-boolean v0, v1, LX/hGA;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/hGA;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0P:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/hpf;->A0d(Z)V

    :cond_1
    iget-object v0, v1, LX/hGA;->A06:LX/flz;

    invoke-virtual {v0}, LX/flz;->A0a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0b()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/flz;->A0U:Z

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v4

    invoke-virtual {p0}, LX/flz;->CDm()LX/fnZ;

    move-result-object v5

    iget v2, v5, LX/fmW;->A00:F

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A09:LX/fmW;

    iget-object v3, v0, LX/hbx;->A05:LX/fnZ;

    :goto_0
    if-eq v1, v3, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, LX/fmW;->A00:F

    add-float/2addr v2, v0

    iget-object v1, v1, LX/fmW;->A08:LX/fmW;

    goto :goto_0

    :cond_0
    iget v0, p0, LX/flz;->A02:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    iput v2, p0, LX/flz;->A02:F

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/hpf;->A0O()V

    invoke-virtual {v4}, LX/hpf;->A0I()V

    :cond_1
    iget-boolean v0, v5, LX/fm0;->A04:Z

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-boolean v1, p0, LX/flz;->A0M:Z

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/flz;->A0B:LX/hGl;

    invoke-virtual {v0}, LX/hGl;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-direct {p0}, LX/flz;->A02()V

    if-nez v1, :cond_5

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/hpf;->A0I()V

    :cond_3
    iget-boolean v0, p0, LX/flz;->A0X:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, LX/hpf;->A0d(Z)V

    :goto_1
    iget-boolean v0, p0, LX/flz;->A0X:Z

    if-nez v0, :cond_4

    iget-object v2, v4, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v2, LX/hGA;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/flz;->A03:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_8

    iget v0, v2, LX/hGA;->A03:I

    iput v0, p0, LX/flz;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/hGA;->A03:I

    :cond_4
    :goto_2
    invoke-virtual {p0}, LX/flz;->EeA()V

    return-void

    :cond_5
    invoke-virtual {v3}, LX/fmW;->A0l()V

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    iput v2, p0, LX/flz;->A03:I

    goto :goto_2

    :cond_8
    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0c(J)Z
    .locals 9

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v2, v0, LX/hGA;->A04:LX/hpf;

    :try_start_0
    iget-boolean v0, v2, LX/hpf;->A0T:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "measure is called on a deactivated node"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-static {v2}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v4

    invoke-virtual {v2}, LX/hpf;->A0E()LX/hpf;

    move-result-object v1

    iget-boolean v0, v2, LX/hpf;->A0O:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/hpf;->A0O:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, LX/hpf;->A0O:Z

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0R:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, LX/hpY;->A04:J

    cmp-long v3, v0, p1

    if-nez v3, :cond_3

    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    invoke-virtual {v0, v2, v6}, LX/hcm;->A0A(LX/hpf;Z)V

    invoke-virtual {v2}, LX/hpf;->A0R()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/flz;->A0B:LX/hGl;

    iput-boolean v6, v0, LX/hGl;->A06:Z

    const/16 v1, 0x14

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-virtual {p0, v0}, LX/flz;->Ayj(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v5, p0, LX/flz;->A0S:Z

    invoke-static {p0}, LX/flz;->A00(LX/flz;)LX/fmW;

    move-result-object v0

    iget-wide v3, v0, LX/hpY;->A03:J

    invoke-virtual {p0, p1, p2}, LX/hpY;->A0X(J)V

    iget-object v1, p0, LX/flz;->A0C:LX/hGA;

    iget-object v0, v1, LX/hGA;->A07:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v0, v8, :cond_5

    iput-wide p1, p0, LX/flz;->A06:J

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/hGA;->A07:Ljava/lang/Integer;

    iput-boolean v6, p0, LX/flz;->A0R:Z

    invoke-static {v2}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    iget-object v6, p0, LX/flz;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/gnJ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/gnJ;->A00:LX/hRH;

    invoke-virtual {v0, v2, v6, v1}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/flz;->A0C:LX/hGA;

    iget-object v0, v1, LX/hGA;->A07:Ljava/lang/Integer;

    if-ne v0, v7, :cond_4

    iput-boolean v5, p0, LX/flz;->A0P:Z

    iput-boolean v5, p0, LX/flz;->A0Q:Z

    iput-object v8, v1, LX/hGA;->A07:Ljava/lang/Integer;

    :cond_4
    iget-object v0, v1, LX/hGA;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v8, v0, LX/hbx;->A09:LX/fmW;

    iget-wide v6, v8, LX/hpY;->A03:J

    cmp-long v0, v6, v3

    if-nez v0, :cond_6

    iget v1, v8, LX/hpY;->A01:I

    iget v0, p0, LX/hpY;->A01:I

    if-ne v1, v0, :cond_6

    iget v1, v8, LX/hpY;->A00:I

    iget v0, p0, LX/hpY;->A00:I

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_5
    const-string v0, "layout state is not idle before measure starts"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    return v6

    :goto_4
    const/4 v5, 0x0

    :cond_6
    :try_start_1
    iget v1, v8, LX/hpY;->A01:I

    iget v0, v8, LX/hpY;->A00:I

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/hpY;->A0W(J)V

    return v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/hpf;->A0b(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Ayj(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Azg(LX/ggM;)I
    .locals 6

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v5, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v5}, LX/hpf;->A0E()LX/hpf;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/hpf;->A0e:LX/hGA;

    iget-object v3, v0, LX/hGA;->A07:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/flz;->A0B:LX/hGl;

    iput-boolean v2, v0, LX/hGl;->A08:Z

    :cond_0
    :goto_1
    iput-boolean v2, p0, LX/flz;->A0L:Z

    iget-object v0, v5, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    invoke-virtual {v0, p1}, LX/fm0;->Azg(LX/ggM;)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/flz;->A0L:Z

    return v1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A07:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/flz;->A0B:LX/hGl;

    iput-boolean v2, v0, LX/hGl;->A07:Z

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0
.end method

.method public B6X()LX/hGl;
    .locals 1

    iget-object v0, p0, LX/flz;->A0B:LX/hGl;

    return-object v0
.end method

.method public CDm()LX/fnZ;
    .locals 1

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    return-object v0
.end method

.method public CsP()LX/ir2;
    .locals 1

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cwj()I
    .locals 1

    iget v0, p0, LX/flz;->A03:I

    return v0
.end method

.method public EeA()V
    .locals 10

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/flz;->A0O:Z

    iget-object v5, p0, LX/flz;->A0B:LX/hGl;

    invoke-virtual {v5}, LX/hGl;->A04()V

    iget-boolean v0, p0, LX/flz;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v8, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v8}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v7, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/iKT;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v7, v3

    check-cast v2, LX/hpf;

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-object v1, v0, LX/flz;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v1, LX/flz;->A0S:Z

    if-eqz v0, :cond_1

    iget-wide v0, v1, LX/hpY;->A04:J

    new-instance v9, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v9, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iget-object v1, v2, LX/hpf;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/hpf;->A0H()V

    :cond_0
    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v2, v0, LX/hGA;->A06:LX/flz;

    iget-wide v0, v9, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-virtual {v2, v0, v1}, LX/flz;->A0c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v8, v0, v6, v6}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/flz;->A0Q:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/flz;->A0L:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/flz;->CDm()LX/fnZ;

    move-result-object v0

    iget-boolean v0, v0, LX/fm0;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/flz;->A0P:Z

    if-eqz v0, :cond_5

    :cond_3
    iput-boolean v4, p0, LX/flz;->A0P:Z

    iget-object v1, p0, LX/flz;->A0C:LX/hGA;

    iget-object v7, v1, LX/hGA;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/hGA;->A07:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/hGA;->A09:Z

    if-eq v0, v4, :cond_4

    iput-boolean v4, v1, LX/hGA;->A09:Z

    iget-boolean v0, v1, LX/hGA;->A08:Z

    if-nez v0, :cond_4

    iget v0, v1, LX/hGA;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/hGA;->A03(I)V

    :cond_4
    iget-object v3, v1, LX/hGA;->A04:LX/hpf;

    invoke-static {v3}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    iget-object v2, p0, LX/flz;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/gnJ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/gnJ;->A00:LX/hRH;

    invoke-virtual {v0, v3, v2, v1}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iput-object v7, v0, LX/hGA;->A07:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/flz;->A0Q:Z

    :cond_5
    iget-boolean v0, v5, LX/hGl;->A07:Z

    if-eqz v0, :cond_6

    iput-boolean v6, v5, LX/hGl;->A04:Z

    :cond_6
    invoke-static {v5}, LX/hpY;->A0T(LX/hGl;)V

    iput-boolean v4, p0, LX/flz;->A0O:Z

    return-void
.end method

.method public Emh(I)I
    .locals 2

    iget-object v1, p0, LX/flz;->A0C:LX/hGA;

    iget-object v0, v1, LX/hGA;->A04:LX/hpf;

    invoke-static {v0}, LX/gv6;->A00(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hGA;->A05:LX/fly;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/fly;->Emh(I)I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/flz;->A03()V

    invoke-static {p0}, LX/flz;->A00(LX/flz;)LX/fmW;

    move-result-object v0

    invoke-interface {v0, p1}, LX/io2;->Emh(I)I

    move-result v0

    return v0
.end method

.method public Emk(I)I
    .locals 2

    iget-object v1, p0, LX/flz;->A0C:LX/hGA;

    iget-object v0, v1, LX/hGA;->A04:LX/hpf;

    invoke-static {v0}, LX/gv6;->A00(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hGA;->A05:LX/fly;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/fly;->Emk(I)I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/flz;->A03()V

    invoke-static {p0}, LX/flz;->A00(LX/flz;)LX/fmW;

    move-result-object v0

    invoke-interface {v0, p1}, LX/io2;->Emk(I)I

    move-result v0

    return v0
.end method

.method public Ent(J)LX/hpY;
    .locals 5

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v4, v0, LX/hGA;->A04:LX/hpf;

    iget-object v0, v4, LX/hpf;->A0K:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, LX/hpf;->A0H()V

    :cond_0
    invoke-static {v4}, LX/gv6;->A00(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v0, v0, LX/hGA;->A05:LX/fly;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v2, v0, LX/fly;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0, p1, p2}, LX/fly;->Ent(J)LX/hpY;

    :cond_1
    invoke-virtual {v4}, LX/hpf;->A0E()LX/hpf;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/flz;->A0D:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    iget-boolean v0, v4, LX/hpf;->A0O:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/hpf;->A0e:LX/hGA;

    iget-object v2, v0, LX/hGA;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_3
    :goto_0
    iput-object v2, p0, LX/flz;->A0D:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, LX/flz;->A0c(J)Z

    return-object p0

    :cond_4
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-string v1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-static {v2}, LX/gv5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Eod(I)I
    .locals 2

    iget-object v1, p0, LX/flz;->A0C:LX/hGA;

    iget-object v0, v1, LX/hGA;->A04:LX/hpf;

    invoke-static {v0}, LX/gv6;->A00(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hGA;->A05:LX/fly;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/fly;->Eod(I)I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/flz;->A03()V

    invoke-static {p0}, LX/flz;->A00(LX/flz;)LX/fmW;

    move-result-object v0

    invoke-interface {v0, p1}, LX/io2;->Eod(I)I

    move-result v0

    return v0
.end method

.method public Eoh(I)I
    .locals 2

    iget-object v1, p0, LX/flz;->A0C:LX/hGA;

    iget-object v0, v1, LX/hGA;->A04:LX/hpf;

    invoke-static {v0}, LX/gv6;->A00(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hGA;->A05:LX/fly;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/fly;->Eoh(I)I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/flz;->A03()V

    invoke-static {p0}, LX/flz;->A00(LX/flz;)LX/fmW;

    move-result-object v0

    invoke-interface {v0, p1}, LX/io2;->Eoh(I)I

    move-result v0

    return v0
.end method

.method public G8v()V
    .locals 3

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v2, v0, LX/hGA;->A04:LX/hpf;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    return-void
.end method

.method public Gmd(Z)V
    .locals 2

    invoke-static {p0}, LX/flz;->A00(LX/flz;)LX/fmW;

    move-result-object v1

    iget-boolean v0, v1, LX/fm0;->A03:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, v1, LX/fm0;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/flz;->A0T:Z

    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 2

    iget-object v0, p0, LX/flz;->A0C:LX/hGA;

    iget-object v1, v0, LX/hGA;->A04:LX/hpf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/hpf;->A0d(Z)V

    return-void
.end method
