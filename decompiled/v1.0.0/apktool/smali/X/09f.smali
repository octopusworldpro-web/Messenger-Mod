.class public final synthetic LX/09f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:LX/09e;

.field public final synthetic A01:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public synthetic constructor <init>(LX/09e;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/09f;->A01:Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    iput-object p1, p0, LX/09f;->A00:LX/09e;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/09f;->A01:Landroidx/lifecycle/Lifecycle;

    .line 1
    .line 2
    iget-object v0, p0, LX/09f;->A00:LX/09e;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
