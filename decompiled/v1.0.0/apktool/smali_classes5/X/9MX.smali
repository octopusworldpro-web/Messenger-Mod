.class public final LX/9MX;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/BTF;

.field public final synthetic A01:LX/9MW;

.field public final synthetic A02:LX/BTG;


# direct methods
.method public constructor <init>(LX/BTF;LX/9MW;LX/BTG;)V
    .locals 0

    iput-object p2, p0, LX/9MX;->A01:LX/9MW;

    iput-object p1, p0, LX/9MX;->A00:LX/BTF;

    iput-object p3, p0, LX/9MX;->A02:LX/BTG;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v5, p0, LX/9MX;->A01:LX/9MW;

    iget-object v4, v5, LX/9MW;->A01:LX/VcI;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/9MX;->A00:LX/BTF;

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, LX/BTF;->ENt(LX/VcI;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v4}, LX/BTF;->F71(LX/VcI;)V

    invoke-static {v5}, LX/9MW;->A00(LX/9MW;)V

    return v0

    :cond_0
    invoke-static {v5}, LX/9MW;->A00(LX/9MW;)V

    :cond_1
    return v3
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/9MX;->A01:LX/9MW;

    iget-object v8, v2, LX/9MW;->A01:LX/VcI;

    if-eqz v8, :cond_1

    iget-object v6, v2, LX/9MW;->A00:Landroid/view/View;

    if-eqz v6, :cond_1

    iget-object v3, p0, LX/9MX;->A02:LX/BTG;

    if-eqz v3, :cond_0

    invoke-interface {v3, v8}, LX/BTG;->ENt(LX/VcI;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v7, v2, LX/9MW;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/9MW;->A04:Landroid/content/Context;

    invoke-interface/range {v3 .. v8}, LX/BTG;->FKx(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V

    :cond_0
    invoke-static {v2}, LX/9MW;->A00(LX/9MW;)V

    :cond_1
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v6, p0, LX/9MX;->A01:LX/9MW;

    iget-object v5, v6, LX/9MW;->A01:LX/VcI;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v3, v6, LX/9MW;->A00:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-boolean v0, v6, LX/9MW;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/9MW;->A03:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, v6, LX/9MW;->A07:LX/BU9;

    if-eqz v2, :cond_2

    invoke-interface {v2, v5}, LX/BU9;->ENt(LX/VcI;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v6, LX/9MW;->A04:Landroid/content/Context;

    invoke-interface {v2, v0, v3, v5}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    iget-object v0, v6, LX/9MW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/9MW;->A00(LX/9MW;)V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v1

    :cond_2
    invoke-static {v6}, LX/9MW;->A00(LX/9MW;)V

    :cond_3
    return v4
.end method
