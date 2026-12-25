.class public final Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:Ljava/lang/Boolean;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A08:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A04:LX/13Y;

    invoke-static {}, LX/fap;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A05:LX/13Y;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A07:LX/13Y;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A01:Ljava/lang/Boolean;

    return-void
.end method
