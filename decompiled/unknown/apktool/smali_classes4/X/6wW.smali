.class public final LX/6wW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic A00:LX/6wV;


# direct methods
.method public constructor <init>(LX/6wV;)V
    .locals 0

    iput-object p1, p0, LX/6wW;->A00:LX/6wV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ThreadLifecycleAdapter.observer#"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x39f7bf4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/6wW;->A00:LX/6wV;

    iget-object v1, v0, LX/6wV;->A03:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    :goto_2
    const v0, -0x11fca262

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_1
    iget-object v2, p0, LX/6wW;->A00:LX/6wV;

    const-string v1, "ThreadLifecycleAdapter.onPageInvisible"

    const v0, -0x5f14f152

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, v2, LX/6wV;->A00:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/6wV;->A00:Z

    iget-boolean v0, v2, LX/6wV;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/6wV;->A01(LX/6wV;)V

    :cond_2
    const v0, -0x43407623

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v2, p0, LX/6wW;->A00:LX/6wV;

    const-string v1, "ThreadLifecycleAdapter.onPageVisible"

    const v0, 0x51e4228e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-boolean v0, v2, LX/6wV;->A00:Z

    if-nez v0, :cond_8

    iput-boolean v3, v2, LX/6wV;->A00:Z

    iget-boolean v0, v2, LX/6wV;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/6wV;->A02(LX/6wV;)V

    :cond_4
    const v0, 0x19b93b8d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/6wW;->A00:LX/6wV;

    iget-object v1, v0, LX/6wV;->A03:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    :try_start_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x6b8a4c9b

    goto :goto_4

    :cond_8
    :try_start_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0xc78bd

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
