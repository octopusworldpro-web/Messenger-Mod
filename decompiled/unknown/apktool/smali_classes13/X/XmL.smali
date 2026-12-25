.class public final LX/XmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yf4;


# instance fields
.field public final synthetic A00:LX/XNX;


# direct methods
.method public constructor <init>(LX/XNX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/XmL;->A00:LX/XNX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMY(Landroid/view/MenuItem;LX/Xmw;)Z
    .locals 1

    iget-object v0, p0, LX/XmL;->A00:LX/XNX;

    iget-object v0, v0, LX/XNX;->A01:LX/Ybh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Ybh;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FMe(LX/Xmw;)V
    .locals 0

    return-void
.end method
