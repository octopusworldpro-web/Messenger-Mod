.class public final LX/DkD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PersistentNavigationComposerLifecycleImplementation$reloadCapabilities$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 0

    iput-object p1, p0, LX/DkD;->A00:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

    iput-object p2, p0, LX/DkD;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/DkD;->A02:Ljava/util/List;

    iput-boolean p4, p0, LX/DkD;->A06:Z

    iput-boolean p5, p0, LX/DkD;->A03:Z

    iput-boolean p6, p0, LX/DkD;->A04:Z

    iput-boolean p7, p0, LX/DkD;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/DkD;->A00:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/DkD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DkD;->A02:Ljava/util/List;

    iget-object v0, v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A02:Ljava/util/List;

    iget-boolean v0, p0, LX/DkD;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A01(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;)LX/77l;

    move-result-object v4

    iget-boolean v3, p0, LX/DkD;->A03:Z

    iget-boolean v2, p0, LX/DkD;->A04:Z

    iget-boolean v1, p0, LX/DkD;->A05:Z

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/77l;->A01(LX/77l;ZZZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;->A01(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;)LX/77l;

    move-result-object v0

    invoke-virtual {v0}, LX/77l;->A02()V

    return-void
.end method
