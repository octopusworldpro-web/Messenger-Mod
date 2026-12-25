.class public final Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.bootstrap.impl.MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1"
    f = "MDCoreDatabaseCleaner.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $userId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:LX/5QK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/5QK;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;->$userId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;->this$0:LX/5QK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;->$userId:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;->this$0:LX/5QK;

    new-instance v0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;

    invoke-direct {v0, v2, v1, v3, p2}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;-><init>(Landroid/content/Context;LX/5QK;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/5QK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ZI;

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;->$userId:Ljava/lang/String;

    iget-object v0, v4, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Qu;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;->this$0:LX/5QK;

    iget-object v2, v0, LX/5QK;->A00:LX/Dtd;

    const-string v3, "MDCoreDatabaseCleaner"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Deleting database for sync group "

    invoke-static {v4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;->this$0:LX/5QK;

    iget-object v2, v0, LX/5QK;->A00:LX/Dtd;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Deleted database for sync group "

    invoke-static {v4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;->this$0:LX/5QK;

    iget-object v2, v0, LX/5QK;->A00:LX/Dtd;

    const-string v1, "MDCoreDatabaseCleaner"

    const-string v0, "Error while deleting database for sync group "

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
