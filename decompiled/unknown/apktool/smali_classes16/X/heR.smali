.class public final LX/heR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A00:LX/hbs;


# direct methods
.method public constructor <init>(LX/hbs;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/heR;->A00:LX/hbs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object v1, p0, LX/heR;->A00:LX/hbs;

    iget-boolean v0, v1, LX/hbs;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/facebook/fbservice/service/BlueServiceLogic;->A01(Landroid/os/IBinder;)Lcom/facebook/fbservice/service/IBlueService;

    move-result-object v0

    iput-object v0, v1, LX/hbs;->A08:Lcom/facebook/fbservice/service/IBlueService;

    invoke-static {v1}, LX/hbs;->A02(LX/hbs;)V

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v1, p0, LX/heR;->A00:LX/hbs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hbs;->A08:Lcom/facebook/fbservice/service/IBlueService;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hbs;->A0F:Z

    return-void
.end method
