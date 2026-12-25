.class public final LX/71S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/71T;

.field public final A01:LX/71O;

.field public final A02:LX/0qM;


# direct methods
.method public constructor <init>(LX/0qM;LX/71O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/71S;->A01:LX/71O;

    iput-object p1, p0, LX/71S;->A02:LX/0qM;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/71S;->A00:LX/71T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/71T;->A00()V

    :cond_0
    new-instance v1, LX/71T;

    invoke-direct {v1}, LX/71T;-><init>()V

    iput-object p1, v1, LX/71T;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object p0, v1, LX/71T;->A03:LX/71S;

    iput-object v1, p0, LX/71S;->A00:LX/71T;

    iget-object v0, p0, LX/71S;->A01:LX/71O;

    invoke-virtual {v0, p2}, LX/71O;->A04(Ljava/lang/String;)V

    return-void
.end method
