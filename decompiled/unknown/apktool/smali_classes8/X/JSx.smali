.class public final LX/JSx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnh;


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:LX/13X;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:LX/13X;

.field public A0K:LX/13X;

.field public A0L:LX/13X;

.field public A0M:LX/13X;

.field public A0N:LX/13X;

.field public A0O:LX/13X;

.field public A0P:LX/13X;

.field public A0Q:LX/13X;

.field public A0R:LX/13X;

.field public A0S:LX/13X;

.field public A0T:LX/13X;

.field public A0U:LX/13X;

.field public A0V:LX/13X;

.field public A0W:LX/13X;

.field public A0X:LX/13X;


# virtual methods
.method public A00(LX/lHe;)LX/JSt;
    .locals 2

    iget v1, p1, LX/laX;->setField_:I

    const/16 v0, 0x16

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_4

    const/16 v0, 0x33

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unsupported delta type: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/JSx;->A00:LX/13X;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/JSx;->A01:LX/13X;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/JSx;->A0X:LX/13X;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/JSx;->A0B:LX/13X;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/JSx;->A03:LX/13X;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/JSx;->A07:LX/13X;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/JSx;->A0J:LX/13X;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/JSx;->A08:LX/13X;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/JSx;->A02:LX/13X;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/JSx;->A09:LX/13X;

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/JSx;->A0O:LX/13X;

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/JSx;->A05:LX/13X;

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/JSx;->A0G:LX/13X;

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/JSx;->A0C:LX/13X;

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/JSx;->A0D:LX/13X;

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/JSx;->A0E:LX/13X;

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/JSx;->A0S:LX/13X;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/JSx;->A0L:LX/13X;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/JSx;->A0K:LX/13X;

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/JSx;->A0W:LX/13X;

    goto :goto_0

    :pswitch_14
    iget-object v0, p0, LX/JSx;->A0U:LX/13X;

    goto :goto_0

    :pswitch_15
    iget-object v0, p0, LX/JSx;->A0V:LX/13X;

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/JSx;->A0R:LX/13X;

    goto :goto_0

    :pswitch_17
    iget-object v0, p0, LX/JSx;->A0T:LX/13X;

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/JSx;->A0M:LX/13X;

    goto :goto_0

    :pswitch_19
    iget-object v0, p0, LX/JSx;->A0I:LX/13X;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/JSx;->A0A:LX/13X;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/JSx;->A0F:LX/13X;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/JSx;->A0N:LX/13X;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/JSx;->A0H:LX/13X;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/JSx;->A06:LX/13X;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/JSx;->A0P:LX/13X;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/JSx;->A0Q:LX/13X;

    goto :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/JSx;->A04:LX/13X;

    :goto_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JSt;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_c
        :pswitch_19
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x19
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_19
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x23
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1a
    .end packed-switch
.end method

.method public bridge synthetic BhW(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/laX;

    iget v1, p1, LX/laX;->setField_:I

    sget-object v0, LX/IkF;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IkF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic C4J(Ljava/lang/Object;)LX/Jng;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/lHe;

    invoke-virtual {p0, p1}, LX/JSx;->A00(LX/lHe;)LX/JSt;

    move-result-object v0

    return-object v0
.end method
