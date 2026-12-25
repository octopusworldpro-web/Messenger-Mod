.class public final LX/UW7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;ZZZ)LX/UW7;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UW7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean p1, v1, LX/UW7;->A02:Z

    iput-boolean p2, v1, LX/UW7;->A01:Z

    iput-boolean p3, v1, LX/UW7;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/UW7;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;LX/BqS;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v1, p0, LX/UW7;->A01:Z

    iget-boolean v0, p0, LX/UW7;->A03:Z

    invoke-static {p1, v2, v1, v0}, LX/UW7;->A00(Lcom/google/common/collect/ImmutableList;ZZZ)LX/UW7;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UW7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UW7;

    iget-object v1, p0, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UW7;->A02:Z

    iget-boolean v0, p1, LX/UW7;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UW7;->A01:Z

    iget-boolean v0, p1, LX/UW7;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UW7;->A03:Z

    iget-boolean v0, p1, LX/UW7;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/UW7;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UW7;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UW7;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
