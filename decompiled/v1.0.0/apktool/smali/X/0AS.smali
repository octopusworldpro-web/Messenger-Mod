.class public final LX/0AS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final A00:Landroidx/lifecycle/Lifecycle;

.field public final A01:Landroidx/lifecycle/LifecycleEventObserver;

.field public final A02:LX/0WY;


# direct methods
.method public constructor <init>(LX/0WY;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0AS;->A00:Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    iput-object p1, p0, LX/0AS;->A02:LX/0WY;

    .line 6
    .line 7
    iput-object p3, p0, LX/0AS;->A01:Landroidx/lifecycle/LifecycleEventObserver;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0AS;->A02:LX/0WY;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/0WY;->FD8(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
