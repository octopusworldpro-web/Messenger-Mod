.class public abstract LX/ShH;
.super LX/As8;
.source ""

# interfaces
.implements LX/4EA;


# instance fields
.field public A00:Z

.field public A01:LX/9Wz;


# direct methods
.method public static final A00(LX/ShH;Z)V
    .locals 2

    iget-boolean v0, p0, LX/ShH;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ShH;->A01:LX/9Wz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9Wz;->A02:LX/Tpm;

    :goto_0
    sget-object v0, LX/Tpm;->A02:LX/Tpm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2bM;->A08:LX/2bM;

    invoke-virtual {v0, p0, p1}, LX/2bM;->A05(LX/4EA;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/2bM;->A08:LX/2bM;

    invoke-virtual {v0, p0}, LX/2bM;->A04(LX/4EA;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/As8;->A01:J

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-boolean v0, p0, LX/ShH;->A00:Z

    invoke-static {p0, v0}, LX/ShH;->A00(LX/ShH;Z)V

    iget-object v0, p0, LX/ShH;->A01:LX/9Wz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9Wz;->A00:LX/23z;

    invoke-virtual {v0, p0}, LX/23z;->A0D(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, p0, LX/ShH;->A01:LX/9Wz;

    return-void
.end method

.method public final A02(LX/9Wz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/ShH;->A01:LX/9Wz;

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9Wz;->A00:LX/23z;

    invoke-virtual {v0, p0}, LX/23z;->A0D(Ljava/lang/Object;)Z

    :cond_0
    iput-object p1, p0, LX/ShH;->A01:LX/9Wz;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/9Wz;->A00:LX/23z;

    invoke-virtual {v0, p0}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/ShH;->A00(LX/ShH;Z)V

    :cond_2
    return-void
.end method

.method public final A03(ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/ShH;->A00:Z

    invoke-static {p0, p2}, LX/ShH;->A00(LX/ShH;Z)V

    return-void
.end method

.method public A04(J)Z
    .locals 9

    move-object v0, p0

    check-cast v0, LX/Td8;

    iget-object v5, v0, LX/Td8;->A00:LX/U52;

    iget-object v4, v5, LX/U52;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    sget v1, LX/2bM;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/U52;->A0A:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/9A7;

    iget-object v0, v5, LX/U52;->A09:LX/Tvr;

    iget-object v0, v0, LX/Tvr;->A00:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3C;

    iget-object v2, v0, LX/U3C;->A05:Ljava/lang/Object;

    iget-object v0, v8, LX/9A7;->A0B:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    iput v0, v8, LX/9A7;->A00:I

    iput-object v2, v8, LX/9A7;->A0B:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v8, LX/9A7;->A01:J

    iput-boolean v3, v8, LX/9A7;->A0C:Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9A7;

    invoke-virtual {v0, p1, p2}, LX/9A7;->A02(J)I

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9A7;

    invoke-virtual {v0}, LX/9A7;->A04()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/U52;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/9X3;->A00(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final FDD(J)Z
    .locals 8

    iget-boolean v0, p0, LX/ShH;->A00:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/ShH;->A01:LX/9Wz;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9Wz;->A02:LX/Tpm;

    :cond_0
    sget-object v6, LX/Tpm;->A02:LX/Tpm;

    if-eq v0, v6, :cond_3

    iget-wide v4, p0, LX/As8;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/As8;->A00:J

    sub-long v0, p1, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/As8;->A00:J

    :cond_1
    iput-wide p1, p0, LX/As8;->A01:J

    iget-wide v0, p0, LX/As8;->A00:J

    invoke-virtual {p0, v0, v1}, LX/ShH;->A04(J)Z

    move-result v0

    iput-boolean v0, p0, LX/ShH;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ShH;->A01:LX/9Wz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/9Wz;->A02:LX/Tpm;

    if-eq v0, v6, :cond_3

    :cond_2
    const/4 v7, 0x1

    sget v1, LX/2bM;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    :cond_3
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/As8;->A01:J

    :cond_4
    return v7
.end method
