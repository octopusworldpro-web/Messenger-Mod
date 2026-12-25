.class public abstract LX/5Cu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JW;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/52v;

.field public A03:LX/5Ct;

.field public A04:LX/5Ct;

.field public A05:LX/54y;

.field public A06:LX/5Bz;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Z


# direct methods
.method public constructor <init>(LX/52v;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/54y;

    invoke-direct {v1, p0}, LX/5Ct;-><init>(LX/5Cu;)V

    instance-of v0, p0, LX/553;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/5Ct;->A06:Ljava/lang/Integer;

    iput-object v1, p0, LX/5Cu;->A05:LX/54y;

    const/4 v0, 0x0

    iput v0, p0, LX/5Cu;->A01:I

    iput-boolean v0, p0, LX/5Cu;->A09:Z

    new-instance v0, LX/5Ct;

    invoke-direct {v0, p0}, LX/5Ct;-><init>(LX/5Cu;)V

    iput-object v0, p0, LX/5Cu;->A04:LX/5Ct;

    new-instance v0, LX/5Ct;

    invoke-direct {v0, p0}, LX/5Ct;-><init>(LX/5Cu;)V

    iput-object v0, p0, LX/5Cu;->A03:LX/5Ct;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/5Cu;->A08:Ljava/lang/Integer;

    iput-object p1, p0, LX/5Cu;->A02:LX/52v;

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A01(LX/5Ct;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Ct;

    iget v0, v0, LX/5Ct;->A02:I

    return v0
.end method

.method public static A02(Ljava/util/AbstractList;I)LX/52v;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5Cu;

    iget-object p0, p0, LX/5Cu;->A02:LX/52v;

    return-object p0
.end method

.method public static final A03(LX/4r9;)LX/5Ct;
    .locals 3

    iget-object v0, p0, LX/4r9;->A04:LX/4r9;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/4r9;->A07:LX/52v;

    iget-object v0, v0, LX/4r9;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/52v;->A0l:LX/551;

    iget-object p0, v0, LX/5Cu;->A03:LX/5Ct;

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, v2, LX/52v;->A0l:LX/551;

    iget-object p0, v0, LX/551;->A00:LX/5Ct;

    return-object p0

    :cond_2
    iget-object v0, v2, LX/52v;->A0l:LX/551;

    iget-object p0, v0, LX/5Cu;->A04:LX/5Ct;

    return-object p0

    :cond_3
    iget-object v0, v2, LX/52v;->A0k:LX/553;

    iget-object p0, v0, LX/5Cu;->A03:LX/5Ct;

    return-object p0

    :cond_4
    iget-object v0, v2, LX/52v;->A0k:LX/553;

    iget-object p0, v0, LX/5Cu;->A04:LX/5Ct;

    return-object p0
.end method

.method public static final A04(LX/4r9;I)LX/5Ct;
    .locals 3

    iget-object v1, p0, LX/4r9;->A04:LX/4r9;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/4r9;->A07:LX/52v;

    if-nez p1, :cond_1

    iget-object v2, v0, LX/52v;->A0k:LX/553;

    :goto_0
    iget-object v0, v1, LX/4r9;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    iget-object v2, v0, LX/52v;->A0l:LX/551;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/5Cu;->A03:LX/5Ct;

    return-object v0

    :cond_3
    iget-object v0, v2, LX/5Cu;->A04:LX/5Ct;

    return-object v0
.end method

.method public static A05(LX/4r9;LX/5Ct;LX/5Ct;)V
    .locals 0

    invoke-virtual {p0}, LX/4r9;->A02()I

    move-result p0

    neg-int p0, p0

    invoke-static {p1, p2, p0}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    return-void
.end method

.method public static final A06(LX/5Ct;LX/5Ct;I)V
    .locals 1

    iget-object v0, p0, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p2, p0, LX/5Ct;->A00:I

    invoke-static {p1, p0}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    return-void
.end method

.method public static A07(LX/5Ct;LX/5Ct;LX/5Ct;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Ct;

    iget-object v0, p1, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Ct;

    iget v2, v2, LX/5Ct;->A02:I

    iget v0, p0, LX/5Ct;->A00:I

    add-int/2addr v2, v0

    iget v1, v1, LX/5Ct;->A02:I

    iget v0, p1, LX/5Ct;->A00:I

    add-int/2addr v1, v0

    sub-int v0, v1, v2

    invoke-virtual {p0, v2}, LX/5Ct;->A02(I)V

    invoke-virtual {p1, v1}, LX/5Ct;->A02(I)V

    invoke-virtual {p2, v0}, LX/5Ct;->A02(I)V

    return-void
.end method

.method public static A08(LX/5Ct;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A09(II)I
    .locals 2

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    if-nez p2, :cond_1

    iget v1, v0, LX/52v;->A0J:I

    iget v0, v0, LX/52v;->A0L:I

    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v1, :cond_0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    if-eq v0, p1, :cond_2

    return v0

    :cond_1
    iget v1, v0, LX/52v;->A0I:I

    iget v0, v0, LX/52v;->A0K:I

    goto :goto_0

    :cond_2
    return p1
.end method

.method private A0E(LX/4r9;LX/4r9;I)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v8

    invoke-static/range {p2 .. p2}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v7

    iget-boolean v0, v8, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_1

    iget v6, v8, LX/5Ct;->A02:I

    invoke-virtual/range {p1 .. p1}, LX/4r9;->A02()I

    move-result v0

    add-int/2addr v6, v0

    iget v5, v7, LX/5Ct;->A02:I

    invoke-virtual/range {p2 .. p2}, LX/4r9;->A02()I

    move-result v0

    sub-int/2addr v5, v0

    sub-int v9, v5, v6

    iget-object v4, p0, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v4, LX/5Ct;->A0B:Z

    move/from16 v3, p3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v13, :cond_0

    move v0, v9

    iget v1, p0, LX/5Cu;->A00:I

    if-eqz v1, :cond_9

    const/4 v10, 0x1

    if-eq v1, v10, :cond_c

    const/4 v0, 0x2

    const/high16 v14, 0x3f000000    # 0.5f

    if-eq v1, v0, :cond_8

    const/4 v12, 0x3

    if-ne v1, v12, :cond_0

    iget-object v11, p0, LX/5Cu;->A02:LX/52v;

    iget-object v2, v11, LX/52v;->A0k:LX/553;

    iget-object v0, v2, LX/5Cu;->A07:Ljava/lang/Integer;

    if-ne v0, v13, :cond_5

    iget v0, v2, LX/5Cu;->A00:I

    if-ne v0, v12, :cond_5

    iget-object v1, v11, LX/52v;->A0l:LX/551;

    iget-object v0, v1, LX/5Cu;->A07:Ljava/lang/Integer;

    if-ne v0, v13, :cond_5

    iget v0, v1, LX/5Cu;->A00:I

    if-ne v0, v12, :cond_5

    :cond_0
    :goto_0
    iget-boolean v0, v4, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/5Ct;->A02:I

    if-ne v1, v9, :cond_2

    iget-object v0, p0, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v0, v6}, LX/5Ct;->A02(I)V

    iget-object v1, p0, LX/5Cu;->A03:LX/5Ct;

    :goto_1
    invoke-virtual {v1, v5}, LX/5Ct;->A02(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    if-nez p3, :cond_4

    iget v3, v0, LX/52v;->A02:F

    :goto_2
    const/high16 v0, 0x3f000000    # 0.5f

    if-ne v8, v7, :cond_3

    iget v6, v8, LX/5Ct;->A02:I

    iget v5, v7, LX/5Ct;->A02:I

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_3
    sub-int/2addr v5, v6

    sub-int/2addr v5, v1

    iget-object v2, p0, LX/5Cu;->A04:LX/5Ct;

    int-to-float v1, v6

    add-float/2addr v1, v0

    int-to-float v0, v5

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, LX/5Ct;->A02(I)V

    iget-object v1, p0, LX/5Cu;->A03:LX/5Ct;

    iget v5, v2, LX/5Ct;->A02:I

    iget v0, v4, LX/5Ct;->A02:I

    add-int/2addr v5, v0

    goto :goto_1

    :cond_4
    iget v3, v0, LX/52v;->A06:F

    goto :goto_2

    :cond_5
    if-nez p3, :cond_6

    iget-object v2, v11, LX/52v;->A0l:LX/551;

    :cond_6
    iget-object v2, v2, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v2, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_0

    iget v1, v11, LX/52v;->A01:F

    iget v0, v2, LX/5Ct;->A02:I

    int-to-float v0, v0

    if-ne v3, v10, :cond_7

    div-float/2addr v0, v1

    :goto_3
    add-float/2addr v0, v14

    float-to-int v0, v0

    goto :goto_6

    :cond_7
    mul-float/2addr v0, v1

    goto :goto_3

    :cond_8
    iget-object v1, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v1, LX/52v;->A0h:LX/52v;

    if-eqz v0, :cond_0

    if-nez p3, :cond_b

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    :goto_4
    iget-object v2, v0, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v2, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_a

    iget v1, v1, LX/52v;->A04:F

    :goto_5
    iget v0, v2, LX/5Ct;->A02:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v14

    float-to-int v0, v0

    :cond_9
    invoke-direct {p0, v0, v3}, LX/5Cu;->A09(II)I

    move-result v0

    goto :goto_6

    :cond_a
    iget v1, v1, LX/52v;->A03:F

    goto :goto_5

    :cond_b
    iget-object v0, v0, LX/52v;->A0l:LX/551;

    goto :goto_4

    :cond_c
    iget v0, v4, LX/54y;->A00:I

    invoke-direct {p0, v0, v3}, LX/5Cu;->A09(II)I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_6
    invoke-virtual {v4, v0}, LX/5Ct;->A02(I)V

    goto/16 :goto_0
.end method

.method private final A0F(LX/5Ct;LX/5Ct;LX/54y;I)V
    .locals 2

    iget-object v1, p1, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/5Cu;->A05:LX/54y;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p4, p1, LX/5Ct;->A01:I

    iput-object p3, p1, LX/5Ct;->A04:LX/54y;

    invoke-static {p2, p1}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    invoke-static {p3, p1}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A0A()J
    .locals 8

    instance-of v0, p0, LX/552;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/552;

    iget-object v6, v0, LX/552;->A01:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5Cu;

    iget-object v0, v7, LX/5Cu;->A04:LX/5Ct;

    iget v0, v0, LX/5Ct;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v7}, LX/5Cu;->A0A()J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v0, v7, LX/5Cu;->A03:LX/5Ct;

    iget v0, v0, LX/5Ct;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v1, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/5Ct;->A02:I

    int-to-long v2, v0

    return-wide v2

    :cond_1
    const-wide/16 v2, 0x0

    :cond_2
    return-wide v2
.end method

.method public A0B()V
    .locals 13

    instance-of v0, p0, LX/551;

    if-eqz v0, :cond_1b

    move-object v7, p0

    check-cast v7, LX/551;

    iget-object v2, v7, LX/5Cu;->A02:LX/52v;

    iget-boolean v0, v2, LX/52v;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v2}, LX/52v;->A06()I

    move-result v0

    invoke-virtual {v1, v0}, LX/5Ct;->A02(I)V

    :cond_0
    iget-object v6, v7, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v6, LX/5Ct;->A0B:Z

    if-nez v0, :cond_3

    iget-object v5, v7, LX/5Cu;->A02:LX/52v;

    iget-object v0, v5, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v3, 0x1

    aget-object v2, v0, v3

    iput-object v2, v7, LX/5Cu;->A07:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/52v;->A0p:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/54x;

    invoke-direct {v1, v7}, LX/5Ct;-><init>(LX/5Cu;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/5Ct;->A06:Ljava/lang/Integer;

    iput-object v1, v7, LX/551;->A01:LX/54y;

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    iget-object v4, v5, LX/52v;->A0h:LX/52v;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v1, v0, v3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/52v;->A06()I

    move-result v3

    iget-object v0, v5, LX/52v;->A0g:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v0, v5, LX/52v;->A0a:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v1, v7, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v4, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A04:LX/5Ct;

    invoke-static {v1, v0, v2}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    iget-object v2, v7, LX/5Cu;->A03:LX/5Ct;

    iget-object v0, v4, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A03:LX/5Ct;

    iget-object v0, v7, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0a:LX/4r9;

    invoke-static {v0, v2, v1}, LX/5Cu;->A05(LX/4r9;LX/5Ct;LX/5Ct;)V

    invoke-virtual {v6, v3}, LX/5Ct;->A02(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v7, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v3, v7, LX/5Cu;->A02:LX/52v;

    iget-object v4, v3, LX/52v;->A0h:LX/52v;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v2, v7, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v4, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v3, LX/52v;->A0g:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    iget-object v3, v7, LX/5Cu;->A03:LX/5Ct;

    iget-object v0, v4, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A03:LX/5Ct;

    iget-object v0, v7, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0a:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v0

    neg-int v0, v0

    :goto_0
    invoke-static {v3, v1, v0}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    return-void

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    invoke-virtual {v5}, LX/52v;->A06()I

    move-result v0

    invoke-virtual {v6, v0}, LX/5Ct;->A02(I)V

    :cond_5
    iget-boolean v1, v6, LX/5Ct;->A0B:Z

    const/4 v5, 0x0

    const/4 v12, 0x4

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x3

    if-eqz v1, :cond_e

    iget-object v8, v7, LX/5Cu;->A02:LX/52v;

    iget-boolean v0, v8, LX/52v;->A0u:Z

    if-eqz v0, :cond_e

    iget-object v10, v8, LX/52v;->A0y:[LX/4r9;

    aget-object v9, v10, v3

    iget-object v1, v9, LX/4r9;->A04:LX/4r9;

    if-eqz v1, :cond_a

    aget-object v3, v10, v2

    iget-object v0, v3, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/52v;->A0R()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v9}, LX/4r9;->A02()I

    move-result v0

    iput v0, v1, LX/5Ct;->A00:I

    iget-object v1, v7, LX/5Cu;->A03:LX/5Ct;

    invoke-virtual {v3}, LX/4r9;->A02()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/5Ct;->A00:I

    :cond_6
    :goto_1
    iget-object v2, v7, LX/5Cu;->A02:LX/52v;

    iget-boolean v0, v2, LX/52v;->A0p:Z

    if-eqz v0, :cond_2

    iget-object v3, v7, LX/551;->A00:LX/5Ct;

    iget-object v1, v7, LX/5Cu;->A04:LX/5Ct;

    iget v0, v2, LX/52v;->A08:I

    goto :goto_0

    :cond_7
    invoke-static {v9}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v1, v7, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v9}, LX/4r9;->A02()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    :cond_8
    iget-object v0, v7, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0y:[LX/4r9;

    aget-object v2, v0, v2

    invoke-static {v2}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/5Cu;->A03:LX/5Ct;

    invoke-static {v2, v0, v1}, LX/5Cu;->A05(LX/4r9;LX/5Ct;LX/5Ct;)V

    :cond_9
    iget-object v0, v7, LX/5Cu;->A04:LX/5Ct;

    iput-boolean v4, v0, LX/5Ct;->A09:Z

    iget-object v0, v7, LX/5Cu;->A03:LX/5Ct;

    iput-boolean v4, v0, LX/5Ct;->A09:Z

    goto :goto_1

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v9}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v7, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v9}, LX/4r9;->A02()I

    move-result v0

    :goto_2
    invoke-static {v2, v3, v0}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    iget-object v1, v7, LX/5Cu;->A03:LX/5Ct;

    iget v0, v6, LX/5Ct;->A02:I

    :goto_3
    invoke-static {v1, v2, v0}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    goto :goto_1

    :cond_b
    aget-object v1, v10, v2

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v7, LX/5Cu;->A03:LX/5Ct;

    invoke-static {v1, v2, v0}, LX/5Cu;->A05(LX/4r9;LX/5Ct;LX/5Ct;)V

    iget-object v1, v7, LX/5Cu;->A04:LX/5Ct;

    iget v0, v6, LX/5Ct;->A02:I

    neg-int v0, v0

    goto :goto_3

    :cond_c
    aget-object v1, v10, v12

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/551;->A00:LX/5Ct;

    invoke-static {v2, v0, v5}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    iget-object v1, v7, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v7, LX/5Cu;->A02:LX/52v;

    iget v0, v0, LX/52v;->A08:I

    neg-int v0, v0

    invoke-static {v1, v2, v0}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    iget-object v3, v7, LX/5Cu;->A03:LX/5Ct;

    iget v0, v6, LX/5Ct;->A02:I

    goto/16 :goto_0

    :cond_d
    instance-of v0, v8, LX/5JG;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/52v;->A0h:LX/52v;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_2

    iget-object v1, v7, LX/5Cu;->A02:LX/52v;

    iget-object v0, v1, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v3, v0, LX/5Cu;->A04:LX/5Ct;

    iget-object v2, v7, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v1}, LX/52v;->A09()I

    move-result v0

    goto :goto_2

    :cond_e
    if-nez v1, :cond_1a

    iget-object v1, v7, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    iget-object v1, v7, LX/5Cu;->A02:LX/52v;

    iget v0, v1, LX/52v;->A0G:I

    if-eq v0, v3, :cond_19

    if-ne v0, v2, :cond_f

    invoke-virtual {v1}, LX/52v;->A0R()Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v1, LX/52v;->A0H:I

    if-eq v0, v2, :cond_f

    iget-object v0, v1, LX/52v;->A0k:LX/553;

    :goto_4
    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    iget-object v0, v6, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v6}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    iput-boolean v4, v6, LX/5Ct;->A09:Z

    iget-object v1, v6, LX/5Ct;->A07:Ljava/util/List;

    iget-object v0, v7, LX/5Cu;->A04:LX/5Ct;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/5Cu;->A03:LX/5Ct;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    iget-object v8, v7, LX/5Cu;->A02:LX/52v;

    iget-object v1, v8, LX/52v;->A0y:[LX/4r9;

    aget-object v10, v1, v3

    iget-object v11, v10, LX/4r9;->A04:LX/4r9;

    if-eqz v11, :cond_14

    aget-object v3, v1, v2

    iget-object v0, v3, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_14

    invoke-virtual {v8}, LX/52v;->A0R()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v7, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v10}, LX/4r9;->A02()I

    move-result v0

    iput v0, v1, LX/5Ct;->A00:I

    iget-object v1, v7, LX/5Cu;->A03:LX/5Ct;

    invoke-virtual {v3}, LX/4r9;->A02()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/5Ct;->A00:I

    :goto_6
    iget-object v0, v7, LX/5Cu;->A02:LX/52v;

    iget-boolean v0, v0, LX/52v;->A0p:Z

    if-eqz v0, :cond_10

    iget-object v2, v7, LX/551;->A00:LX/5Ct;

    iget-object v1, v7, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v7, LX/551;->A01:LX/54y;

    :goto_7
    invoke-direct {v7, v2, v1, v0, v4}, LX/5Cu;->A0F(LX/5Ct;LX/5Ct;LX/54y;I)V

    :cond_10
    :goto_8
    iget-object v0, v6, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v4, v6, LX/5Ct;->A0A:Z

    return-void

    :cond_11
    invoke-static {v10}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v0

    invoke-static {v3}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v1

    if-eqz v0, :cond_12

    invoke-static {v0, v7}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_12

    invoke-interface {v7}, LX/5JW;->GlD()V

    :cond_12
    if-eqz v1, :cond_13

    invoke-static {v1, v7}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_13

    invoke-interface {v7}, LX/5JW;->GlD()V

    :cond_13
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v7, LX/5Cu;->A08:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    const/4 v9, 0x0

    if-eqz v11, :cond_16

    invoke-static {v10}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, v7, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v10}, LX/4r9;->A02()I

    move-result v0

    :goto_9
    invoke-static {v2, v1, v0}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    iget-object v0, v7, LX/5Cu;->A03:LX/5Ct;

    invoke-direct {v7, v0, v2, v6, v4}, LX/5Cu;->A0F(LX/5Ct;LX/5Ct;LX/54y;I)V

    iget-object v0, v7, LX/5Cu;->A02:LX/52v;

    iget-boolean v0, v0, LX/52v;->A0p:Z

    if-eqz v0, :cond_15

    iget-object v1, v7, LX/551;->A00:LX/5Ct;

    iget-object v0, v7, LX/551;->A01:LX/54y;

    invoke-direct {v7, v1, v2, v0, v4}, LX/5Cu;->A0F(LX/5Ct;LX/5Ct;LX/54y;I)V

    :cond_15
    iget-object v0, v7, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_10

    iget-object v1, v7, LX/5Cu;->A02:LX/52v;

    iget v0, v1, LX/52v;->A01:F

    cmpl-float v0, v0, v9

    if-lez v0, :cond_10

    iget-object v1, v1, LX/52v;->A0k:LX/553;

    iget-object v0, v1, LX/5Cu;->A07:Ljava/lang/Integer;

    if-ne v0, v2, :cond_10

    iget-object v0, v1, LX/5Cu;->A05:LX/54y;

    invoke-static {v0, v6}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    iget-object v1, v6, LX/5Ct;->A08:Ljava/util/List;

    iget-object v0, v7, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v7, v6, LX/5Ct;->A03:LX/5JW;

    goto :goto_8

    :cond_16
    aget-object v2, v1, v2

    iget-object v0, v2, LX/4r9;->A04:LX/4r9;

    const/4 v3, -0x1

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v7, LX/5Cu;->A03:LX/5Ct;

    invoke-static {v2, v1, v0}, LX/5Cu;->A05(LX/4r9;LX/5Ct;LX/5Ct;)V

    iget-object v0, v7, LX/5Cu;->A04:LX/5Ct;

    invoke-direct {v7, v0, v1, v6, v3}, LX/5Cu;->A0F(LX/5Ct;LX/5Ct;LX/54y;I)V

    goto/16 :goto_6

    :cond_17
    aget-object v1, v1, v12

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v7, LX/551;->A00:LX/5Ct;

    invoke-static {v2, v0, v5}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    iget-object v1, v7, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v7, LX/551;->A01:LX/54y;

    invoke-direct {v7, v1, v2, v0, v3}, LX/5Cu;->A0F(LX/5Ct;LX/5Ct;LX/54y;I)V

    iget-object v2, v7, LX/5Cu;->A03:LX/5Ct;

    move-object v0, v6

    goto/16 :goto_7

    :cond_18
    instance-of v0, v8, LX/5JG;

    if-nez v0, :cond_10

    iget-object v0, v8, LX/52v;->A0h:LX/52v;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A04:LX/5Ct;

    iget-object v2, v7, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v8}, LX/52v;->A09()I

    move-result v0

    goto/16 :goto_9

    :cond_19
    iget-object v0, v1, LX/52v;->A0h:LX/52v;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    goto/16 :goto_4

    :cond_1a
    invoke-static {v6, v7}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_f

    invoke-interface {v7}, LX/5JW;->GlD()V

    goto/16 :goto_5

    :cond_1b
    instance-of v0, p0, LX/553;

    if-eqz v0, :cond_32

    iget-object v2, p0, LX/5Cu;->A02:LX/52v;

    iget-boolean v0, v2, LX/52v;->A0u:Z

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v2}, LX/52v;->A07()I

    move-result v0

    invoke-virtual {v1, v0}, LX/5Ct;->A02(I)V

    :cond_1c
    iget-object v4, p0, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v4, LX/5Ct;->A0B:Z

    if-nez v0, :cond_1e

    iget-object v6, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v6, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v1, 0x0

    aget-object v3, v0, v1

    iput-object v3, p0, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_21

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v2, :cond_20

    iget-object v5, v6, LX/52v;->A0h:LX/52v;

    if-eqz v5, :cond_20

    iget-object v0, v5, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v1, v0, v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    if-ne v1, v2, :cond_20

    :cond_1d
    invoke-virtual {v5}, LX/52v;->A07()I

    move-result v3

    iget-object v0, v6, LX/52v;->A0e:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v0, v6, LX/52v;->A0f:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v1, p0, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v5, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A04:LX/5Ct;

    invoke-static {v1, v0, v2}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    iget-object v2, p0, LX/5Cu;->A03:LX/5Ct;

    iget-object v0, v5, LX/52v;->A0k:LX/553;

    iget-object v1, v0, LX/5Cu;->A03:LX/5Ct;

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0f:LX/4r9;

    invoke-static {v0, v2, v1}, LX/5Cu;->A05(LX/4r9;LX/5Ct;LX/5Ct;)V

    invoke-virtual {v4, v3}, LX/5Ct;->A02(I)V

    return-void

    :cond_1e
    iget-object v0, p0, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v0, v2, :cond_21

    iget-object v5, p0, LX/5Cu;->A02:LX/52v;

    iget-object v3, v5, LX/52v;->A0h:LX/52v;

    if-eqz v3, :cond_21

    iget-object v1, v3, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    if-ne v1, v2, :cond_21

    :cond_1f
    iget-object v2, p0, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v3, LX/52v;->A0k:LX/553;

    iget-object v1, v0, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v5, LX/52v;->A0e:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    iget-object v1, p0, LX/5Cu;->A03:LX/5Ct;

    iget-object v0, v3, LX/52v;->A0k:LX/553;

    iget-object v3, v0, LX/5Cu;->A03:LX/5Ct;

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0f:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v0

    :goto_a
    neg-int v0, v0

    :goto_b
    invoke-static {v1, v3, v0}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    return-void

    :cond_20
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_21

    invoke-virtual {v6}, LX/52v;->A07()I

    move-result v0

    invoke-virtual {v4, v0}, LX/5Ct;->A02(I)V

    :cond_21
    iget-boolean v0, v4, LX/5Ct;->A0B:Z

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_27

    iget-object v5, p0, LX/5Cu;->A02:LX/52v;

    iget-boolean v0, v5, LX/52v;->A0u:Z

    if-eqz v0, :cond_27

    iget-object v2, v5, LX/52v;->A0y:[LX/4r9;

    aget-object v6, v2, v6

    iget-object v1, v6, LX/4r9;->A04:LX/4r9;

    if-eqz v1, :cond_24

    aget-object v7, v2, v3

    iget-object v0, v7, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_24

    invoke-virtual {v5}, LX/52v;->A0Q()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v6}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v1, p0, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v6}, LX/4r9;->A02()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    :cond_22
    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0y:[LX/4r9;

    aget-object v2, v0, v3

    invoke-static {v2}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, p0, LX/5Cu;->A03:LX/5Ct;

    invoke-static {v2, v0, v1}, LX/5Cu;->A05(LX/4r9;LX/5Ct;LX/5Ct;)V

    :cond_23
    iget-object v0, p0, LX/5Cu;->A04:LX/5Ct;

    iput-boolean v3, v0, LX/5Ct;->A09:Z

    iget-object v0, p0, LX/5Cu;->A03:LX/5Ct;

    iput-boolean v3, v0, LX/5Ct;->A09:Z

    return-void

    :cond_24
    if-eqz v1, :cond_25

    invoke-static {v6}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v6}, LX/4r9;->A02()I

    move-result v0

    :goto_c
    invoke-static {v3, v2, v0}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    iget-object v1, p0, LX/5Cu;->A03:LX/5Ct;

    iget v0, v4, LX/5Ct;->A02:I

    goto :goto_b

    :cond_25
    aget-object v1, v2, v3

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/5Cu;->A03:LX/5Ct;

    invoke-static {v1, v3, v0}, LX/5Cu;->A05(LX/4r9;LX/5Ct;LX/5Ct;)V

    iget-object v1, p0, LX/5Cu;->A04:LX/5Ct;

    iget v0, v4, LX/5Ct;->A02:I

    goto/16 :goto_a

    :cond_26
    instance-of v0, v5, LX/5JG;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/52v;->A0h:LX/52v;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v1, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    iget-object v2, v0, LX/5Cu;->A04:LX/5Ct;

    iget-object v3, p0, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v1}, LX/52v;->A08()I

    move-result v0

    goto :goto_c

    :cond_27
    iget-object v1, p0, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    iget-object v5, p0, LX/5Cu;->A02:LX/52v;

    iget v2, v5, LX/52v;->A0H:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2e

    const/4 v1, 0x3

    if-ne v2, v1, :cond_28

    iget v0, v5, LX/52v;->A0G:I

    if-ne v0, v1, :cond_2c

    iget-object v0, p0, LX/5Cu;->A04:LX/5Ct;

    iput-object p0, v0, LX/5Ct;->A03:LX/5JW;

    iget-object v0, p0, LX/5Cu;->A03:LX/5Ct;

    iput-object p0, v0, LX/5Ct;->A03:LX/5JW;

    iget-object v1, v5, LX/52v;->A0l:LX/551;

    iget-object v0, v1, LX/5Cu;->A04:LX/5Ct;

    iput-object p0, v0, LX/5Ct;->A03:LX/5JW;

    iget-object v0, v1, LX/5Cu;->A03:LX/5Ct;

    iput-object p0, v0, LX/5Ct;->A03:LX/5JW;

    iput-object p0, v4, LX/5Ct;->A03:LX/5JW;

    invoke-virtual {v5}, LX/52v;->A0R()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v2, v4, LX/5Ct;->A08:Ljava/util/List;

    iget-object v0, v1, LX/5Cu;->A05:LX/54y;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    invoke-static {v0, v4}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v1, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v1, LX/5Cu;->A05:LX/54y;

    iput-object p0, v0, LX/5Ct;->A03:LX/5JW;

    iget-object v0, v1, LX/5Cu;->A04:LX/5Ct;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A04:LX/5Ct;

    invoke-static {v0, v4}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    iget-object v1, v0, LX/5Ct;->A07:Ljava/util/List;

    :goto_d
    move-object v0, v4

    :goto_e
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v5, p0, LX/5Cu;->A02:LX/52v;

    iget-object v2, v5, LX/52v;->A0y:[LX/4r9;

    aget-object v6, v2, v6

    iget-object v1, v6, LX/4r9;->A04:LX/4r9;

    if-eqz v1, :cond_2f

    aget-object v7, v2, v3

    iget-object v0, v7, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_2f

    invoke-virtual {v5}, LX/52v;->A0Q()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v6}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v0

    invoke-static {v7}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v1

    if-eqz v0, :cond_29

    invoke-static {v0, p0}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_29

    invoke-interface {p0}, LX/5JW;->GlD()V

    :cond_29
    if-eqz v1, :cond_2a

    invoke-static {v1, p0}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_2a

    invoke-interface {p0}, LX/5JW;->GlD()V

    :cond_2a
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/5Cu;->A08:Ljava/lang/Integer;

    return-void

    :cond_2b
    invoke-virtual {v5}, LX/52v;->A0Q()Z

    move-result v0

    iget-object v1, v1, LX/5Cu;->A05:LX/54y;

    if-eqz v0, :cond_2d

    iget-object v0, v1, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/5Ct;->A07:Ljava/util/List;

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    goto :goto_e

    :cond_2c
    iget-object v0, v5, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    iget-object v0, v4, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A04:LX/5Ct;

    invoke-static {v0, v4}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-static {v0, v4}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    iput-boolean v3, v4, LX/5Ct;->A09:Z

    iget-object v2, v4, LX/5Ct;->A07:Ljava/util/List;

    iget-object v0, p0, LX/5Cu;->A04:LX/5Ct;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/5Cu;->A03:LX/5Ct;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v1, v1, LX/5Ct;->A08:Ljava/util/List;

    goto/16 :goto_d

    :cond_2e
    iget-object v0, v5, LX/52v;->A0h:LX/52v;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    iget-object v0, v4, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    iput-boolean v3, v4, LX/5Ct;->A09:Z

    iget-object v1, v4, LX/5Ct;->A07:Ljava/util/List;

    iget-object v0, p0, LX/5Cu;->A04:LX/5Ct;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/5Cu;->A03:LX/5Ct;

    goto/16 :goto_e

    :cond_2f
    if-eqz v1, :cond_30

    invoke-static {v6}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v6}, LX/4r9;->A02()I

    move-result v0

    :goto_f
    invoke-static {v2, v1, v0}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    iget-object v0, p0, LX/5Cu;->A03:LX/5Ct;

    :goto_10
    invoke-direct {p0, v0, v2, v4, v3}, LX/5Cu;->A0F(LX/5Ct;LX/5Ct;LX/54y;I)V

    return-void

    :cond_30
    aget-object v1, v2, v3

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/5Cu;->A03(LX/4r9;)LX/5Ct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/5Cu;->A03:LX/5Ct;

    invoke-static {v1, v2, v0}, LX/5Cu;->A05(LX/4r9;LX/5Ct;LX/5Ct;)V

    iget-object v0, p0, LX/5Cu;->A04:LX/5Ct;

    const/4 v3, -0x1

    goto :goto_10

    :cond_31
    instance-of v0, v5, LX/5JG;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/52v;->A0h:LX/52v;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    iget-object v1, v0, LX/5Cu;->A04:LX/5Ct;

    iget-object v2, p0, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v5}, LX/52v;->A08()I

    move-result v0

    goto :goto_f

    :cond_32
    instance-of v0, p0, LX/550;

    if-eqz v0, :cond_34

    iget-object v6, p0, LX/5Cu;->A02:LX/52v;

    instance-of v0, v6, LX/781;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/5Cu;->A04:LX/5Ct;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/5Ct;->A09:Z

    check-cast v6, LX/781;

    iget v1, v6, LX/781;->A00:I

    iget-boolean v5, v6, LX/781;->A02:Z

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_4c

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_48

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v2, LX/5Ct;->A06:Ljava/lang/Integer;

    :goto_11
    iget v0, v6, LX/54w;->A00:I

    if-ge v3, v0, :cond_4f

    iget-object v0, v6, LX/54w;->A01:[LX/52v;

    aget-object v1, v0, v3

    if-nez v5, :cond_33

    iget v0, v1, LX/52v;->A0R:I

    if-ne v0, v4, :cond_33

    :goto_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_33
    iget-object v0, v1, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A03:LX/5Ct;

    iget-object v0, v1, LX/5Ct;->A07:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/5Cu;->A08(LX/5Ct;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_12

    :cond_34
    instance-of v0, p0, LX/54z;

    if-eqz v0, :cond_3a

    iget-object v6, p0, LX/5Cu;->A02:LX/52v;

    move-object v0, v6

    check-cast v0, LX/780;

    iget v4, v0, LX/780;->A02:I

    iget v3, v0, LX/780;->A03:I

    iget v5, v0, LX/780;->A01:I

    const/4 v1, -0x1

    const/4 v0, 0x1

    iget-object v2, p0, LX/5Cu;->A04:LX/5Ct;

    if-ne v5, v0, :cond_37

    if-eq v4, v1, :cond_35

    iget-object v1, v2, LX/5Ct;->A08:Ljava/util/List;

    iget-object v0, v6, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A04:LX/5Ct;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A04:LX/5Ct;

    invoke-static {v0, v2}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    :goto_13
    iput v4, v2, LX/5Ct;->A00:I

    :goto_14
    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A04:LX/5Ct;

    iget-object v1, v2, LX/5Ct;->A07:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/5Cu;->A08(LX/5Ct;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    :goto_15
    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-static {v0, v2, v1}, LX/5Cu;->A08(LX/5Ct;Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :cond_35
    if-eq v3, v1, :cond_36

    iget-object v1, v2, LX/5Ct;->A08:Ljava/util/List;

    iget-object v0, v6, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-static {v0, v2}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    neg-int v4, v3

    goto :goto_13

    :cond_36
    iput-boolean v0, v2, LX/5Ct;->A09:Z

    iget-object v1, v2, LX/5Ct;->A08:Ljava/util/List;

    iget-object v0, v6, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-static {v0, v2}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    goto :goto_14

    :cond_37
    if-eq v4, v1, :cond_38

    iget-object v1, v2, LX/5Ct;->A08:Ljava/util/List;

    iget-object v0, v6, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A04:LX/5Ct;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A04:LX/5Ct;

    invoke-static {v0, v2}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    :goto_16
    iput v4, v2, LX/5Ct;->A00:I

    :goto_17
    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A04:LX/5Ct;

    iget-object v1, v2, LX/5Ct;->A07:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/5Cu;->A08(LX/5Ct;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    goto :goto_15

    :cond_38
    if-eq v3, v1, :cond_39

    iget-object v1, v2, LX/5Ct;->A08:Ljava/util/List;

    iget-object v0, v6, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-static {v0, v2}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    neg-int v4, v3

    goto :goto_16

    :cond_39
    iput-boolean v0, v2, LX/5Ct;->A09:Z

    iget-object v1, v2, LX/5Ct;->A08:Ljava/util/List;

    iget-object v0, v6, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-static {v0, v2}, LX/5Ct;->A00(LX/5Ct;Ljava/lang/Object;)V

    goto :goto_17

    :cond_3a
    move-object v7, p0

    check-cast v7, LX/552;

    iget-object v6, v7, LX/552;->A01:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Cu;

    invoke-virtual {v0}, LX/5Cu;->A0B()V

    goto :goto_18

    :cond_3b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v10, 0x1

    if-lt v0, v10, :cond_2

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/5Cu;->A02(Ljava/util/AbstractList;I)LX/52v;

    move-result-object v2

    sub-int/2addr v0, v10

    invoke-static {v6, v0}, LX/5Cu;->A02(Ljava/util/AbstractList;I)LX/52v;

    move-result-object v1

    iget v0, v7, LX/5Cu;->A01:I

    if-nez v0, :cond_42

    iget-object v0, v2, LX/52v;->A0e:LX/4r9;

    iget-object v8, v1, LX/52v;->A0f:LX/4r9;

    invoke-static {v0, v9}, LX/5Cu;->A04(LX/4r9;I)LX/5Ct;

    move-result-object v5

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v4

    const/4 v3, 0x0

    :goto_19
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_3c

    invoke-static {v6, v3}, LX/5Cu;->A02(Ljava/util/AbstractList;I)LX/52v;

    move-result-object v2

    iget v1, v2, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_41

    iget-object v0, v2, LX/52v;->A0e:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v4

    :cond_3c
    if-eqz v5, :cond_3d

    iget-object v0, v7, LX/5Cu;->A04:LX/5Ct;

    invoke-static {v0, v5, v4}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    :cond_3d
    invoke-static {v8, v9}, LX/5Cu;->A04(LX/4r9;I)LX/5Ct;

    move-result-object v4

    invoke-virtual {v8}, LX/4r9;->A02()I

    move-result v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_3e
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3f

    invoke-static {v6, v3}, LX/5Cu;->A02(Ljava/util/AbstractList;I)LX/52v;

    move-result-object v2

    iget v1, v2, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3e

    iget-object v0, v2, LX/52v;->A0f:LX/4r9;

    :goto_1a
    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v5

    :cond_3f
    if-eqz v4, :cond_40

    iget-object v1, v7, LX/5Cu;->A03:LX/5Ct;

    neg-int v0, v5

    invoke-static {v1, v4, v0}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    :cond_40
    iget-object v0, v7, LX/5Cu;->A04:LX/5Ct;

    iput-object v7, v0, LX/5Ct;->A03:LX/5JW;

    iget-object v0, v7, LX/5Cu;->A03:LX/5Ct;

    iput-object v7, v0, LX/5Ct;->A03:LX/5JW;

    return-void

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_42
    iget-object v0, v2, LX/52v;->A0g:LX/4r9;

    iget-object v8, v1, LX/52v;->A0a:LX/4r9;

    invoke-static {v0, v10}, LX/5Cu;->A04(LX/4r9;I)LX/5Ct;

    move-result-object v5

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v4

    const/4 v3, 0x0

    :goto_1b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_43

    invoke-static {v6, v3}, LX/5Cu;->A02(Ljava/util/AbstractList;I)LX/52v;

    move-result-object v2

    iget v1, v2, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_46

    iget-object v0, v2, LX/52v;->A0g:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v4

    :cond_43
    if-eqz v5, :cond_44

    iget-object v0, v7, LX/5Cu;->A04:LX/5Ct;

    invoke-static {v0, v5, v4}, LX/5Cu;->A06(LX/5Ct;LX/5Ct;I)V

    :cond_44
    invoke-static {v8, v10}, LX/5Cu;->A04(LX/4r9;I)LX/5Ct;

    move-result-object v4

    invoke-virtual {v8}, LX/4r9;->A02()I

    move-result v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_45
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3f

    invoke-static {v6, v3}, LX/5Cu;->A02(Ljava/util/AbstractList;I)LX/52v;

    move-result-object v2

    iget v1, v2, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_45

    iget-object v0, v2, LX/52v;->A0a:LX/4r9;

    goto :goto_1a

    :cond_46
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_47
    iget-object v1, p0, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v6}, LX/4r9;->A02()I

    move-result v0

    iput v0, v1, LX/5Ct;->A00:I

    iget-object v1, p0, LX/5Cu;->A03:LX/5Ct;

    invoke-virtual {v7}, LX/4r9;->A02()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/5Ct;->A00:I

    return-void

    :cond_48
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v2, LX/5Ct;->A06:Ljava/lang/Integer;

    :goto_1c
    iget v0, v6, LX/54w;->A00:I

    if-ge v3, v0, :cond_4f

    iget-object v0, v6, LX/54w;->A01:[LX/52v;

    aget-object v1, v0, v3

    if-nez v5, :cond_49

    iget v0, v1, LX/52v;->A0R:I

    if-ne v0, v4, :cond_49

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_49
    iget-object v0, v1, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v1, LX/5Ct;->A07:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/5Cu;->A08(LX/5Ct;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_1d

    :cond_4a
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/5Ct;->A06:Ljava/lang/Integer;

    :goto_1e
    iget v0, v6, LX/54w;->A00:I

    if-ge v3, v0, :cond_4e

    iget-object v0, v6, LX/54w;->A01:[LX/52v;

    aget-object v1, v0, v3

    if-nez v5, :cond_4b

    iget v0, v1, LX/52v;->A0R:I

    if-ne v0, v4, :cond_4b

    :goto_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_4b
    iget-object v0, v1, LX/52v;->A0k:LX/553;

    iget-object v1, v0, LX/5Cu;->A03:LX/5Ct;

    iget-object v0, v1, LX/5Ct;->A07:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/5Cu;->A08(LX/5Ct;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_1f

    :cond_4c
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/5Ct;->A06:Ljava/lang/Integer;

    :goto_20
    iget v0, v6, LX/54w;->A00:I

    if-ge v3, v0, :cond_4e

    iget-object v0, v6, LX/54w;->A01:[LX/52v;

    aget-object v1, v0, v3

    if-nez v5, :cond_4d

    iget v0, v1, LX/52v;->A0R:I

    if-ne v0, v4, :cond_4d

    :goto_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_4d
    iget-object v0, v1, LX/52v;->A0k:LX/553;

    iget-object v1, v0, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v1, LX/5Ct;->A07:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/5Cu;->A08(LX/5Ct;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_21

    :cond_4e
    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A04:LX/5Ct;

    iget-object v1, v2, LX/5Ct;->A07:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/5Cu;->A08(LX/5Ct;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    goto :goto_22

    :cond_4f
    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A04:LX/5Ct;

    iget-object v1, v2, LX/5Ct;->A07:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/5Cu;->A08(LX/5Ct;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    :goto_22
    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-static {v0, v2, v1}, LX/5Cu;->A08(LX/5Ct;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public A0C()V
    .locals 4

    instance-of v0, p0, LX/551;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v0, v1, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/5Cu;->A02:LX/52v;

    :goto_0
    iget v0, v1, LX/5Ct;->A02:I

    :cond_0
    iput v0, v3, LX/52v;->A0W:I

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/553;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v0, v2, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Cu;->A02:LX/52v;

    iget v0, v2, LX/5Ct;->A02:I

    iput v0, v1, LX/52v;->A0V:I

    return-void

    :cond_3
    instance-of v0, p0, LX/550;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/5Cu;->A02:LX/52v;

    instance-of v0, v3, LX/781;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/781;

    iget v1, v0, LX/781;->A00:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v1, p0, LX/5Cu;->A04:LX/5Ct;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/54z;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/5Cu;->A02:LX/52v;

    move-object v0, v3

    check-cast v0, LX/780;

    iget v2, v0, LX/780;->A01:I

    const/4 v1, 0x1

    iget-object v0, p0, LX/5Cu;->A04:LX/5Ct;

    iget v0, v0, LX/5Ct;->A02:I

    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_5
    move-object v3, p0

    check-cast v3, LX/552;

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v3, LX/552;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Cu;

    invoke-virtual {v0}, LX/5Cu;->A0C()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/5Cu;->A04:LX/5Ct;

    iget v0, v0, LX/5Ct;->A02:I

    :goto_2
    iput v0, v3, LX/52v;->A0V:I

    return-void
.end method

.method public A0D()V
    .locals 2

    instance-of v0, p0, LX/551;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/551;

    const/4 v0, 0x0

    iput-object v0, v1, LX/5Cu;->A06:LX/5Bz;

    iget-object v0, v1, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v0}, LX/5Ct;->A01()V

    iget-object v0, v1, LX/5Cu;->A03:LX/5Ct;

    invoke-virtual {v0}, LX/5Ct;->A01()V

    iget-object v0, v1, LX/551;->A00:LX/5Ct;

    invoke-virtual {v0}, LX/5Ct;->A01()V

    iget-object v0, v1, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v0}, LX/5Ct;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/5Cu;->A09:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/553;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/5Cu;->A06:LX/5Bz;

    iget-object v0, p0, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v0}, LX/5Ct;->A01()V

    iget-object v0, p0, LX/5Cu;->A03:LX/5Ct;

    invoke-virtual {v0}, LX/5Ct;->A01()V

    iget-object v0, p0, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v0}, LX/5Ct;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/5Cu;->A09:Z

    return-void

    :cond_2
    instance-of v0, p0, LX/550;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/5Cu;->A06:LX/5Bz;

    :cond_3
    iget-object v0, p0, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v0}, LX/5Ct;->A01()V

    return-void

    :cond_4
    instance-of v0, p0, LX/54z;

    if-nez v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/552;

    const/4 v0, 0x0

    iput-object v0, v1, LX/5Cu;->A06:LX/5Bz;

    iget-object v0, v1, LX/552;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Cu;

    invoke-virtual {v0}, LX/5Cu;->A0D()V

    goto :goto_0
.end method

.method public A0G()Z
    .locals 5

    instance-of v0, p0, LX/551;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget v0, v0, LX/52v;->A0G:I

    :goto_0
    if-nez v0, :cond_4

    :cond_0
    return v4

    :cond_1
    instance-of v0, p0, LX/553;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget v0, v0, LX/52v;->A0H:I

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/550;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/54z;

    if-nez v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/552;

    iget-object v3, v0, LX/552;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Cu;

    invoke-virtual {v0}, LX/5Cu;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    return v4

    :cond_4
    const/4 v4, 0x0

    return v4
.end method

.method public GlD()V
    .locals 28

    move-object/from16 v3, p0

    instance-of v0, v3, LX/551;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/5Cu;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1

    if-eq v0, v2, :cond_1

    if-ne v0, v7, :cond_1

    iget-object v0, v3, LX/5Cu;->A02:LX/52v;

    iget-object v1, v0, LX/52v;->A0g:LX/4r9;

    iget-object v0, v0, LX/52v;->A0a:LX/4r9;

    invoke-direct {v3, v1, v0, v8}, LX/5Cu;->A0E(LX/4r9;LX/4r9;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v3, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v6, LX/5Ct;->A0A:Z

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/5Ct;->A0B:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v5, v3, LX/5Cu;->A02:LX/52v;

    iget v0, v5, LX/52v;->A0G:I

    if-eq v0, v2, :cond_4

    if-ne v0, v7, :cond_2

    iget-object v0, v5, LX/52v;->A0k:LX/553;

    iget-object v2, v0, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v2, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_2

    iget v1, v5, LX/52v;->A09:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-nez v1, :cond_3

    iget v0, v2, LX/5Ct;->A02:I

    int-to-float v1, v0

    iget v0, v5, LX/52v;->A01:F

    :goto_0
    mul-float/2addr v1, v0

    :goto_1
    add-float/2addr v1, v13

    float-to-int v0, v1

    invoke-virtual {v6, v0}, LX/5Ct;->A02(I)V

    :cond_2
    iget-object v7, v3, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v0, v7, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v0, v5, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_5

    return-void

    :cond_3
    iget v0, v2, LX/5Ct;->A02:I

    int-to-float v1, v0

    iget v0, v5, LX/52v;->A01:F

    div-float/2addr v1, v0

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/52v;->A0h:LX/52v;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v1, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_2

    iget v0, v5, LX/52v;->A03:F

    iget v1, v1, LX/5Ct;->A02:I

    int-to-float v1, v1

    goto :goto_0

    :cond_5
    iget-boolean v2, v6, LX/5Ct;->A0B:Z

    if-nez v2, :cond_20

    iget-object v1, v3, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget-object v1, v3, LX/5Cu;->A02:LX/52v;

    iget v0, v1, LX/52v;->A0H:I

    if-nez v0, :cond_20

    invoke-virtual {v1}, LX/52v;->A0R()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v7, v5, v6}, LX/5Cu;->A07(LX/5Ct;LX/5Ct;LX/5Ct;)V

    return-void

    :cond_6
    instance-of v0, v3, LX/553;

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/5Cu;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x2

    const/4 v7, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    if-eq v0, v8, :cond_7

    if-ne v0, v7, :cond_7

    iget-object v0, v3, LX/5Cu;->A02:LX/52v;

    iget-object v1, v0, LX/52v;->A0e:LX/4r9;

    iget-object v0, v0, LX/52v;->A0f:LX/4r9;

    invoke-direct {v3, v1, v0, v4}, LX/5Cu;->A0E(LX/4r9;LX/4r9;I)V

    return-void

    :cond_7
    iget-object v6, v3, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v6, LX/5Ct;->A0B:Z

    const/high16 v13, 0x3f000000    # 0.5f

    if-nez v0, :cond_8

    iget-object v1, v3, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v5, v3, LX/5Cu;->A02:LX/52v;

    iget v0, v5, LX/52v;->A0H:I

    if-eq v0, v8, :cond_14

    if-ne v0, v7, :cond_8

    iget v0, v5, LX/52v;->A0G:I

    const/4 v10, -0x1

    if-eqz v0, :cond_a

    if-eq v0, v7, :cond_a

    iget v0, v5, LX/52v;->A09:I

    if-eq v0, v10, :cond_9

    if-nez v0, :cond_9

    iget-object v0, v5, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    iget v0, v0, LX/5Ct;->A02:I

    int-to-float v1, v0

    iget v0, v5, LX/52v;->A01:F

    div-float/2addr v1, v0

    :goto_2
    add-float/2addr v1, v13

    float-to-int v0, v1

    invoke-virtual {v6, v0}, LX/5Ct;->A02(I)V

    :cond_8
    :goto_3
    iget-object v7, v3, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v0, v7, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v0, v5, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v5, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v6, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_15

    return-void

    :cond_9
    iget-object v0, v5, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    iget v0, v0, LX/5Ct;->A02:I

    int-to-float v1, v0

    iget v0, v5, LX/52v;->A01:F

    goto/16 :goto_7

    :cond_a
    iget-object v0, v5, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A04:LX/5Ct;

    iget-object v8, v0, LX/5Cu;->A03:LX/5Ct;

    iget-object v0, v5, LX/52v;->A0e:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v5, LX/52v;->A0g:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v5, LX/52v;->A0f:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v5, LX/52v;->A0a:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iget v7, v5, LX/52v;->A09:I

    if-eqz v12, :cond_d

    if-eqz v11, :cond_10

    if-eqz v9, :cond_e

    if-eqz v0, :cond_11

    iget v15, v5, LX/52v;->A01:F

    iget-boolean v0, v1, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v8, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v9, v3, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v0, v9, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v0, v5, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/5Cu;->A01(LX/5Ct;)I

    move-result v0

    iget v9, v9, LX/5Ct;->A00:I

    add-int/2addr v9, v0

    invoke-static {v5}, LX/5Cu;->A01(LX/5Ct;)I

    move-result v17

    iget v0, v5, LX/5Ct;->A00:I

    sub-int v17, v17, v0

    iget v0, v1, LX/5Ct;->A02:I

    iget v5, v1, LX/5Ct;->A00:I

    add-int/2addr v5, v0

    iget v1, v8, LX/5Ct;->A02:I

    iget v0, v8, LX/5Ct;->A00:I

    sub-int/2addr v1, v0

    sget-object v14, LX/553;->A00:[I

    move/from16 v18, v5

    move/from16 v19, v1

    move/from16 v20, v7

    move/from16 v16, v9

    invoke-static/range {v14 .. v20}, LX/553;->A00([IFIIIII)V

    aget v0, v14, v4

    invoke-virtual {v6, v0}, LX/5Ct;->A02(I)V

    iget-object v0, v3, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    aget v0, v14, v2

    invoke-virtual {v1, v0}, LX/5Ct;->A02(I)V

    return-void

    :cond_b
    iget-object v5, v3, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v0, v5, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_c

    iget-object v9, v3, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v0, v9, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget v0, v5, LX/5Ct;->A02:I

    iget v11, v5, LX/5Ct;->A00:I

    add-int/2addr v11, v0

    iget v10, v9, LX/5Ct;->A02:I

    iget v0, v9, LX/5Ct;->A00:I

    sub-int/2addr v10, v0

    invoke-static {v1}, LX/5Cu;->A01(LX/5Ct;)I

    move-result v0

    iget v9, v1, LX/5Ct;->A00:I

    add-int/2addr v9, v0

    invoke-static {v8}, LX/5Cu;->A01(LX/5Ct;)I

    move-result v19

    iget v0, v8, LX/5Ct;->A00:I

    sub-int v19, v19, v0

    sget-object v14, LX/553;->A00:[I

    move/from16 v18, v9

    move/from16 v20, v7

    move/from16 v16, v11

    move/from16 v17, v10

    invoke-static/range {v14 .. v20}, LX/553;->A00([IFIIIII)V

    aget v0, v14, v4

    invoke-virtual {v6, v0}, LX/5Ct;->A02(I)V

    iget-object v0, v3, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v9, v0, LX/5Cu;->A05:LX/54y;

    aget v0, v14, v2

    invoke-virtual {v9, v0}, LX/5Ct;->A02(I)V

    :cond_c
    iget-boolean v0, v5, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v9, v3, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v0, v9, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/5Cu;->A01(LX/5Ct;)I

    move-result v0

    iget v5, v5, LX/5Ct;->A00:I

    add-int/2addr v5, v0

    invoke-static {v9}, LX/5Cu;->A01(LX/5Ct;)I

    move-result v17

    iget v0, v9, LX/5Ct;->A00:I

    sub-int v17, v17, v0

    invoke-static {v1}, LX/5Cu;->A01(LX/5Ct;)I

    move-result v0

    iget v1, v1, LX/5Ct;->A00:I

    add-int/2addr v1, v0

    invoke-static {v8}, LX/5Cu;->A01(LX/5Ct;)I

    move-result v19

    iget v0, v8, LX/5Ct;->A00:I

    sub-int v19, v19, v0

    sget-object v14, LX/553;->A00:[I

    move/from16 v18, v1

    move/from16 v20, v7

    move/from16 v16, v5

    invoke-static/range {v14 .. v20}, LX/553;->A00([IFIIIII)V

    aget v0, v14, v4

    invoke-virtual {v6, v0}, LX/5Ct;->A02(I)V

    iget-object v0, v3, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    aget v0, v14, v2

    invoke-virtual {v1, v0}, LX/5Ct;->A02(I)V

    goto/16 :goto_3

    :cond_d
    if-eqz v11, :cond_8

    :cond_e
    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget v5, v5, LX/52v;->A01:F

    invoke-static {v1}, LX/5Cu;->A01(LX/5Ct;)I

    move-result v9

    iget v0, v1, LX/5Ct;->A00:I

    add-int/2addr v9, v0

    invoke-static {v8}, LX/5Cu;->A01(LX/5Ct;)I

    move-result v1

    iget v0, v8, LX/5Ct;->A00:I

    sub-int/2addr v1, v0

    if-eq v7, v10, :cond_f

    if-nez v7, :cond_f

    sub-int/2addr v1, v9

    invoke-direct {v3, v1, v2}, LX/5Cu;->A09(II)I

    move-result v1

    int-to-float v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v0, v13

    float-to-int v0, v0

    invoke-direct {v3, v0, v4}, LX/5Cu;->A09(II)I

    move-result v7

    if-eq v0, v7, :cond_12

    int-to-float v0, v7

    div-float/2addr v0, v5

    :goto_4
    add-float/2addr v0, v13

    float-to-int v1, v0

    goto :goto_6

    :cond_f
    sub-int/2addr v1, v9

    invoke-direct {v3, v1, v2}, LX/5Cu;->A09(II)I

    move-result v1

    int-to-float v0, v1

    div-float/2addr v0, v5

    add-float/2addr v0, v13

    float-to-int v0, v0

    invoke-direct {v3, v0, v4}, LX/5Cu;->A09(II)I

    move-result v7

    if-eq v0, v7, :cond_12

    int-to-float v0, v7

    mul-float/2addr v0, v5

    goto :goto_4

    :cond_10
    if-eqz v9, :cond_8

    :cond_11
    iget-object v1, v3, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v0, v1, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v9, v3, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v0, v9, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget v5, v5, LX/52v;->A01:F

    invoke-static {v1}, LX/5Cu;->A01(LX/5Ct;)I

    move-result v8

    iget v0, v1, LX/5Ct;->A00:I

    add-int/2addr v8, v0

    invoke-static {v9}, LX/5Cu;->A01(LX/5Ct;)I

    move-result v1

    iget v0, v9, LX/5Ct;->A00:I

    sub-int/2addr v1, v0

    if-eq v7, v10, :cond_13

    if-eqz v7, :cond_13

    sub-int/2addr v1, v8

    invoke-direct {v3, v1, v4}, LX/5Cu;->A09(II)I

    move-result v7

    int-to-float v0, v7

    div-float/2addr v0, v5

    add-float/2addr v0, v13

    float-to-int v0, v0

    invoke-direct {v3, v0, v2}, LX/5Cu;->A09(II)I

    move-result v1

    if-eq v0, v1, :cond_12

    int-to-float v0, v1

    mul-float/2addr v0, v5

    :goto_5
    add-float/2addr v0, v13

    float-to-int v7, v0

    :cond_12
    :goto_6
    invoke-virtual {v6, v7}, LX/5Ct;->A02(I)V

    iget-object v0, v3, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v0, v1}, LX/5Ct;->A02(I)V

    goto/16 :goto_3

    :cond_13
    sub-int/2addr v1, v8

    invoke-direct {v3, v1, v4}, LX/5Cu;->A09(II)I

    move-result v7

    int-to-float v0, v7

    mul-float/2addr v0, v5

    add-float/2addr v0, v13

    float-to-int v0, v0

    invoke-direct {v3, v0, v2}, LX/5Cu;->A09(II)I

    move-result v1

    if-eq v0, v1, :cond_12

    int-to-float v0, v1

    div-float/2addr v0, v5

    goto :goto_5

    :cond_14
    iget-object v0, v5, LX/52v;->A0h:LX/52v;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v1, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_8

    iget v0, v5, LX/52v;->A04:F

    iget v1, v1, LX/5Ct;->A02:I

    int-to-float v1, v1

    :goto_7
    mul-float/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    iget-boolean v8, v6, LX/5Ct;->A0B:Z

    if-nez v8, :cond_16

    iget-object v1, v3, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    iget-object v1, v3, LX/5Cu;->A02:LX/52v;

    iget v0, v1, LX/52v;->A0H:I

    if-nez v0, :cond_16

    invoke-virtual {v1}, LX/52v;->A0Q()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v7, v5, v6}, LX/5Cu;->A07(LX/5Ct;LX/5Ct;LX/5Ct;)V

    return-void

    :cond_16
    if-nez v8, :cond_18

    iget-object v1, v3, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    iget v0, v3, LX/5Cu;->A00:I

    if-ne v0, v2, :cond_18

    iget-object v2, v7, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v1, v5, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_18

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Ct;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Ct;

    iget v2, v0, LX/5Ct;->A02:I

    iget v0, v7, LX/5Ct;->A00:I

    add-int/2addr v2, v0

    iget v1, v1, LX/5Ct;->A02:I

    iget v0, v5, LX/5Ct;->A00:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    iget v0, v6, LX/54y;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, v3, LX/5Cu;->A02:LX/52v;

    iget v1, v0, LX/52v;->A0J:I

    iget v0, v0, LX/52v;->A0L:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v1, :cond_17

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_17
    invoke-virtual {v6, v0}, LX/5Ct;->A02(I)V

    :cond_18
    iget-boolean v0, v6, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5Ct;

    iget-object v0, v5, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5Ct;

    iget v10, v9, LX/5Ct;->A02:I

    iget v0, v7, LX/5Ct;->A00:I

    add-int v8, v10, v0

    iget v1, v11, LX/5Ct;->A02:I

    iget v0, v5, LX/5Ct;->A00:I

    add-int v4, v1, v0

    iget-object v0, v3, LX/5Cu;->A02:LX/52v;

    iget v2, v0, LX/52v;->A02:F

    goto/16 :goto_a

    :cond_19
    instance-of v0, v3, LX/550;

    if-eqz v0, :cond_1f

    iget-object v7, v3, LX/5Cu;->A02:LX/52v;

    check-cast v7, LX/781;

    iget v6, v7, LX/781;->A00:I

    iget-object v5, v3, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v5, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :cond_1a
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Ct;

    iget v0, v0, LX/5Ct;->A02:I

    if-eq v1, v3, :cond_1b

    if-ge v0, v1, :cond_1c

    :cond_1b
    move v1, v0

    :cond_1c
    if-ge v2, v0, :cond_1a

    move v2, v0

    goto :goto_8

    :cond_1d
    if-eqz v6, :cond_1e

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1e

    iget v0, v7, LX/781;->A01:I

    goto/16 :goto_b

    :cond_1e
    iget v0, v7, LX/781;->A01:I

    add-int/2addr v1, v0

    goto/16 :goto_c

    :cond_1f
    instance-of v0, v3, LX/54z;

    if-eqz v0, :cond_24

    iget-object v5, v3, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v0, v5, LX/5Ct;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/5Ct;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/5Ct;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Ct;

    iget-object v2, v3, LX/5Cu;->A02:LX/52v;

    check-cast v2, LX/780;

    iget v0, v0, LX/5Ct;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/780;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    goto/16 :goto_c

    :cond_20
    if-nez v2, :cond_21

    iget-object v1, v3, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    iget v0, v3, LX/5Cu;->A00:I

    if-ne v0, v8, :cond_21

    iget-object v2, v7, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_21

    iget-object v1, v5, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_21

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Ct;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Ct;

    iget v2, v0, LX/5Ct;->A02:I

    iget v0, v7, LX/5Ct;->A00:I

    add-int/2addr v2, v0

    iget v1, v1, LX/5Ct;->A02:I

    iget v0, v5, LX/5Ct;->A00:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    iget v0, v6, LX/54y;->A00:I

    if-ge v1, v0, :cond_23

    invoke-virtual {v6, v1}, LX/5Ct;->A02(I)V

    :cond_21
    :goto_9
    iget-boolean v0, v6, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v5, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5Ct;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5Ct;

    iget v10, v9, LX/5Ct;->A02:I

    iget v0, v7, LX/5Ct;->A00:I

    add-int v8, v10, v0

    iget v1, v11, LX/5Ct;->A02:I

    iget v0, v5, LX/5Ct;->A00:I

    add-int v4, v1, v0

    iget-object v0, v3, LX/5Cu;->A02:LX/52v;

    iget v2, v0, LX/52v;->A06:F

    :goto_a
    if-ne v9, v11, :cond_22

    move v8, v10

    move v4, v1

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_22
    sub-int/2addr v4, v8

    iget v0, v6, LX/5Ct;->A02:I

    sub-int/2addr v4, v0

    int-to-float v1, v8

    add-float/2addr v1, v13

    int-to-float v0, v4

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v7, v0}, LX/5Ct;->A02(I)V

    iget v2, v7, LX/5Ct;->A02:I

    iget v0, v6, LX/5Ct;->A02:I

    :goto_b
    add-int v1, v2, v0

    :goto_c
    invoke-virtual {v5, v1}, LX/5Ct;->A02(I)V

    return-void

    :cond_23
    invoke-virtual {v6, v0}, LX/5Ct;->A02(I)V

    goto :goto_9

    :cond_24
    move-object v13, v3

    check-cast v13, LX/552;

    iget-object v3, v13, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v0, v3, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, v13, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v0, v2, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/5Cu;->A02:LX/52v;

    iget-object v1, v0, LX/52v;->A0h:LX/52v;

    instance-of v0, v1, LX/4r7;

    if-eqz v0, :cond_25

    check-cast v1, LX/4r7;

    iget-boolean v12, v1, LX/4r7;->A0H:Z

    :goto_d
    iget v0, v2, LX/5Ct;->A02:I

    move/from16 v18, v0

    iget v11, v3, LX/5Ct;->A02:I

    sub-int v10, v0, v11

    iget-object v9, v13, LX/552;->A01:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_e
    const/16 v23, -0x1

    const/16 v6, 0x8

    if-ge v7, v8, :cond_26

    invoke-static {v9, v7}, LX/5Cu;->A02(Ljava/util/AbstractList;I)LX/52v;

    move-result-object v0

    iget v0, v0, LX/52v;->A0R:I

    if-ne v0, v6, :cond_27

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_25
    const/4 v12, 0x0

    goto :goto_d

    :cond_26
    const/4 v7, -0x1

    :cond_27
    add-int/lit8 v22, v8, -0x1

    move/from16 v1, v22

    :goto_f
    if-ltz v1, :cond_29

    invoke-static {v9, v1}, LX/5Cu;->A02(Ljava/util/AbstractList;I)LX/52v;

    move-result-object v0

    iget v0, v0, LX/52v;->A0R:I

    if-ne v0, v6, :cond_28

    add-int/lit8 v1, v1, -0x1

    goto :goto_f

    :cond_28
    move/from16 v23, v1

    :cond_29
    const/16 v17, 0x0

    :goto_10
    const/16 v21, 0x2

    const/4 v5, 0x1

    move/from16 v1, v21

    move/from16 v0, v17

    if-ge v0, v1, :cond_32

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x0

    :goto_11
    const/16 v19, 0x0

    if-ge v14, v8, :cond_31

    invoke-virtual {v9, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Cu;

    iget-object v0, v2, LX/5Cu;->A02:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    if-eq v0, v6, :cond_2f

    add-int/lit8 v3, v3, 0x1

    if-lez v14, :cond_2a

    if-lt v14, v7, :cond_2a

    iget-object v0, v2, LX/5Cu;->A04:LX/5Ct;

    iget v0, v0, LX/5Ct;->A00:I

    add-int/2addr v1, v0

    :cond_2a
    iget-object v0, v2, LX/5Cu;->A05:LX/54y;

    move-object/from16 v24, v0

    iget v0, v0, LX/5Ct;->A02:I

    move/from16 v16, v0

    iget-object v0, v2, LX/5Cu;->A07:Ljava/lang/Integer;

    move-object v15, v0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v15, v0, :cond_2c

    iget v15, v13, LX/5Cu;->A01:I

    if-nez v15, :cond_2b

    iget-object v0, v2, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-nez v0, :cond_2b

    return-void

    :cond_2b
    if-ne v15, v5, :cond_2d

    iget-object v0, v2, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-nez v0, :cond_2d

    return-void

    :cond_2c
    iget v0, v2, LX/5Cu;->A00:I

    if-ne v0, v5, :cond_30

    if-nez v17, :cond_30

    move-object/from16 v0, v24

    iget v0, v0, LX/54y;->A00:I

    move/from16 v16, v0

    add-int/lit8 v4, v4, 0x1

    :cond_2d
    add-int v1, v1, v16

    :cond_2e
    :goto_12
    move/from16 v0, v22

    if-ge v14, v0, :cond_2f

    move/from16 v0, v23

    if-ge v14, v0, :cond_2f

    iget-object v0, v2, LX/5Cu;->A03:LX/5Ct;

    iget v0, v0, LX/5Ct;->A00:I

    neg-int v0, v0

    add-int/2addr v1, v0

    :cond_2f
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_30
    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-nez v0, :cond_2d

    add-int/lit8 v4, v4, 0x1

    iget-object v0, v2, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0v:[F

    move-object v15, v0

    iget v0, v13, LX/5Cu;->A01:I

    aget v15, v15, v0

    cmpl-float v0, v15, v19

    if-ltz v0, :cond_2e

    add-float v20, v20, v15

    goto :goto_12

    :cond_31
    if-lt v1, v10, :cond_33

    if-eqz v4, :cond_33

    add-int/lit8 v17, v17, 0x1

    goto/16 :goto_10

    :cond_32
    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v20, 0x0

    :cond_33
    if-eqz v12, :cond_34

    move/from16 v11, v18

    :cond_34
    const/high16 v18, 0x3f000000    # 0.5f

    if-le v1, v10, :cond_35

    const/high16 v2, 0x40000000    # 2.0f

    sub-int v0, v1, v10

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float v0, v0, v18

    float-to-int v0, v0

    if-eqz v12, :cond_3c

    add-int/2addr v11, v0

    :cond_35
    :goto_13
    if-lez v4, :cond_41

    sub-int v0, v10, v1

    int-to-float v0, v0

    move/from16 v17, v0

    int-to-float v0, v4

    div-float v0, v17, v0

    add-float v0, v0, v18

    float-to-int v0, v0

    move/from16 v27, v0

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_14
    if-ge v2, v8, :cond_3d

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/5Cu;

    iget-object v0, v15, LX/5Cu;->A02:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    if-eq v0, v6, :cond_38

    iget-object v14, v15, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v14, v0, :cond_38

    iget-object v0, v15, LX/5Cu;->A05:LX/54y;

    move-object/from16 v26, v0

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-nez v0, :cond_38

    cmpl-float v0, v20, v19

    if-lez v0, :cond_3b

    iget-object v0, v15, LX/5Cu;->A02:LX/52v;

    iget-object v14, v0, LX/52v;->A0v:[F

    iget v0, v13, LX/5Cu;->A01:I

    aget v0, v14, v0

    mul-float v0, v0, v17

    div-float v0, v0, v20

    add-float v0, v0, v18

    float-to-int v0, v0

    move/from16 v25, v0

    :goto_15
    iget v0, v13, LX/5Cu;->A01:I

    if-nez v0, :cond_3a

    iget-object v0, v15, LX/5Cu;->A02:LX/52v;

    iget v14, v0, LX/52v;->A0J:I

    iget v0, v0, LX/52v;->A0L:I

    :goto_16
    move/from16 v24, v0

    iget v0, v15, LX/5Cu;->A00:I

    if-ne v0, v5, :cond_39

    move-object/from16 v0, v26

    iget v15, v0, LX/54y;->A00:I

    move/from16 v0, v25

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_17
    move/from16 v0, v24

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    if-lez v14, :cond_36

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_36
    move/from16 v0, v25

    if-eq v15, v0, :cond_37

    add-int/lit8 v16, v16, 0x1

    move/from16 v25, v15

    :cond_37
    move-object/from16 v14, v26

    move/from16 v0, v25

    invoke-virtual {v14, v0}, LX/5Ct;->A02(I)V

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_39
    move/from16 v15, v25

    goto :goto_17

    :cond_3a
    iget-object v0, v15, LX/5Cu;->A02:LX/52v;

    iget v14, v0, LX/52v;->A0I:I

    iget v0, v0, LX/52v;->A0K:I

    goto :goto_16

    :cond_3b
    move/from16 v25, v27

    goto :goto_15

    :cond_3c
    sub-int/2addr v11, v0

    goto/16 :goto_13

    :cond_3d
    if-lez v16, :cond_40

    sub-int v4, v4, v16

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_18
    if-ge v2, v8, :cond_40

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5Cu;

    iget-object v0, v14, LX/5Cu;->A02:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    if-eq v0, v6, :cond_3f

    if-lez v2, :cond_3e

    if-lt v2, v7, :cond_3e

    iget-object v0, v14, LX/5Cu;->A04:LX/5Ct;

    iget v0, v0, LX/5Ct;->A00:I

    add-int/2addr v1, v0

    :cond_3e
    iget-object v0, v14, LX/5Cu;->A05:LX/54y;

    iget v0, v0, LX/5Ct;->A02:I

    add-int/2addr v1, v0

    move/from16 v0, v22

    if-ge v2, v0, :cond_3f

    move/from16 v0, v23

    if-ge v2, v0, :cond_3f

    iget-object v0, v14, LX/5Cu;->A03:LX/5Ct;

    iget v0, v0, LX/5Ct;->A00:I

    neg-int v0, v0

    add-int/2addr v1, v0

    :cond_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_40
    iget v2, v13, LX/552;->A00:I

    move/from16 v0, v21

    if-ne v2, v0, :cond_41

    if-nez v16, :cond_41

    const/4 v0, 0x0

    iput v0, v13, LX/552;->A00:I

    :cond_41
    if-le v1, v10, :cond_42

    move/from16 v0, v21

    iput v0, v13, LX/552;->A00:I

    :cond_42
    if-lez v3, :cond_43

    if-nez v4, :cond_43

    move/from16 v0, v23

    if-ne v7, v0, :cond_43

    move/from16 v0, v21

    iput v0, v13, LX/552;->A00:I

    :cond_43
    iget v2, v13, LX/552;->A00:I

    if-ne v2, v5, :cond_51

    if-le v3, v5, :cond_4f

    sub-int/2addr v10, v1

    sub-int/2addr v3, v5

    div-int/2addr v10, v3

    :goto_19
    if-lez v4, :cond_44

    const/4 v10, 0x0

    :cond_44
    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v8, :cond_0

    move v0, v1

    if-eqz v12, :cond_45

    add-int/lit8 v0, v1, 0x1

    sub-int v0, v8, v0

    :cond_45
    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Cu;

    iget-object v0, v3, LX/5Cu;->A02:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    if-ne v0, v6, :cond_47

    iget-object v0, v3, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v0, v11}, LX/5Ct;->A02(I)V

    iget-object v0, v3, LX/5Cu;->A03:LX/5Ct;

    invoke-virtual {v0, v11}, LX/5Ct;->A02(I)V

    :cond_46
    :goto_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_47
    if-lez v1, :cond_4b

    if-eqz v12, :cond_4a

    sub-int/2addr v11, v10

    :goto_1c
    if-lt v1, v7, :cond_4b

    iget-object v0, v3, LX/5Cu;->A04:LX/5Ct;

    iget v0, v0, LX/5Ct;->A00:I

    if-eqz v12, :cond_4c

    sub-int/2addr v11, v0

    :goto_1d
    iget-object v0, v3, LX/5Cu;->A03:LX/5Ct;

    :goto_1e
    invoke-virtual {v0, v11}, LX/5Ct;->A02(I)V

    iget-object v13, v3, LX/5Cu;->A05:LX/54y;

    iget v4, v13, LX/5Ct;->A02:I

    iget-object v2, v3, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_48

    iget v0, v3, LX/5Cu;->A00:I

    if-ne v0, v5, :cond_48

    iget v4, v13, LX/54y;->A00:I

    :cond_48
    if-eqz v12, :cond_49

    sub-int/2addr v11, v4

    iget-object v0, v3, LX/5Cu;->A04:LX/5Ct;

    :goto_1f
    invoke-virtual {v0, v11}, LX/5Ct;->A02(I)V

    iput-boolean v5, v3, LX/5Cu;->A09:Z

    move/from16 v0, v22

    if-ge v1, v0, :cond_46

    move/from16 v0, v23

    if-ge v1, v0, :cond_46

    iget-object v0, v3, LX/5Cu;->A03:LX/5Ct;

    iget v0, v0, LX/5Ct;->A00:I

    neg-int v0, v0

    if-eqz v12, :cond_4e

    sub-int/2addr v11, v0

    goto :goto_1b

    :cond_49
    add-int/2addr v11, v4

    iget-object v0, v3, LX/5Cu;->A03:LX/5Ct;

    goto :goto_1f

    :cond_4a
    add-int/2addr v11, v10

    goto :goto_1c

    :cond_4b
    if-eqz v12, :cond_4d

    goto :goto_1d

    :cond_4c
    add-int/2addr v11, v0

    :cond_4d
    iget-object v0, v3, LX/5Cu;->A04:LX/5Ct;

    goto :goto_1e

    :cond_4e
    add-int/2addr v11, v0

    goto :goto_1b

    :cond_4f
    if-ne v3, v5, :cond_50

    sub-int/2addr v10, v1

    div-int/lit8 v10, v10, 0x2

    goto :goto_19

    :cond_50
    const/4 v10, 0x0

    goto :goto_19

    :cond_51
    if-nez v2, :cond_5d

    sub-int/2addr v10, v1

    add-int/lit8 v0, v3, 0x1

    div-int/2addr v10, v0

    if-lez v4, :cond_52

    const/4 v10, 0x0

    :cond_52
    const/4 v1, 0x0

    :goto_20
    if-ge v1, v8, :cond_0

    move v0, v1

    if-eqz v12, :cond_53

    add-int/lit8 v0, v1, 0x1

    sub-int v0, v8, v0

    :cond_53
    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Cu;

    iget-object v0, v2, LX/5Cu;->A02:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    if-ne v0, v6, :cond_55

    iget-object v0, v2, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v0, v11}, LX/5Ct;->A02(I)V

    iget-object v0, v2, LX/5Cu;->A03:LX/5Ct;

    invoke-virtual {v0, v11}, LX/5Ct;->A02(I)V

    :cond_54
    :goto_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_55
    add-int v13, v11, v10

    if-eqz v12, :cond_56

    sub-int v13, v11, v10

    :cond_56
    if-lez v1, :cond_59

    if-lt v1, v7, :cond_59

    iget-object v0, v2, LX/5Cu;->A04:LX/5Ct;

    iget v0, v0, LX/5Ct;->A00:I

    if-eqz v12, :cond_5a

    sub-int/2addr v13, v0

    :goto_22
    iget-object v0, v2, LX/5Cu;->A03:LX/5Ct;

    :goto_23
    invoke-virtual {v0, v13}, LX/5Ct;->A02(I)V

    iget-object v11, v2, LX/5Cu;->A05:LX/54y;

    iget v4, v11, LX/5Ct;->A02:I

    iget-object v3, v2, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_57

    iget v0, v2, LX/5Cu;->A00:I

    if-ne v0, v5, :cond_57

    iget v0, v11, LX/54y;->A00:I

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_57
    if-eqz v12, :cond_58

    sub-int v11, v13, v4

    iget-object v0, v2, LX/5Cu;->A04:LX/5Ct;

    :goto_24
    invoke-virtual {v0, v11}, LX/5Ct;->A02(I)V

    move/from16 v0, v22

    if-ge v1, v0, :cond_54

    move/from16 v0, v23

    if-ge v1, v0, :cond_54

    iget-object v0, v2, LX/5Cu;->A03:LX/5Ct;

    iget v0, v0, LX/5Ct;->A00:I

    neg-int v0, v0

    if-eqz v12, :cond_5c

    sub-int/2addr v11, v0

    goto :goto_21

    :cond_58
    add-int v11, v13, v4

    iget-object v0, v2, LX/5Cu;->A03:LX/5Ct;

    goto :goto_24

    :cond_59
    if-eqz v12, :cond_5b

    goto :goto_22

    :cond_5a
    add-int/2addr v13, v0

    :cond_5b
    iget-object v0, v2, LX/5Cu;->A04:LX/5Ct;

    goto :goto_23

    :cond_5c
    add-int/2addr v11, v0

    goto :goto_21

    :cond_5d
    move/from16 v0, v21

    if-ne v2, v0, :cond_0

    iget v2, v13, LX/5Cu;->A01:I

    iget-object v0, v13, LX/5Cu;->A02:LX/52v;

    if-nez v2, :cond_6b

    iget v2, v0, LX/52v;->A02:F

    :goto_25
    if-eqz v12, :cond_5e

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v2, v0, v2

    :cond_5e
    sub-int/2addr v10, v1

    int-to-float v0, v10

    mul-float/2addr v0, v2

    add-float v0, v0, v18

    float-to-int v0, v0

    if-ltz v0, :cond_5f

    if-lez v4, :cond_60

    :cond_5f
    const/4 v0, 0x0

    :cond_60
    add-int v1, v11, v0

    if-eqz v12, :cond_61

    sub-int v1, v11, v0

    :cond_61
    const/4 v2, 0x0

    :goto_26
    if-ge v2, v8, :cond_0

    move v0, v2

    if-eqz v12, :cond_62

    add-int/lit8 v0, v2, 0x1

    sub-int v0, v8, v0

    :cond_62
    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5Cu;

    iget-object v0, v10, LX/5Cu;->A02:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    if-ne v0, v6, :cond_64

    iget-object v0, v10, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v0, v1}, LX/5Ct;->A02(I)V

    iget-object v0, v10, LX/5Cu;->A03:LX/5Ct;

    invoke-virtual {v0, v1}, LX/5Ct;->A02(I)V

    :cond_63
    :goto_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_64
    if-lez v2, :cond_67

    if-lt v2, v7, :cond_67

    iget-object v0, v10, LX/5Cu;->A04:LX/5Ct;

    iget v0, v0, LX/5Ct;->A00:I

    if-eqz v12, :cond_68

    sub-int/2addr v1, v0

    :goto_28
    iget-object v0, v10, LX/5Cu;->A03:LX/5Ct;

    :goto_29
    invoke-virtual {v0, v1}, LX/5Ct;->A02(I)V

    iget-object v11, v10, LX/5Cu;->A05:LX/54y;

    iget v4, v11, LX/5Ct;->A02:I

    iget-object v3, v10, LX/5Cu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_65

    iget v0, v10, LX/5Cu;->A00:I

    if-ne v0, v5, :cond_65

    iget v4, v11, LX/54y;->A00:I

    :cond_65
    if-eqz v12, :cond_66

    sub-int/2addr v1, v4

    iget-object v0, v10, LX/5Cu;->A04:LX/5Ct;

    :goto_2a
    invoke-virtual {v0, v1}, LX/5Ct;->A02(I)V

    move/from16 v0, v22

    if-ge v2, v0, :cond_63

    move/from16 v0, v23

    if-ge v2, v0, :cond_63

    iget-object v0, v10, LX/5Cu;->A03:LX/5Ct;

    iget v0, v0, LX/5Ct;->A00:I

    neg-int v0, v0

    if-eqz v12, :cond_6a

    sub-int/2addr v1, v0

    goto :goto_27

    :cond_66
    add-int/2addr v1, v4

    iget-object v0, v10, LX/5Cu;->A03:LX/5Ct;

    goto :goto_2a

    :cond_67
    if-eqz v12, :cond_69

    goto :goto_28

    :cond_68
    add-int/2addr v1, v0

    :cond_69
    iget-object v0, v10, LX/5Cu;->A04:LX/5Ct;

    goto :goto_29

    :cond_6a
    add-int/2addr v1, v0

    goto :goto_27

    :cond_6b
    iget v2, v0, LX/52v;->A06:F

    goto/16 :goto_25
.end method
