.class public final LX/bg5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrxFullScreenResultCallbacks$onDismiss$1"


# instance fields
.field public final synthetic A00:LX/aBM;


# direct methods
.method public constructor <init>(LX/aBM;)V
    .locals 0

    iput-object p1, p0, LX/bg5;->A00:LX/aBM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bg5;->A00:LX/aBM;

    iget-boolean v0, v2, LX/aBM;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/aBM;->A00:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v2, LX/aBM;->A01:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
