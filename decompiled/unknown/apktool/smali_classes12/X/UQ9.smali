.class public final LX/UQ9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/user/model/UserKey;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static A00(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;I)LX/UQ9;
    .locals 2

    new-instance v1, LX/UQ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/UQ9;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/UQ9;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/UQ9;->A00:Lcom/facebook/user/model/UserKey;

    iput-boolean p3, v1, LX/UQ9;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UQ9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UQ9;

    iget-object v1, p0, LX/UQ9;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/UQ9;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQ9;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/UQ9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQ9;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/UQ9;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UQ9;->A03:Z

    iget-boolean v0, p1, LX/UQ9;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UQ9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/UQ9;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/UQ9;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/UQ9;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
