.class public final LX/Uu4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Tg4;

.field public final synthetic A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;


# direct methods
.method public constructor <init>(LX/Tg4;Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;J)V
    .locals 0

    iput-object p2, p0, LX/Uu4;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

    iput-object p1, p0, LX/Uu4;->A01:LX/Tg4;

    iput-wide p3, p0, LX/Uu4;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fh7(Ljava/util/Set;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "get_bmop_buyer_view_feature_capabilities"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/Uu4;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

    iget-object v5, p0, LX/Uu4;->A01:LX/Tg4;

    iget-wide v3, p0, LX/Uu4;->A00:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Dbe;

    invoke-direct {v0, v2, v6, v1}, LX/Dbe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/Tg4;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void
.end method

.method public Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 7

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "MCINotificationKeyUpdatedTables"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    const-string v0, "bmop_buyer_view_feature_capabilities"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v6, p0, LX/Uu4;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

    iget-object v5, p0, LX/Uu4;->A01:LX/Tg4;

    iget-wide v3, p0, LX/Uu4;->A00:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Dbe;

    invoke-direct {v0, v2, v6, v1}, LX/Dbe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/Tg4;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void
.end method
