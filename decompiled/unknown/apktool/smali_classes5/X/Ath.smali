.class public final LX/Ath;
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

    iput p2, p0, LX/Ath;->$t:I

    iput-object p1, p0, LX/Ath;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget v0, p0, LX/Ath;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Ath;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :pswitch_0
    iget-object v1, p0, LX/Ath;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/VnI;

    invoke-virtual {v1, p1, v0, p3}, LX/VnI;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    const/16 v0, 0x42

    if-ne p2, v0, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/Ath;->A00:Ljava/lang/Object;

    check-cast v0, LX/75a;

    invoke-static {v0}, LX/75a;->A0L(LX/75a;)V

    const/4 v1, 0x1

    return v1

    :pswitch_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/Ath;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-static {v3}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    const-string v2, "Keyboard key pressed, showing call controls for accessibility"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "ActiveCallControls"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/Ppi;->A0t(Z)V

    return v1

    :pswitch_3
    const/16 v0, 0x42

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_0

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_0

    const/16 v0, 0x17

    if-ne p2, v0, :cond_2

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/Ath;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v4

    :cond_2
    const/4 v4, 0x0

    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
