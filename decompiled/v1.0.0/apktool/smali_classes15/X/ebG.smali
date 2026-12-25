.class public final LX/ebG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/AZ6;Ljava/util/List;I)LX/AZ6;
    .locals 6

    iget v1, p0, LX/AZ6;->A02:I

    iget v0, p0, LX/AZ6;->A01:I

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object p0

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    iget v1, v0, LX/AZ6;->A02:I

    iget v0, v0, LX/AZ6;->A01:I

    invoke-static {v3, v1, v0}, LX/cHr;->A1T(Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const v3, 0x7fffffff

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/cHr;->A0P(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v2}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v0

    invoke-static {p2, v0}, LX/8Oq;->A04(II)I

    move-result v1

    if-ge v1, v3, :cond_1

    invoke-static {v2, p0}, LX/ebG;->A02(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    move v3, v1

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)LX/AZ6;
    .locals 8

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    iget v1, v0, LX/AZ6;->A02:I

    iget v0, v0, LX/AZ6;->A01:I

    invoke-static {v3, v1, v0}, LX/cHr;->A1T(Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 p0, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/cHr;->A0P(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v3

    invoke-static {v3}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v2

    const/4 v1, 0x4

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    invoke-static {v3, v0}, LX/ebG;->A02(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-le v2, p0, :cond_2

    move-object v5, v3

    move p0, v2

    goto :goto_1

    :cond_2
    if-le v2, v4, :cond_1

    move-object v7, v3

    move v4, v2

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    move-object v5, v7

    :cond_4
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/util/Size;Landroid/util/Size;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public BT2(LX/cJL;LX/cJL;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 5

    invoke-static {p3, p4, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/ebG;->A01(Ljava/util/List;)LX/AZ6;

    move-result-object v4

    mul-int/2addr p7, p8

    invoke-static {v4, p5, p7}, LX/ebG;->A00(LX/AZ6;Ljava/util/List;I)LX/AZ6;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {p4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AZ6;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/dkT;

    invoke-direct {v0, v3, v4, v2, v1}, LX/dkT;-><init>(LX/AZ6;LX/AZ6;LX/AZ6;LX/AZ6;)V

    return-object v0

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public Cw0(LX/cJL;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/ebG;->A01(Ljava/util/List;)LX/AZ6;

    move-result-object v3

    mul-int/2addr p4, p5

    invoke-static {v3, p3, p4}, LX/ebG;->A00(LX/AZ6;Ljava/util/List;I)LX/AZ6;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/dkT;

    invoke-direct {v0, v2, v3, v1, v1}, LX/dkT;-><init>(LX/AZ6;LX/AZ6;LX/AZ6;LX/AZ6;)V

    return-object v0
.end method

.method public D0o(Ljava/util/List;III)LX/dkT;
    .locals 1

    const/16 v0, 0xa2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public DtE(LX/cJL;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 1

    const/16 v0, 0xa2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
