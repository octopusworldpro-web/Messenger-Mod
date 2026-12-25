.class public final LX/YEd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaNullStateCreator$viewStopClassificationRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V
    .locals 0

    iput-object p1, p0, LX/YEd;->A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YEd;->A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0Q:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "left_summary"

    :goto_0
    invoke-static {v1, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0m(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "app_backgrounded"

    goto :goto_0
.end method
