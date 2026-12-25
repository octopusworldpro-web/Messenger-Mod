.class public abstract LX/3Lk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/3Lk;


# direct methods
.method public constructor <init>(LX/3Lk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/3Lk;->A00:I

    iput-object p1, p0, LX/3Lk;->A01:LX/3Lk;

    return-void
.end method


# virtual methods
.method public A00(LX/1Jz;)LX/1Jz;
    .locals 2

    instance-of v0, p0, LX/3Pd;

    if-eqz v0, :cond_0

    new-instance v1, LX/1Jz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/3Pc;

    new-instance v1, LX/1Jz;

    if-eqz v0, :cond_1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    invoke-virtual {p1, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    return-object v1

    :cond_1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public A01(LX/1Jz;)LX/1Jz;
    .locals 4

    instance-of v0, p0, LX/3Pb;

    if-eqz v0, :cond_0

    iget v1, p0, LX/3Lk;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v3, LX/1Jz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v3, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_0
    iget-object v0, p0, LX/3Lk;->A01:LX/3Lk;

    if-nez v0, :cond_8

    return-object v3

    :cond_0
    instance-of v0, p0, LX/3Pd;

    iget v2, p0, LX/3Lk;->A00:I

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    new-instance v3, LX/1Jz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v3, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    goto :goto_0

    :cond_1
    new-instance v3, LX/1Jz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/cHu;->A03()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v3, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    goto :goto_0

    :cond_2
    new-instance v3, LX/1Jz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/cHu;->A05()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v3, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v1, 0x2

    new-instance v3, LX/1Jz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1c

    if-eq v2, v1, :cond_4

    const/16 v0, 0x1a

    :cond_4
    :goto_1
    invoke-virtual {p1, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v3, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    goto :goto_0

    :cond_5
    new-instance v3, LX/1Jz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    goto :goto_1

    :cond_6
    new-instance v3, LX/1Jz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v3}, LX/3Lk;->A02(LX/1Jz;)LX/1Jz;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/1Jz;)LX/1Jz;
    .locals 2

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, LX/3Lk;->A01(LX/1Jz;)LX/1Jz;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/3Lk;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/3Lk;->A00(LX/1Jz;)LX/1Jz;

    move-result-object v1

    iget-object v0, p0, LX/3Lk;->A01:LX/3Lk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/3Lk;->A02(LX/1Jz;)LX/1Jz;

    move-result-object v0

    return-object v0
.end method

.method public A03()Z
    .locals 2

    instance-of v0, p0, LX/3Pd;

    if-eqz v0, :cond_0

    iget v0, p0, LX/3Lk;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_0
    iget v1, p0, LX/3Lk;->A00:I

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    return v0
.end method
