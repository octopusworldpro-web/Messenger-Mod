.class public final LX/09e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic A00:LX/09b;

.field public final synthetic A01:LX/09Z;

.field public final synthetic A02:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(LX/09b;LX/09Z;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/09e;->A00:LX/09b;

    .line 1
    .line 2
    iput-object p2, p0, LX/09e;->A01:LX/09Z;

    .line 3
    .line 4
    iput-object p3, p0, LX/09e;->A02:Landroidx/lifecycle/Lifecycle;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq v2, v3, :cond_2

    .line 11
    .line 12
    if-eq v2, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-ne v2, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/09e;->A00:LX/09b;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/fbC;->A03()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/09e;->A02:Landroidx/lifecycle/Lifecycle;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, LX/09e;->A00:LX/09b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, LX/09b;->A07(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, LX/09e;->A00:LX/09b;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, LX/09b;->A07(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
