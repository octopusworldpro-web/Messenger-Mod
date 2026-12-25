.class public final LX/hG2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/fia;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# direct methods
.method public static final A00(LX/hG2;)I
    .locals 4

    iget-object v0, p0, LX/hG2;->A05:LX/fia;

    iget-object v0, v0, LX/fia;->A01:LX/hm9;

    iget v0, v0, LX/hm9;->A00:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    iget v0, p0, LX/hG2;->A04:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01(I)I
    .locals 8

    iget-object v1, p0, LX/hG2;->A05:LX/fia;

    iget-object v0, v1, LX/fia;->A01:LX/hm9;

    iget v0, v0, LX/hm9;->A00:I

    const/4 v5, 0x0

    if-lez v0, :cond_0

    if-ge p1, v0, :cond_7

    iget-boolean v0, v1, LX/fia;->A02:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/hG2;->A04:I

    div-int v5, p1, v0

    :cond_0
    return v5

    :cond_1
    iget-object v4, p0, LX/hG2;->A06:Ljava/util/ArrayList;

    new-instance v1, LX/P6i;

    invoke-direct {v1, p1, v5}, LX/P6i;-><init>(II)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/fax;->A1s(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    const/4 v0, 0x2

    if-gez v1, :cond_2

    neg-int v1, v1

    sub-int/2addr v1, v0

    :cond_2
    invoke-static {p0}, LX/hG2;->A00(LX/hG2;)I

    move-result v7

    mul-int/2addr v7, v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghN;

    iget v0, v0, LX/ghN;->A00:I

    if-gt v0, p1, :cond_8

    const/4 v3, 0x0

    :goto_0
    if-ge v0, p1, :cond_5

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {p0, v0}, LX/hG2;->A02(I)I

    move-result v2

    add-int/2addr v3, v2

    iget v1, p0, LX/hG2;->A04:I

    if-lt v3, v1, :cond_3

    add-int/lit8 v7, v7, 0x1

    move v0, v3

    move v3, v2

    if-ne v0, v1, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {p0}, LX/hG2;->A00(LX/hG2;)I

    move-result v1

    rem-int v0, v7, v1

    if-nez v0, :cond_4

    div-int v1, v7, v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    invoke-static {v3}, LX/002;->A0x(I)Z

    move-result v0

    sub-int v0, v6, v0

    new-instance v1, LX/ghN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ghN;->A00:I

    iput v5, v1, LX/ghN;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move v0, v6

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, LX/hG2;->A02(I)I

    move-result v0

    add-int/2addr v3, v0

    iget v0, p0, LX/hG2;->A04:I

    if-le v3, v0, :cond_6

    add-int/lit8 v0, v7, 0x1

    return v0

    :cond_6
    return v7

    :cond_7
    const-string v0, "ItemIndex > total count"

    goto :goto_1

    :cond_8
    const-string v0, "currentItemIndex > itemIndex"

    :goto_1
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(I)I
    .locals 3

    sget-object v2, LX/hL4;->A01:LX/hL4;

    iget v0, p0, LX/hG2;->A04:I

    sput v0, LX/hL4;->A00:I

    iget-object v0, p0, LX/hG2;->A05:LX/fia;

    iget-object v0, v0, LX/fia;->A01:LX/hm9;

    invoke-virtual {v0, p1}, LX/hm9;->Azk(I)LX/gjW;

    move-result-object v1

    iget v0, v1, LX/gjW;->A01:I

    sub-int/2addr p1, v0

    iget-object v0, v1, LX/gjW;->A02:Ljava/lang/Object;

    check-cast v0, LX/hmG;

    iget-object v0, v0, LX/hmG;->A02:LX/j4H;

    invoke-static {v2, v0, p1}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR0;

    iget-wide v1, v0, LX/UR0;->A00:J

    long-to-int v0, v1

    return v0
.end method

.method public final A03(I)LX/ghO;
    .locals 8

    iget-object v2, p0, LX/hG2;->A05:LX/fia;

    iget-boolean v0, v2, LX/fia;->A02:Z

    if-nez v0, :cond_5

    iget v1, p0, LX/hG2;->A04:I

    mul-int v6, p1, v1

    iget-object v0, v2, LX/fia;->A01:LX/hm9;

    iget v4, v0, LX/hm9;->A00:I

    sub-int/2addr v4, v6

    if-gt v1, v4, :cond_0

    move v4, v1

    :cond_0
    const/4 v0, 0x0

    if-ge v4, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/hG2;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_3

    iget-object v7, p0, LX/hG2;->A08:Ljava/util/List;

    :cond_2
    :goto_0
    new-instance v1, LX/ghO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/ghO;->A00:I

    iput-object v7, v1, LX/ghO;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    const-wide/16 v1, 0x1

    new-instance v0, LX/UR0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/UR0;->A00:J

    invoke-static {v0, v7, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_1

    :cond_4
    iput-object v7, p0, LX/hG2;->A08:Ljava/util/List;

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/hG2;->A00(LX/hG2;)I

    move-result v4

    div-int v2, p1, v4

    iget-object v5, p0, LX/hG2;->A06:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/cHo;->A05(III)I

    move-result v7

    mul-int/2addr v4, v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghN;

    iget v6, v0, LX/ghN;->A00:I

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghN;

    iget v3, v0, LX/ghN;->A01:I

    iget v0, p0, LX/hG2;->A01:I

    if-gt v4, v0, :cond_d

    if-gt v0, p1, :cond_d

    iget v6, p0, LX/hG2;->A02:I

    iget v3, p0, LX/hG2;->A03:I

    move v4, v0

    :cond_6
    :goto_2
    invoke-static {p0}, LX/hG2;->A00(LX/hG2;)I

    move-result v2

    rem-int v0, v4, v2

    if-nez v0, :cond_c

    sub-int v1, p1, v4

    const/4 v0, 0x2

    if-gt v0, v1, :cond_c

    if-ge v1, v2, :cond_c

    const/4 v2, 0x1

    iput v7, p0, LX/hG2;->A00:I

    iget-object v0, p0, LX/hG2;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_3
    if-le v4, p1, :cond_7

    const-string v1, "currentLine ("

    const-string v0, ") > lineIndex ("

    invoke-static {v4, p1, v1, v0}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    :goto_5
    if-ge v4, p1, :cond_e

    iget-object v0, p0, LX/hG2;->A05:LX/fia;

    iget-object v0, v0, LX/fia;->A01:LX/hm9;

    iget v0, v0, LX/hm9;->A00:I

    if-ge v6, v0, :cond_e

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/hG2;->A07:Ljava/util/List;

    invoke-static {v6, v0}, LX/19x;->A0r(ILjava/util/List;)V

    :cond_8
    const/4 v1, 0x0

    :goto_6
    iget v0, p0, LX/hG2;->A04:I

    if-ge v1, v0, :cond_a

    iget-object v0, p0, LX/hG2;->A05:LX/fia;

    iget-object v0, v0, LX/fia;->A01:LX/hm9;

    iget v0, v0, LX/hm9;->A00:I

    if-ge v6, v0, :cond_a

    if-nez v3, :cond_9

    invoke-virtual {p0, v6}, LX/hG2;->A02(I)I

    move-result v3

    :cond_9
    add-int/2addr v1, v3

    iget v0, p0, LX/hG2;->A04:I

    if-gt v1, v0, :cond_a

    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    add-int/lit8 v4, v4, 0x1

    invoke-static {p0}, LX/hG2;->A00(LX/hG2;)I

    move-result v1

    rem-int v0, v4, v1

    if-nez v0, :cond_7

    iget-object v0, p0, LX/hG2;->A05:LX/fia;

    iget-object v0, v0, LX/fia;->A01:LX/hm9;

    iget v0, v0, LX/hm9;->A00:I

    if-ge v6, v0, :cond_7

    div-int v1, v4, v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_b

    new-instance v1, LX/ghN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/ghN;->A00:I

    iput v3, v1, LX/ghN;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const-string v0, "invalid starting point"

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    iget v0, p0, LX/hG2;->A00:I

    if-ne v7, v0, :cond_6

    sub-int v2, p1, v4

    iget-object v1, p0, LX/hG2;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-static {v1, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v6

    move v4, p1

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_e
    iput p1, p0, LX/hG2;->A01:I

    iput v6, p0, LX/hG2;->A02:I

    iput v3, p0, LX/hG2;->A03:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move v5, v6

    const/4 v4, 0x0

    :goto_7
    iget v0, p0, LX/hG2;->A04:I

    if-ge v4, v0, :cond_2

    iget-object v0, p0, LX/hG2;->A05:LX/fia;

    iget-object v0, v0, LX/fia;->A01:LX/hm9;

    iget v0, v0, LX/hm9;->A00:I

    if-ge v5, v0, :cond_2

    if-nez v3, :cond_f

    invoke-virtual {p0, v5}, LX/hG2;->A02(I)I

    move-result v3

    :cond_f
    add-int/2addr v4, v3

    iget v0, p0, LX/hG2;->A04:I

    if-gt v4, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    if-lez v3, :cond_10

    int-to-long v2, v3

    new-instance v1, LX/UR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/UR0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    goto :goto_7

    :cond_10
    const-string v0, "The span value should be higher than 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
