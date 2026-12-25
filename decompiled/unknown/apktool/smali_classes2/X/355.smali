.class public final LX/355;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HB;


# instance fields
.field public final A00:LX/353;


# direct methods
.method public constructor <init>(LX/353;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/355;->A00:LX/353;

    return-void
.end method

.method public static final A00(LX/2eR;)Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/2eR;->A03:LX/9wl;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/9wl;->A08:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v1, LX/9wl;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    if-ltz v1, :cond_0

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    add-int/lit8 v0, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/2eR;LX/8qz;)Z
    .locals 10

    const/4 v9, 0x0

    iget-object v6, p1, LX/2eR;->A03:LX/9wl;

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    iget v1, v6, LX/9wl;->A00:I

    sget-object v0, LX/8rE;->A07:LX/8rE;

    iget v0, v0, LX/8rE;->value:I

    if-eq v1, v0, :cond_0

    sget-object v0, LX/8rE;->A05:LX/8rE;

    iget v0, v0, LX/8rE;->value:I

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, v6, LX/9wl;->A0B:Z

    if-ne v0, v4, :cond_1

    iget-object v0, v6, LX/9wl;->A08:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/9wl;->A0F:[B

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-boolean v0, p2, LX/8qz;->A0P:Z

    if-ne v0, v4, :cond_3

    if-eqz v6, :cond_3

    iget-object v2, v6, LX/9wl;->A04:Ljava/lang/Integer;

    sget-object v0, LX/8Wo;->A06:LX/8Wo;

    iget v1, v0, LX/8Wo;->value:I

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-boolean v0, p2, LX/8qz;->A0O:Z

    if-ne v0, v4, :cond_5

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/9wl;->A04:Ljava/lang/Integer;

    sget-object v0, LX/8Wo;->A02:LX/8Wo;

    iget v2, v0, LX/8Wo;->value:I

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-eqz v5, :cond_c

    if-nez v3, :cond_7

    if-eqz v1, :cond_c

    :cond_7
    iget-wide v5, p2, LX/8qz;->A08:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_8

    iget-wide v2, p2, LX/8qz;->A06:J

    cmp-long v0, v2, v7

    if-ltz v0, :cond_b

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_b

    :cond_8
    const/4 v2, 0x1

    :goto_0
    iget v1, p2, LX/8qz;->A02:I

    if-lez v1, :cond_9

    const/4 v0, 0x4

    if-ge v1, v0, :cond_a

    iget v0, p2, LX/8qz;->A00:I

    if-lt v0, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    return v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_0

    :cond_c
    return v9
.end method

.method public C33(LX/33c;)I
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/2eR;

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/355;->A00:LX/353;

    invoke-virtual {v0}, LX/353;->A04()LX/8qz;

    move-result-object v2

    check-cast p1, LX/2eR;

    iget-object v0, p1, LX/2eR;->A03:LX/9wl;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/9wl;->A08:Ljava/util/List;

    :goto_0
    invoke-virtual {p0, p1, v2}, LX/355;->A01(LX/2eR;LX/8qz;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/355;->A00(LX/2eR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public DJN(LX/33c;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/2eR;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/355;->A00:LX/353;

    invoke-virtual {v0}, LX/353;->A04()LX/8qz;

    move-result-object v5

    check-cast p1, LX/2eR;

    invoke-virtual {p0, p1, v5}, LX/355;->A01(LX/2eR;LX/8qz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/2eR;->A03:LX/9wl;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/9wl;->A08:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/8qz;->A0Y:Z

    const/4 v2, 0x1

    const/4 v4, 0x2

    if-ne v0, v2, :cond_6

    invoke-static {p1}, LX/355;->A00(LX/2eR;)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7fffffff

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v2, v4, :cond_5

    if-ne v2, v4, :cond_0

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, v5, LX/8qz;->A04:I

    add-int/lit8 v0, v2, -0x1

    if-ge v0, v4, :cond_1

    const/4 v0, 0x2

    :cond_1
    if-ge v1, v4, :cond_4

    const/4 v1, 0x2

    :cond_2
    :goto_0
    add-int/lit8 v0, v2, -0x3

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    invoke-static {v1, v2}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_4
    if-le v1, v0, :cond_2

    move v1, v0

    goto :goto_0

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, LX/8qz;->A04:I

    if-ge v0, v2, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
