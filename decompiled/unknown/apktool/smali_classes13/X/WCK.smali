.class public final LX/WCK;
.super LX/Wz1;
.source ""

# interfaces
.implements LX/Yf4;


# instance fields
.field public A00:LX/Yh1;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/Xmw;

.field public final synthetic A04:LX/WCC;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/WCC;LX/Yh1;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/WCK;->A04:LX/WCC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/WCK;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/WCK;->A00:LX/Yh1;

    new-instance v1, LX/Xmw;

    invoke-direct {v1, p1}, LX/Xmw;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, v1, LX/Xmw;->A00:I

    iput-object v1, p0, LX/WCK;->A03:LX/Xmw;

    iput-object p0, v1, LX/Xmw;->A03:LX/Yf4;

    return-void
.end method


# virtual methods
.method public FMY(Landroid/view/MenuItem;LX/Xmw;)Z
    .locals 1

    iget-object v0, p0, LX/WCK;->A00:LX/Yh1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, LX/Yh1;->Es5(Landroid/view/MenuItem;LX/Wz1;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FMe(LX/Xmw;)V
    .locals 1

    iget-object v0, p0, LX/WCK;->A00:LX/Yh1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Wz1;->A01()V

    iget-object v0, p0, LX/WCK;->A04:LX/WCC;

    iget-object v0, v0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A07:LX/XmV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XmV;->A03()Z

    :cond_0
    return-void
.end method
