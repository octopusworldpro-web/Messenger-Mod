.class public final LX/V8r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppIconManager$scheduleSwitchOnBackground$1"


# instance fields
.field public final synthetic A00:LX/7DS;

.field public final synthetic A01:LX/Si0;


# direct methods
.method public constructor <init>(LX/7DS;LX/Si0;)V
    .locals 0

    iput-object p1, p0, LX/V8r;->A00:LX/7DS;

    iput-object p2, p0, LX/V8r;->A01:LX/Si0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V8r;->A00:LX/7DS;

    iget-object v1, v2, LX/7DS;->A02:Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v1, :cond_0

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v1, p0, LX/V8r;->A01:LX/Si0;

    iput-object v1, v2, LX/7DS;->A02:Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
