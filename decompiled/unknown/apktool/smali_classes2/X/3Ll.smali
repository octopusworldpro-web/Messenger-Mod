.class public final LX/3Ll;
.super LX/3Lk;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(LX/3Lk;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3Lk;-><init>(LX/3Lk;I)V

    iput p3, p0, LX/3Ll;->A00:I

    return-void
.end method


# virtual methods
.method public A00(LX/1Jz;)LX/1Jz;
    .locals 2

    new-instance v1, LX/1Jz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/cHu;->A06()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A01(LX/1Jz;)LX/1Jz;
    .locals 4

    iget v0, p0, LX/3Ll;->A00:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v3, LX/1Jz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v3, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_0
    iget-object v0, p0, LX/3Lk;->A01:LX/3Lk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/3Lk;->A02(LX/1Jz;)LX/1Jz;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_9

    :cond_1
    iget v2, p0, LX/3Lk;->A00:I

    if-eqz v2, :cond_7

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v1, 0x4

    new-instance v3, LX/1Jz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    if-eq v2, v1, :cond_2

    const/16 v0, 0xc

    :cond_2
    :goto_1
    invoke-virtual {p1, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_2
    iget-object v0, p0, LX/3Lk;->A01:LX/3Lk;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/3Lk;->A02(LX/1Jz;)LX/1Jz;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    new-instance v3, LX/1Jz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    goto :goto_1

    :cond_5
    new-instance v3, LX/1Jz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    goto :goto_1

    :cond_6
    new-instance v3, LX/1Jz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    goto :goto_1

    :cond_7
    new-instance v3, LX/1Jz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    return-object v3
.end method

.method public A03()Z
    .locals 2

    iget v1, p0, LX/3Lk;->A00:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
