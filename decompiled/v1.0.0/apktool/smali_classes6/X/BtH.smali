.class public final LX/BtH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/BtH;->$t:I

    iput-object p1, p0, LX/BtH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, LX/BtH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/BtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jv;

    iget-object v0, v0, LX/0Jv;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_0
    iget-object v0, p0, LX/BtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Bf9;

    iget-object v0, v0, LX/Bf9;->A04:LX/BkG;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/BkG;->A00:LX/75m;

    invoke-virtual {v0, p1, p2}, LX/75m;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1

    :pswitch_1
    iget-object v0, p0, LX/BtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/70h;

    iget-object v0, v0, LX/70h;->A03:Landroid/view/GestureDetector;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v1, 0x1

    return v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
