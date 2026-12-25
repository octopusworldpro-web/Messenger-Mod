.class public final LX/Q23;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/LiveData;

.field public final A01:Landroidx/lifecycle/MutableLiveData;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q23;->A02:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, LX/Q23;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/Q23;->A00:Landroidx/lifecycle/LiveData;

    return-void
.end method
