.class public final Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmd;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Lcom/facebook/common/util/TriState;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;->A00:Landroid/app/Application;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;->A03:LX/13Y;

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    iput-object v0, p0, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;->A01:Lcom/facebook/common/util/TriState;

    const v1, 0x1400b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public EzK(Lcom/facebook/auth/usersession/FbUserSession;LX/1Nn;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;->A00:Landroid/app/Application;

    iget-object v0, p2, LX/1Nn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/acra/criticaldata/CriticalAppData;->setDeviceId(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
