.class public final LX/YEc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaNullStateCreator$summaryQualifyRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V
    .locals 0

    iput-object p1, p0, LX/YEc;->A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/YEc;->A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v4, v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0h:LX/XGN;

    if-eqz v4, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0M:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0R:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0Q:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A11(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-boolean v0, v4, LX/XGN;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XGN;->A02:Z

    sget-object v2, LX/NtB;->A05:LX/NtB;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v3, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0K(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/Wmi;->A01:LX/Wmi;

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A17(LX/Wmi;LX/NtB;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method
