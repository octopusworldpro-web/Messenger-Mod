.class public abstract LX/aJe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;LX/j4H;)Landroidx/lifecycle/MediatorLiveData;
    .locals 6

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-instance p0, LX/Vqc;

    invoke-direct {p0, p2, p1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    new-instance v2, LX/GVI;

    invoke-direct/range {v2 .. v7}, LX/GVI;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MediatorLiveData;LX/j4H;I)V

    const/16 v1, 0x9

    new-instance v0, LX/b2u;

    invoke-direct {v0, v2, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/16 v1, 0xa

    new-instance v0, LX/b2u;

    invoke-direct {v0, v2, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v5
.end method
