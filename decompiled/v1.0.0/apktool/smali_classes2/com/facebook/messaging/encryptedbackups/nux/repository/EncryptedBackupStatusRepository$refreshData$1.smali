.class public final Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.encryptedbackups.nux.repository.EncryptedBackupStatusRepository$refreshData$1"
    f = "EncryptedBackupStatusRepository.kt"
    l = {
        0xe5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $trigger:Ljava/lang/String;

.field public I$0:I

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public final synthetic this$0:LX/2HX;


# direct methods
.method public constructor <init>(LX/2HX;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->$trigger:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->this$0:LX/2HX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->$trigger:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->this$0:LX/2HX;

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;-><init>(LX/2HX;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/Zz2;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->this$0:LX/2HX;

    invoke-static {p1, v0}, LX/2HX;->A03(LX/Zz2;LX/2HX;)V

    :cond_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->this$0:LX/2HX;

    iget-object v1, v0, LX/2HX;->A0G:LX/BqS;

    sget-object v0, LX/2Ha;->A04:LX/2Ha;

    sget-object v2, LX/2Ha;->A05:LX/2Ha;

    check-cast v1, LX/3Db;

    invoke-static {v0, v2, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->this$0:LX/2HX;

    iget-object v1, v0, LX/2HX;->A0G:LX/BqS;

    sget-object v0, LX/2Ha;->A03:LX/2Ha;

    check-cast v1, LX/3Db;

    invoke-static {v0, v2, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->this$0:LX/2HX;

    iget-object v1, v0, LX/2HX;->A0G:LX/BqS;

    sget-object v0, LX/2Ha;->A02:LX/2Ha;

    check-cast v1, LX/3Db;

    invoke-static {v0, v2, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->this$0:LX/2HX;

    iget-object v1, v0, LX/2HX;->A0B:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->$trigger:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->this$0:LX/2HX;

    iget-object v0, v0, LX/2HX;->A06:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x2081032b00cf1c1dL    # 4.060290843077203E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->this$0:LX/2HX;

    invoke-static {v0}, LX/2HX;->A01(LX/2HX;)LX/2Hp;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->this$0:LX/2HX;

    iget-object v1, v0, LX/2HX;->A01:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->this$0:LX/2HX;

    invoke-static {v0}, LX/2HX;->A00(LX/2HX;)LX/2Ho;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->$trigger:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v4, v2}, LX/2Ho;->A0J(Ljava/lang/String;ZZZ)LX/2Hw;

    move-result-object v0

    iput v6, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->I$0:I

    iput-boolean v5, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->Z$0:Z

    iput-boolean v4, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->Z$1:Z

    iput v6, p0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;->label:I

    invoke-static {v0, p0}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
