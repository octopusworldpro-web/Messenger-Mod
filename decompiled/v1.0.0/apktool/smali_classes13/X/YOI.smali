.class public final LX/YOI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CascadingMenuPopup$3$1"


# instance fields
.field public final synthetic A00:Landroid/view/MenuItem;

.field public final synthetic A01:LX/Xma;

.field public final synthetic A02:LX/Ws9;

.field public final synthetic A03:LX/Xmw;


# direct methods
.method public constructor <init>(Landroid/view/MenuItem;LX/Xma;LX/Ws9;LX/Xmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YOI;->A01:LX/Xma;

    iput-object p3, p0, LX/YOI;->A02:LX/Ws9;

    iput-object p1, p0, LX/YOI;->A00:Landroid/view/MenuItem;

    iput-object p4, p0, LX/YOI;->A03:LX/Xmw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v1, p0, LX/YOI;->A02:LX/Ws9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YOI;->A01:LX/Xma;

    iget-object v2, v0, LX/Xma;->A00:LX/WCP;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/WCP;->A0N:Z

    iget-object v1, v1, LX/Ws9;->A01:LX/Xmw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Xmw;->A0D(Z)V

    iput-boolean v0, v2, LX/WCP;->A0N:Z

    :cond_0
    iget-object v3, p0, LX/YOI;->A00:Landroid/view/MenuItem;

    invoke-interface {v3}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/YOI;->A03:LX/Xmw;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/Xmw;->A0I(Landroid/view/MenuItem;LX/Yi1;I)Z

    :cond_1
    return-void
.end method
