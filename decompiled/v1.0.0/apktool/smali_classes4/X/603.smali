.class public final LX/603;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPresenceManager$addQplLogsForPresenceSetting$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/presence/DefaultPresenceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 0

    iput-object p2, p0, LX/603;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iput-object p1, p0, LX/603;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/603;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iget-boolean v0, v1, Lcom/facebook/presence/DefaultPresenceManager;->A18:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v3

    iget-object v2, v1, Lcom/facebook/presence/DefaultPresenceManager;->A0v:LX/4Jb;

    invoke-interface {v2}, LX/4Jb;->A8p()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-static {v0, v1, v3}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v0, 0xd44

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/4Jb;->A8n()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/603;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultPresenceManager"

    const-string v0, "Failed to add QPL logs for presence setting"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
