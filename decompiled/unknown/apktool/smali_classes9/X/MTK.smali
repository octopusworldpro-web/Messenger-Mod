.class public final LX/MTK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityTabIntentHandlerDelegate$scheduleThreadSummaryObserverTimeoutRemoval$1"


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/LiveData;

.field public final synthetic A01:Landroidx/lifecycle/Observer;

.field public final synthetic A02:LX/MdI;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;LX/MdI;)V
    .locals 0

    iput-object p1, p0, LX/MTK;->A00:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, LX/MTK;->A01:Landroidx/lifecycle/Observer;

    iput-object p3, p0, LX/MTK;->A02:LX/MdI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MTK;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/MTK;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, LX/MTK;->A02:LX/MdI;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/MdI;->FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method
