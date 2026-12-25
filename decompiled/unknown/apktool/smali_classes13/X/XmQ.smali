.class public final LX/XmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yf5;


# instance fields
.field public final synthetic A00:LX/XmV;


# direct methods
.method public constructor <init>(LX/XmV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/XmQ;->A00:LX/XmV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F12(LX/Xmw;Z)V
    .locals 2

    instance-of v0, p1, LX/WCO;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/Xmw;->A03()LX/Xmw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Xmw;->A0D(Z)V

    :cond_0
    iget-object v0, p0, LX/XmQ;->A00:LX/XmV;

    iget-object v0, v0, LX/XmV;->A06:LX/Yf5;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/Yf5;->F12(LX/Xmw;Z)V

    :cond_1
    return-void
.end method

.method public FQn(LX/Xmw;)Z
    .locals 3

    iget-object v2, p0, LX/XmQ;->A00:LX/XmV;

    iget-object v0, v2, LX/XmV;->A05:LX/Xmw;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/WCO;

    invoke-virtual {v0}, LX/WCO;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    iget-object v0, v2, LX/XmV;->A06:LX/Yf5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Yf5;->FQn(LX/Xmw;)Z

    move-result v1

    :cond_0
    return v1
.end method
