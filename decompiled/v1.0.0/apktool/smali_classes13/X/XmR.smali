.class public final LX/XmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yf5;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/WCB;


# direct methods
.method public constructor <init>(LX/WCB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/XmR;->A01:LX/WCB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F12(LX/Xmw;Z)V
    .locals 2

    iget-boolean v0, p0, LX/XmR;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XmR;->A00:Z

    iget-object v1, p0, LX/XmR;->A01:LX/WCB;

    iget-object v0, v1, LX/WCB;->A02:LX/Yhw;

    invoke-interface {v0}, LX/Yhw;->AoY()V

    iget-object v1, v1, LX/WCB;->A00:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XmR;->A00:Z

    :cond_0
    return-void
.end method

.method public FQn(LX/Xmw;)Z
    .locals 2

    iget-object v0, p0, LX/XmR;->A01:LX/WCB;

    iget-object v1, v0, LX/WCB;->A00:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 v0, 0x1

    return v0
.end method
