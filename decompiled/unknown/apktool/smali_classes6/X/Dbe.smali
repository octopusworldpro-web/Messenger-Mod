.class public final LX/Dbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Dbe;->$t:I

    iput-object p2, p0, LX/Dbe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Dbe;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/Dbe;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/D0B;

    iget-object v0, p1, LX/D0B;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "E2eeAppLayerNotificationDispatcher"

    const-string v0, "Triggered local notification succeeded"

    invoke-virtual {v2, v1, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v6

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v7

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v8

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    if-lez v2, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, p0, LX/Dbe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

    invoke-static {v2}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A00(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;)LX/1Ds;

    move-result-object v0

    iget-object v3, p0, LX/Dbe;->A01:Ljava/lang/String;

    new-instance v1, LX/DkD;

    invoke-direct/range {v1 .. v8}, LX/DkD;-><init>(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v4, p1, LX/D0B;->A01:Ljava/lang/Number;

    iget-object v2, p1, LX/D0B;->A02:Ljava/lang/String;

    const-string v0, "Failed to trigger local notification: dropReason="

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "E2eeAppLayerNotificationDispatcher"

    invoke-virtual {v3, v0, v2, v1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Dbe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-static {v0}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v5

    iget-object v3, p0, LX/Dbe;->A01:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    const-string v4, "xplat_trigger_local_notification_failed"

    sget-object v0, LX/4QF;->A00:LX/4QF;

    invoke-virtual {v0}, LX/4QF;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v3, v4, v6}, LX/1bH;->A01(LX/1bH;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    iget-object v2, v5, LX/1bH;->A02:LX/1bU;

    const-string v0, "MDCore notification dropped, code="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", otid="

    invoke-static {v0, v3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1bH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A02(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0, v6, v4}, LX/DtZ;->FQG(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    const/16 v6, 0x16

    goto :goto_1
.end method
