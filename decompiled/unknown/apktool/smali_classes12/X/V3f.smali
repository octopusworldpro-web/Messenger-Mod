.class public final LX/V3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActivityLifetime$Registration$cancel$1"


# instance fields
.field public final synthetic A00:LX/UU8;


# direct methods
.method public constructor <init>(LX/UU8;)V
    .locals 0

    iput-object p1, p0, LX/V3f;->A00:LX/UU8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V3f;->A00:LX/UU8;

    iget-object v0, v2, LX/UU8;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/UU8;->A00:LX/Uh1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
