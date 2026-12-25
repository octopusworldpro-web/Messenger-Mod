.class public final LX/hMw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/h43;

.field public A03:Ljava/nio/ByteBuffer;


# direct methods
.method public static final A00(Landroid/view/MotionEvent;LX/hMw;DII)V
    .locals 10

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    long-to-double v2, v0

    move-object v1, p1

    move-wide v4, p2

    move v8, p5

    invoke-static/range {v1 .. v9}, LX/hMw;->A01(LX/hMw;DDFFII)V

    return-void
.end method

.method public static final A01(LX/hMw;DDFFII)V
    .locals 7

    iget v3, p0, LX/hMw;->A01:I

    const/16 v0, 0x100

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/hMw;->A02:LX/h43;

    iget-object v2, p0, LX/hMw;->A03:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/h43;->A00:LX/hdL;

    iget-object v0, v0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->addTouches(Ljava/nio/ByteBuffer;I)I

    :cond_0
    iput v1, p0, LX/hMw;->A01:I

    const/4 v3, 0x0

    :cond_1
    mul-int/lit8 v3, v3, 0x28

    iget-object v2, p0, LX/hMw;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3, p7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v3, 0x4

    invoke-virtual {v2, v0, p8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v3, 0x8

    float-to-double v0, p5

    iget v4, p0, LX/hMw;->A00:F

    float-to-double v4, v4

    div-double/2addr v0, v4

    invoke-virtual {v2, v6, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v3, 0x10

    float-to-double v0, p6

    iget v4, p0, LX/hMw;->A00:F

    float-to-double v4, v4

    div-double/2addr v0, v4

    invoke-virtual {v2, v6, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v3, 0x18

    invoke-virtual {v2, v0, p1, p2}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v3, 0x20

    invoke-virtual {v2, v0, p3, p4}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    iget v0, p0, LX/hMw;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hMw;->A01:I

    return-void
.end method
