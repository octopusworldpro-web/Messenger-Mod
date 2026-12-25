.class public final LX/YCO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ToolbarActionBar$1"


# instance fields
.field public final synthetic A00:LX/WCB;


# direct methods
.method public constructor <init>(LX/WCB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/YCO;->A00:LX/WCB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LX/YCO;->A00:LX/WCB;

    invoke-static {v0}, LX/WCB;->A00(LX/WCB;)LX/Xmw;

    move-result-object v5

    const/4 v4, 0x0

    move-object v3, v4

    if-eqz v5, :cond_0

    move-object v3, v5

    invoke-virtual {v5}, LX/Xmw;->A07()V

    :cond_0
    :try_start_0
    invoke-virtual {v5}, LX/Xmw;->clear()V

    iget-object v2, v0, LX/WCB;->A00:Landroid/view/Window$Callback;

    const/4 v1, 0x0

    invoke-interface {v2, v1, v5}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1, v4, v5}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v5}, LX/Xmw;->clear()V

    :cond_2
    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/Xmw;->A06()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/Xmw;->A06()V

    :cond_4
    throw v0
.end method
