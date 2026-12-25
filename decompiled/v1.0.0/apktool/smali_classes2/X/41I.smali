.class public final LX/41I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComponentTree$setLifecycleOwnerTreePropInternal$1"


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A01:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/41I;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/41I;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/41I;->A00:Landroidx/lifecycle/LifecycleOwner;

    check-cast v1, LX/23g;

    iget-object v0, p0, LX/41I;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, LX/23g;->A00(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
