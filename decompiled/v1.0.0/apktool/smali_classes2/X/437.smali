.class public final LX/437;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SystemMuteSettingNotification$onSystemLevelNotificationSettingOff$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4JJ;

.field public final synthetic A02:LX/1w9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4JJ;LX/1w9;)V
    .locals 0

    iput-object p3, p0, LX/437;->A02:LX/1w9;

    iput-object p1, p0, LX/437;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/437;->A01:LX/4JJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/437;->A02:LX/1w9;

    iget-object v0, v3, LX/3Gi;->A00:LX/1vq;

    iget-object v2, p0, LX/437;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/437;->A01:LX/4JJ;

    invoke-virtual {v0, v1}, LX/1vq;->A0A(LX/4JJ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v1}, LX/1vq;->A09(LX/4JJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/1w9;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KDW;

    invoke-virtual {v0, v2}, LX/KDW;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void
.end method
