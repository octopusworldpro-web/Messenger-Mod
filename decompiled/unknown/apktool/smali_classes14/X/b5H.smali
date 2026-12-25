.class public final LX/b5H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/2Hw;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/2Hw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/b5H;->A00:LX/2Hw;

    iput-object p2, p0, LX/b5H;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/b5H;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/b5H;->A04:Z

    iput-object p4, p0, LX/b5H;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/b5H;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/3Yk;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/3Yk;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_5

    iget-object v6, p1, LX/3Yk;->A01:Lorg/json/JSONObject;

    if-eqz v6, :cond_5

    :try_start_0
    sget-object v2, LX/1xP;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/b5H;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/b5H;->A03:Ljava/lang/String;

    iget-boolean v4, p0, LX/b5H;->A04:Z

    invoke-static {v1, v2}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/1xP;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v3, v6}, LX/1xP;->A01(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/b5H;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/bCp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/bCp;->A00:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v1, :cond_3

    const-string v0, "LOCK_BOX_BACKUP_BLOCK_STORE_START"

    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/1xL;

    if-nez v3, :cond_4

    const-string v0, "backupManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, p0, LX/b5H;->A02:Ljava/lang/String;

    sget-object v1, LX/ZxE;->A02:LX/ZxE;

    iget-boolean v0, p0, LX/b5H;->A05:Z

    invoke-virtual {v3, v1, v4, v2, v0}, LX/1xL;->A00(LX/ZxE;LX/13f;Ljava/lang/String;Z)LX/2Hw;

    move-result-object v2

    iget-object v1, p0, LX/b5H;->A00:LX/2Hw;

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/b5V;->A00(LX/2Hw;Ljava/lang/Object;I)V

    return-void

    :catch_0
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    const-string v0, "LockBoxCodeBlockStoreJSONError"

    invoke-static {v1, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$markEntrySaveFailed(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;)V

    iget-object v1, p0, LX/b5H;->A00:LX/2Hw;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v2, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    const-string v1, "failed to get secrets json"

    invoke-static {v2, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$markEntrySaveFailed(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;)V

    iget-object v1, p0, LX/b5H;->A00:LX/2Hw;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/3Yk;->A00:Ljava/lang/Integer;

    :cond_6
    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$nullableComplete(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/2Hw;Ljava/lang/Object;)V

    return-void
.end method
