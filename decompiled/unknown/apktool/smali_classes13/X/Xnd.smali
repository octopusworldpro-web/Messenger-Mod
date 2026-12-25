.class public final LX/Xnd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xnd;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xnd;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Euf(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 3

    iget v0, p0, LX/Xnd;->$t:I

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Xnd;->A00:Ljava/lang/Object;

    check-cast v2, LX/WFC;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v2, LX/WFC;->A04:Ljava/util/Set;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, LX/WFC;->A02:LX/Xnu;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, v2, LX/WFC;->A03:Ljava/util/Map;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
