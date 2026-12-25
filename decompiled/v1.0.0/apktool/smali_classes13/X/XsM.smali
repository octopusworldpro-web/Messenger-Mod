.class public final LX/XsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/McD;


# instance fields
.field public A00:Lcom/facebook/user/model/UserKey;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XsM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XsM;

    iget-object v1, p0, LX/XsM;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/XsM;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XsM;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/XsM;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/XsM;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "OWNER_ROW_MISSING"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/XsM;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "OWNER_CONTACT_MISSING"

    goto :goto_0
.end method
