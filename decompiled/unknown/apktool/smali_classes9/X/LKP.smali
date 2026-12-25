.class public final LX/LKP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gdG;

.field public A01:LX/TuQ;

.field public A02:LX/L4w;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LKP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LKP;

    iget-object v1, p0, LX/LKP;->A00:LX/gdG;

    iget-object v0, p1, LX/LKP;->A00:LX/gdG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LKP;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/LKP;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LKP;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/LKP;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LKP;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/LKP;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LKP;->A02:LX/L4w;

    iget-object v0, p1, LX/LKP;->A02:LX/L4w;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LKP;->A01:LX/TuQ;

    iget-object v0, p1, LX/LKP;->A01:LX/TuQ;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LKP;->A06:Z

    iget-boolean v0, p1, LX/LKP;->A06:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/LKP;->A00:LX/gdG;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/LKP;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/LKP;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/LKP;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "ON_SURFACE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/LKP;->A02:LX/L4w;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LKP;->A01:LX/TuQ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/LKP;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "ON_OVERLAY_EXTRA_LIGHT"

    goto :goto_0

    :pswitch_1
    const-string v0, "ON_OVERLAY_LIGHT"

    goto :goto_0

    :pswitch_2
    const-string v0, "ON_OVERLAY"

    goto :goto_0

    :pswitch_3
    const-string v0, "ON_MEDIA"

    goto :goto_0

    :pswitch_4
    const-string v0, "ON_COLOR"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
