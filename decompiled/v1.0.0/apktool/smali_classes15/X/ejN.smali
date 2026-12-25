.class public final LX/ejN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faY;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public DB2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ejN;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public EYp()Z
    .locals 1

    iget-boolean v0, p0, LX/ejN;->A03:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ejN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ejN;

    iget-object v1, p0, LX/ejN;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/ejN;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ejN;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/ejN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/ejN;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "StoreUnavailable"

    :goto_0
    invoke-static {v0, v1}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/ejN;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "DatabaseUnusable"

    goto :goto_0

    :pswitch_1
    const-string v0, "RowsUnusable"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
