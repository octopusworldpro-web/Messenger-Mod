.class public final LX/DI5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/MutableLiveData;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/TqZ;->A02:LX/TqZ;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/DI5;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DI5;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/TqZ;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/DI5;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, p0, LX/DI5;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
