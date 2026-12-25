.class public abstract LX/3Ht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ew;


# static fields
.field public static final A01:[I


# instance fields
.field public final A00:LX/1Yn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/3Ht;->A01:[I

    return-void
.end method

.method public constructor <init>(LX/1Yn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ht;->A00:LX/1Yn;

    return-void
.end method

.method public static A00([IDI)I
    .locals 3

    const/4 v0, 0x1

    aget v1, p0, v0

    const/4 v0, 0x0

    aget p0, p0, v0

    sub-int/2addr v1, p0

    int-to-double v1, v1

    mul-double/2addr v1, p1

    double-to-int v0, v1

    add-int/2addr p0, v0

    div-int/lit16 v0, p0, 0x3e8

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public A01(ILjava/util/List;)V
    .locals 13

    instance-of v0, p0, LX/1b9;

    if-eqz v0, :cond_3

    if-ltz p1, :cond_1

    const/16 v0, 0x64

    if-gt p1, v0, :cond_1

    int-to-double v1, p1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    const/16 v0, 0x32

    const/16 v5, 0x320

    if-lt p1, v0, :cond_0

    const/16 v5, 0x3e8

    :cond_0
    iget-object v4, p0, LX/3Ht;->A00:LX/1Yn;

    iget-boolean v0, v4, LX/1Yn;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1Yn;->A0A:[I

    invoke-static {v0, v1, v2, v5}, LX/3Ht;->A00([IDI)I

    move-result v3

    iget-object v0, v4, LX/1Yn;->A0C:[I

    invoke-static {v0, v1, v2, v5}, LX/3Ht;->A00([IDI)I

    move-result v1

    iget v0, v4, LX/1Yn;->A00:I

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    mul-int/lit16 v0, v3, 0x3e8

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    iget v0, v4, LX/1Yn;->A03:I

    :goto_0
    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    mul-int/lit16 v0, v1, 0x3e8

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/1Yn;->A0B:[I

    invoke-static {v0, v1, v2, v5}, LX/3Ht;->A00([IDI)I

    move-result v1

    iget v0, v4, LX/1Yn;->A02:I

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/35o;

    if-eqz v0, :cond_d

    move-object v5, p0

    check-cast v5, LX/35o;

    if-ltz p1, :cond_1

    const/16 v0, 0x64

    if-gt p1, v0, :cond_1

    int-to-double v1, p1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    const/16 v0, 0x32

    const/16 v7, 0x320

    const/4 v11, 0x0

    if-lt p1, v0, :cond_4

    const/16 v7, 0x3e8

    const/4 v11, 0x1

    :cond_4
    invoke-static {}, LX/1Yk;->A00()LX/1Yk;

    move-result-object v0

    iget-boolean v4, v0, LX/1Yk;->A05:Z

    iget-object v9, v5, LX/3Ht;->A00:LX/1Yn;

    iget-object v0, v9, LX/1Yn;->A0A:[I

    const/4 v8, 0x1

    invoke-static {v0, v1, v2, v7}, LX/3Ht;->A00([IDI)I

    move-result v10

    iget-object v0, v9, LX/1Yn;->A0C:[I

    invoke-static {v0, v1, v2, v7}, LX/3Ht;->A00([IDI)I

    move-result v3

    iget-boolean v6, v5, LX/35o;->A00:Z

    const/16 v5, 0x44c

    if-eqz v6, :cond_5

    if-le v10, v5, :cond_5

    const/16 v10, 0x44c

    :cond_5
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_6

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    iget v0, v9, LX/1Yn;->A00:I

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {p2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10, p2}, LX/19x;->A0r(ILjava/util/List;)V

    const v0, 0x40800100    # 4.000122f

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-static {v3, p2}, LX/19x;->A0r(ILjava/util/List;)V

    if-eqz v4, :cond_9

    const v0, 0x40804000    # 4.0078125f

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const/16 v4, 0x6a4

    cmpg-double v3, v1, v10

    const/16 v0, 0x7e0

    if-gez v3, :cond_7

    const/16 v0, 0x6a4

    :cond_7
    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-interface {p2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ltz v3, :cond_8

    const/16 v4, 0x7e0

    :cond_8
    invoke-static {v4, p2}, LX/19x;->A0r(ILjava/util/List;)V

    :cond_9
    invoke-static {}, LX/1Yk;->A00()LX/1Yk;

    move-result-object v0

    iget-boolean v0, v0, LX/1Yk;->A05:Z

    if-eqz v0, :cond_a

    const v0, 0x42c28000    # 97.25f

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v0, v9, LX/1Yn;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/1Yn;->A0D:[I

    invoke-static {v0, v1, v2, v7}, LX/3Ht;->A00([IDI)I

    move-result v1

    if-eqz v6, :cond_c

    if-gt v1, v5, :cond_b

    move v5, v1

    :cond_b
    move v1, v5

    :cond_c
    const v0, 0x40800200    # 4.000244f

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-static {v1, p2}, LX/19x;->A0r(ILjava/util/List;)V

    return-void

    :cond_d
    if-ltz p1, :cond_1

    const/16 v0, 0x64

    if-gt p1, v0, :cond_1

    int-to-double v1, p1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    const/16 v0, 0x32

    const/16 v4, 0x320

    const/4 v5, 0x0

    if-lt p1, v0, :cond_e

    const/16 v4, 0x3e8

    const/4 v5, 0x1

    :cond_e
    iget-object v3, p0, LX/3Ht;->A00:LX/1Yn;

    iget-object v0, v3, LX/1Yn;->A0B:[I

    invoke-static {v0, v1, v2, v4}, LX/3Ht;->A00([IDI)I

    move-result v2

    iget v1, v3, LX/1Yn;->A02:I

    sget-object v4, LX/3eM;->A00:[I

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/lit16 v0, v2, -0x3e8

    div-int/lit8 v2, v0, 0x64

    const/4 v1, 0x0

    if-gez v2, :cond_f

    const/4 v2, 0x0

    :cond_f
    :goto_1
    if-ge v1, v3, :cond_10

    aget v0, v4, v1

    add-int/2addr v0, v2

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_10
    const/16 v0, 0x1e01

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    if-eqz v5, :cond_1

    const/16 v0, 0x3e01

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    const/16 v0, 0x703

    invoke-static {v0, p2}, LX/19x;->A0r(ILjava/util/List;)V

    return-void
.end method

.method public BJa(LX/1bL;)[I
    .locals 5

    if-eqz p1, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget v2, p1, LX/1bL;->A01:I

    const/4 v1, 0x2

    iget v0, p1, LX/1bL;->A02:I

    if-ne v2, v1, :cond_1

    instance-of v0, p0, LX/35o;

    if-eqz v0, :cond_0

    const v0, 0x42804000    # 64.125f

    invoke-static {v0, v3}, LX/19x;->A0r(ILjava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/19x;->A0r(ILjava/util/List;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v4, v0, [I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    aput v1, v4, v2

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0, v3}, LX/3Ht;->A01(ILjava/util/List;)V

    goto :goto_0

    :cond_2
    sget-object v4, LX/3Ht;->A01:[I

    :cond_3
    return-object v4
.end method
