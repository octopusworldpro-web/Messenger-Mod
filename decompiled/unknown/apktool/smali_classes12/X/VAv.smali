.class public final LX/VAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VmPrefetchLifecycle$startWatching$1"


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/LiveData;

.field public final synthetic A01:Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;)V
    .locals 0

    iput-object p2, p0, LX/VAv;->A01:Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    iput-object p1, p0, LX/VAv;->A00:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/VAv;->A01:Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    iget-object v1, p0, LX/VAv;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, v0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A06:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
