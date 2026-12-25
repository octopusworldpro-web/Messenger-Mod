.class public final LX/MMv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeN;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/OpenHatchAction;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/OpenHatchAction;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MMv;->A00:Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/OpenHatchAction;

    iput-object p2, p0, LX/MMv;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/MMv;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/MMv;->A00:Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/OpenHatchAction;

    iget-object v2, v0, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/OpenHatchAction;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/MMv;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/MMv;->A02:Ljava/lang/String;

    sget-object v4, LX/5nP;->A0L:LX/5nP;

    sget-object v3, LX/jq7;->A0u:LX/jq7;

    const-string v7, "messenger"

    const-string v8, "thread_settings"

    invoke-static/range {v1 .. v8}, LX/LLr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;LX/5nP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
