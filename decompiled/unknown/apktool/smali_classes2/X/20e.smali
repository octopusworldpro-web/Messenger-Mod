.class public final LX/20e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ct;

.field public final A01:LX/0QO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    iput-object v0, p0, LX/20e;->A01:LX/0QO;

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, p0, LX/20e;->A00:LX/0Ct;

    return-void
.end method

.method public static A00(LX/VmH;LX/20e;I)LX/5RO;
    .locals 5

    iget-object p1, p1, LX/20e;->A01:LX/0QO;

    invoke-virtual {p1, p0}, LX/0QO;->A01(Ljava/lang/Object;)I

    move-result p0

    const/4 v4, 0x0

    if-ltz p0, :cond_3

    invoke-virtual {p1, p0}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2oR;

    if-eqz v3, :cond_3

    iget v2, v3, LX/2oR;->A00:I

    and-int v0, v2, p2

    if-eqz v0, :cond_3

    not-int v0, p2

    and-int/2addr v2, v0

    iput v2, v3, LX/2oR;->A00:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget-object v1, v3, LX/2oR;->A02:LX/5RO;

    :goto_0
    and-int/lit8 v0, v2, 0xc

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/0QO;->A04(I)Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v3, LX/2oR;->A00:I

    iput-object v4, v3, LX/2oR;->A02:LX/5RO;

    iput-object v4, v3, LX/2oR;->A01:LX/5RO;

    sget-object v0, LX/2oR;->A03:LX/0TB;

    invoke-interface {v0, v3}, LX/0TB;->G3C(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :cond_1
    const/16 v0, 0x8

    if-ne p2, v0, :cond_2

    iget-object v1, v3, LX/2oR;->A01:LX/5RO;

    goto :goto_0

    :cond_2
    const-string v0, "Must provide flag PRE or POST"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v4
.end method


# virtual methods
.method public A01(LX/5RO;LX/VmH;)V
    .locals 3

    iget-object v2, p0, LX/20e;->A01:LX/0QO;

    invoke-virtual {v2, p2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oR;

    if-nez v1, :cond_1

    sget-object v0, LX/2oR;->A03:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oR;

    if-nez v1, :cond_0

    new-instance v1, LX/2oR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {v2, p2, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, v1, LX/2oR;->A01:LX/5RO;

    iget v0, v1, LX/2oR;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/2oR;->A00:I

    return-void
.end method

.method public A02(LX/5RO;LX/VmH;)V
    .locals 3

    iget-object v2, p0, LX/20e;->A01:LX/0QO;

    invoke-virtual {v2, p2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oR;

    if-nez v1, :cond_1

    sget-object v0, LX/2oR;->A03:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oR;

    if-nez v1, :cond_0

    new-instance v1, LX/2oR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {v2, p2, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, v1, LX/2oR;->A02:LX/5RO;

    iget v0, v1, LX/2oR;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/2oR;->A00:I

    return-void
.end method

.method public A03(LX/VmH;)V
    .locals 3

    iget-object v2, p0, LX/20e;->A01:LX/0QO;

    invoke-virtual {v2, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oR;

    if-nez v1, :cond_1

    sget-object v0, LX/2oR;->A03:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oR;

    if-nez v1, :cond_0

    new-instance v1, LX/2oR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {v2, p1, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v1, LX/2oR;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2oR;->A00:I

    return-void
.end method

.method public A04(LX/VmH;)V
    .locals 10

    iget-object v9, p0, LX/20e;->A00:LX/0Ct;

    iget-boolean v0, v9, LX/0Ct;->A01:Z

    if-eqz v0, :cond_3

    iget v8, v9, LX/0Ct;->A00:I

    iget-object v7, v9, LX/0Ct;->A02:[J

    iget-object v6, v9, LX/0Ct;->A03:[Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v8, :cond_2

    aget-object v2, v6, v4

    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_1

    if-eq v4, v3, :cond_0

    aget-wide v0, v7, v4

    aput-wide v0, v7, v3

    aput-object v2, v6, v3

    const/4 v0, 0x0

    aput-object v0, v6, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v5, v9, LX/0Ct;->A01:Z

    iput v3, v9, LX/0Ct;->A00:I

    :cond_3
    iget v1, v9, LX/0Ct;->A00:I

    :cond_4
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    invoke-virtual {v9, v1}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-virtual {v9, v1}, LX/0Ct;->A08(I)V

    :cond_5
    iget-object v0, p0, LX/20e;->A01:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oR;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput v0, v1, LX/2oR;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/2oR;->A02:LX/5RO;

    iput-object v0, v1, LX/2oR;->A01:LX/5RO;

    sget-object v0, LX/2oR;->A03:LX/0TB;

    invoke-interface {v0, v1}, LX/0TB;->G3C(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method
