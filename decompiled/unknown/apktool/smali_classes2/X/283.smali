.class public final LX/283;
.super Landroidx/lifecycle/MediatorLiveData;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ScheduledFuture;

.field public final A01:LX/13Y;

.field public final A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;)V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/283;->A01:LX/13Y;

    const/16 v1, 0xd

    new-instance v0, LX/3C1;

    invoke-direct {v0, p0, v1}, LX/3C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/285;

    invoke-direct {v0, p0}, LX/285;-><init>(LX/283;)V

    iput-object v0, p0, LX/283;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onInactive()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/MediatorLiveData;->onInactive()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
