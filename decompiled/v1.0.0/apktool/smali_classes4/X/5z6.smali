.class public final LX/5z6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DR;


# instance fields
.field public final synthetic A00:Lcom/facebook/device/resourcemonitor/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/device/resourcemonitor/ResourceManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/5z6;->A00:Lcom/facebook/device/resourcemonitor/ResourceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fqt(Lcom/facebook/device/DeviceConditionHelper;)V
    .locals 2

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5z6;->A00:Lcom/facebook/device/resourcemonitor/ResourceManager;

    invoke-virtual {v0}, Lcom/facebook/device/resourcemonitor/ResourceManager;->A00()V

    return-void
.end method
