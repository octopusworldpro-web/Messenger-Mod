.class public final LX/Wy7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Wyt;

.field public A01:LX/XLg;

.field public A02:LX/XdF;

.field public A03:LX/Wyc;

.field public A04:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v1, p0, LX/Wy7;->A03:LX/Wyc;

    iget v6, v1, LX/Wyc;->A02:I

    const/high16 v0, -0x80000000

    if-ne v6, v0, :cond_0

    iget v6, v1, LX/Wyc;->A01:I

    :cond_0
    iget-object v0, v1, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v6}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Wy7;->A01:LX/XLg;

    invoke-virtual {v0, v1}, LX/XLg;->A00(LX/Yio;)V

    iget-object v5, p0, LX/Wy7;->A02:LX/XdF;

    if-ltz v6, :cond_1

    iget-object v4, v5, LX/XdF;->A07:[LX/XHo;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, LX/XHo;->A00:I

    if-ne v0, v6, :cond_5

    iget-object v1, v1, LX/XHo;->A03:LX/Yaa;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/Xv5;

    if-eqz v0, :cond_2

    check-cast v1, LX/Xv5;

    iget v0, v1, LX/Xv5;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LX/Wy7;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0E(I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/Xv3;

    if-eqz v0, :cond_3

    check-cast v1, LX/Xv3;

    iget v0, v1, LX/Xv3;->A00:I

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/Xv4;

    if-eqz v0, :cond_4

    check-cast v1, LX/Xv4;

    iget v0, v1, LX/Xv4;->A00:I

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/Xv6;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/XdF;->A02:LX/XZE;

    iget v0, v0, LX/XZE;->A00:I

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
