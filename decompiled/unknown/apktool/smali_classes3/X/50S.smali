.class public final LX/50S;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $audioLongPressHoverState:LX/2Zw;

.field public final synthetic $audioLongPressOnTouchDelegate:LX/9V5;

.field public final synthetic $barSwipe:LX/9VK;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/9Er;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/9VK;LX/9Er;LX/9V5;)V
    .locals 1

    iput-object p4, p0, LX/50S;->this$0:LX/9Er;

    iput-object p1, p0, LX/50S;->$this_render:LX/2KW;

    iput-object p5, p0, LX/50S;->$audioLongPressOnTouchDelegate:LX/9V5;

    iput-object p2, p0, LX/50S;->$audioLongPressHoverState:LX/2Zw;

    iput-object p3, p0, LX/50S;->$barSwipe:LX/9VK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/50S;->this$0:LX/9Er;

    iget-object v0, v1, LX/9Er;->A02:LX/92D;

    iget-boolean v0, v0, LX/92D;->A09:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v2, p0, LX/50S;->$audioLongPressOnTouchDelegate:LX/9V5;

    iget-object v0, p0, LX/50S;->this$0:LX/9Er;

    iget-object v1, v0, LX/9Er;->A03:LX/BVQ;

    iget-object v3, p0, LX/50S;->$audioLongPressHoverState:LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9V1;

    invoke-virtual {v2, v4, v5, v0}, LX/9V5;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/9V1;)LX/9V1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_1

    sget-object v0, LX/9V1;->A02:LX/9V1;

    if-ne v2, v0, :cond_2

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/VRb;

    invoke-direct {v0, v2, v1}, LX/VRb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/50S;->$barSwipe:LX/9VK;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/9Er;->A04:LX/76e;

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v2, p0, LX/50S;->$barSwipe:LX/9VK;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0}, LX/9VJ;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/9VK;LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    :goto_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/9VK;->A00:LX/9VI;

    iget-boolean v0, v0, LX/9VI;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/9VK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/9VK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2
.end method
