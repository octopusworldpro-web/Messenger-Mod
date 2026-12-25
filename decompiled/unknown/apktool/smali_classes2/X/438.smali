.class public final LX/438;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SystemMuteSettingNotification$onSystemLevelNotificationSettingOn$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4JJ;

.field public final synthetic A02:LX/1w9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4JJ;LX/1w9;)V
    .locals 0

    iput-object p3, p0, LX/438;->A02:LX/1w9;

    iput-object p1, p0, LX/438;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/438;->A01:LX/4JJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/438;->A02:LX/1w9;

    iget-object v1, v0, LX/3Gi;->A00:LX/1vq;

    iget-object v0, p0, LX/438;->A01:LX/4JJ;

    invoke-virtual {v1, v0}, LX/1vq;->A06(LX/4JJ;)V

    return-void
.end method
