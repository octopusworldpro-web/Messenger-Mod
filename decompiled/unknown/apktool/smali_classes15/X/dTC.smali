.class public final LX/dTC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/Rect;

.field public A05:Landroid/graphics/Rect;

.field public A06:LX/drG;

.field public A07:LX/e16;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/lang/Float;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/Long;

.field public A0N:[B

.field public A0O:[B

.field public A0P:[F


# virtual methods
.method public A00(LX/dex;)Ljava/lang/Object;
    .locals 2

    iget v1, p1, LX/dex;->A00:I

    if-eqz v1, :cond_0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Failed to get photo capture value: "

    invoke-static {v1, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/dTC;->A0L:Ljava/lang/Long;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/dTC;->A0H:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/dTC;->A09:Ljava/lang/Float;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/dTC;->A0E:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/dTC;->A0A:Ljava/lang/Float;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/dTC;->A0O:[B

    return-object v0

    :cond_0
    iget-object v0, p0, LX/dTC;->A0N:[B

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public A01(LX/dex;Ljava/lang/Object;)V
    .locals 2

    iget v1, p1, LX/dex;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Failed to set photo capture value: "

    invoke-static {v1, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, LX/dTC;->A0B:Ljava/lang/Float;

    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/dTC;->A0C:Ljava/lang/Integer;

    return-void

    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/dTC;->A0D:Ljava/lang/Integer;

    return-void

    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/dTC;->A0G:Ljava/lang/Integer;

    return-void

    :pswitch_5
    check-cast p2, [F

    iput-object p2, p0, LX/dTC;->A0P:[F

    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/dTC;->A0F:Ljava/lang/Integer;

    return-void

    :pswitch_7
    check-cast p2, [B

    iput-object p2, p0, LX/dTC;->A0O:[B

    return-void

    :pswitch_8
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/dTC;->A0J:Ljava/lang/Integer;

    return-void

    :pswitch_9
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/dTC;->A08:Ljava/lang/Boolean;

    return-void

    :pswitch_a
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/dTC;->A0K:Ljava/lang/Integer;

    return-void

    :pswitch_b
    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, LX/dTC;->A0M:Ljava/lang/Long;

    return-void

    :pswitch_c
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, LX/dTC;->A0A:Ljava/lang/Float;

    return-void

    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/dTC;->A0E:Ljava/lang/Integer;

    return-void

    :pswitch_e
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, LX/dTC;->A09:Ljava/lang/Float;

    return-void

    :pswitch_f
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/dTC;->A0H:Ljava/lang/Integer;

    return-void

    :pswitch_10
    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, LX/dTC;->A0L:Ljava/lang/Long;

    return-void

    :cond_0
    check-cast p2, Landroid/graphics/Rect;

    iput-object p2, p0, LX/dTC;->A05:Landroid/graphics/Rect;

    return-void

    :cond_1
    check-cast p2, LX/drG;

    iput-object p2, p0, LX/dTC;->A06:LX/drG;

    return-void

    :cond_2
    check-cast p2, [B

    iput-object p2, p0, LX/dTC;->A0N:[B

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
