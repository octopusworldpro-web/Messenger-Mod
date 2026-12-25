.class public final LX/XMD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/XaL;


# direct methods
.method public constructor <init>(LX/XaL;)V
    .locals 0

    iput-object p1, p0, LX/XMD;->A00:LX/XaL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v2, p0, LX/XMD;->A00:LX/XaL;

    iget-object v0, v2, LX/XaL;->A05:LX/Wyc;

    iget-boolean v0, v0, LX/Wyc;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A04:LX/XNG;

    invoke-virtual {v0}, LX/XNG;->A02()V

    :cond_0
    invoke-static {v2}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v1, v0, LX/XTw;->A06:LX/X1p;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/X1p;->A02(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/XaL;->A08:LX/XP3;

    invoke-virtual {v0}, LX/XP3;->A03()V

    invoke-static {v2}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v1, v0, LX/XTw;->A03:LX/XOx;

    iget-object v0, v1, LX/XOx;->A03:LX/Wyc;

    iget-object v3, v0, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v3, LX/XOg;->A02:[Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/XOx;->A02:LX/XeH;

    invoke-virtual {v2}, LX/XeH;->A09()I

    move-result v1

    iget v0, v2, LX/XeH;->A01:F

    invoke-virtual {v3, v1, v0}, LX/XOg;->A01(IF)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/XeH;->A0B(I)V

    :cond_1
    return-void
.end method

.method public A01()V
    .locals 2

    iget-object v1, p0, LX/XMD;->A00:LX/XaL;

    iget-object v0, v1, LX/XaL;->A05:LX/Wyc;

    iget-object v0, v0, LX/Wyc;->A07:LX/XMv;

    invoke-virtual {v0}, LX/XMv;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A03:LX/XOx;

    invoke-virtual {v0}, LX/XOx;->A01()V

    :cond_0
    iget-object v0, v1, LX/XaL;->A07:LX/XdL;

    iget-object v0, v0, LX/XdL;->A03:Landroid/animation/TimeAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/XaL;->A08:LX/XP3;

    invoke-virtual {v0}, LX/XP3;->A02()V

    :cond_1
    return-void
.end method
