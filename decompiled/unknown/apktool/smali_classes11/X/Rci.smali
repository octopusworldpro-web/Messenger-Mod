.class public final LX/Rci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rci;->$t:I

    iput-object p1, p0, LX/Rci;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget v0, p0, LX/Rci;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Rci;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/GfW;

    invoke-virtual {v1, p1, v0, p3}, LX/GfW;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :pswitch_0
    const/16 v0, 0x6f

    if-ne p2, v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Rci;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q9B;

    iget-object v0, v0, LX/Q9B;->A00:LX/Q8w;

    invoke-virtual {v0}, LX/RXA;->A07()V

    const/4 v2, 0x1

    return v2

    :pswitch_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/16 v0, 0x42

    if-eq p2, v0, :cond_0

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_0

    const/16 v0, 0x17

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/Rci;->A00:Ljava/lang/Object;

    check-cast v1, LX/QfU;

    sget-object v0, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/QfU;->A0E:LX/RKF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/RKF;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
