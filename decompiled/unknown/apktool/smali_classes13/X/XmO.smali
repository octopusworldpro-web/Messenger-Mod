.class public final LX/XmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yf5;


# instance fields
.field public final synthetic A00:LX/8Tu;


# direct methods
.method public constructor <init>(LX/8Tu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/XmO;->A00:LX/8Tu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F12(LX/Xmw;Z)V
    .locals 1

    iget-object v0, p0, LX/XmO;->A00:LX/8Tu;

    invoke-virtual {v0, p1}, LX/8Tu;->A0c(LX/Xmw;)V

    return-void
.end method

.method public FQn(LX/Xmw;)Z
    .locals 2

    iget-object v0, p0, LX/XmO;->A00:LX/8Tu;

    iget-object v0, v0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
