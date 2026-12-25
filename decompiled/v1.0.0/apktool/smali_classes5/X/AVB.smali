.class public final LX/AVB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Aie;


# direct methods
.method public constructor <init>(LX/Aie;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AVB;->A00:LX/Aie;

    return-void
.end method

.method public static final A00(LX/AVB;I)I
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/AVB;->A00:LX/Aie;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/Aie;->A00()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, LX/Aie;->A01()I

    move-result v0

    return v0
.end method

.method public static final A01(LX/AVB;I)I
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/AVB;->A00:LX/Aie;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/Aie;->A01()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, LX/Aie;->A00()I

    move-result v0

    return v0
.end method

.method public static final A02(Ljava/util/List;II)LX/cJY;
    .locals 6

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v4, 0x7fffffff

    const/4 p0, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cJY;

    iget v1, v3, LX/cJY;->A01:I

    iget v0, v3, LX/cJY;->A00:I

    if-lt v1, v0, :cond_0

    mul-int/2addr v1, v0

    mul-int v0, p1, p2

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-int v0, v1

    if-le v4, v0, :cond_0

    move-object p0, v3

    move v4, v0

    goto :goto_0

    :cond_1
    if-nez p0, :cond_3

    :cond_2
    new-instance p0, LX/cJY;

    invoke-direct {p0, p1, p2}, LX/cJY;-><init>(II)V

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final A03(LX/fRS;I)LX/cJY;
    .locals 3

    invoke-interface {p1}, LX/fRS;->BMj()LX/fQ6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQ6;->CwH()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {p0, p2}, LX/AVB;->A01(LX/AVB;I)I

    move-result v1

    invoke-static {p0, p2}, LX/AVB;->A00(LX/AVB;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/AVB;->A02(Ljava/util/List;II)LX/cJY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A04(LX/fRS;I)LX/cJY;
    .locals 3

    invoke-interface {p1}, LX/fRS;->BMj()LX/fQ6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQ6;->D0r()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {p0, p2}, LX/AVB;->A01(LX/AVB;I)I

    move-result v1

    invoke-static {p0, p2}, LX/AVB;->A00(LX/AVB;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/AVB;->A02(Ljava/util/List;II)LX/cJY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A05(LX/fRS;I)LX/cJY;
    .locals 3

    invoke-interface {p1}, LX/fRS;->BMj()LX/fQ6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQ6;->DtR()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {p0, p2}, LX/AVB;->A01(LX/AVB;I)I

    move-result v1

    invoke-static {p0, p2}, LX/AVB;->A00(LX/AVB;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/AVB;->A02(Ljava/util/List;II)LX/cJY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
