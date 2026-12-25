.class public final LX/40V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$addQplLogsForPresenceSetting$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/PresenceManagerV2;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 0

    iput-object p1, p0, LX/40V;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/40V;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v1}, Lcom/facebook/presence/PresenceManagerV2;->A03(Lcom/facebook/presence/PresenceManagerV2;)LX/2RW;

    move-result-object v0

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-boolean v0, v0, LX/0jz;->AES:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/3vL;

    invoke-direct {v3}, LX/3vL;-><init>()V

    invoke-static {v1}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v2

    invoke-virtual {v3}, LX/3vL;->A8p()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-static {v0, v1, v2}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v0, "presence_setting"

    invoke-virtual {v3, v0, v1}, LX/3vL;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/3vL;->A8n()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
