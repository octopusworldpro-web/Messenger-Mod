.class public final LX/YwD;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/LiveData;

.field public final A01:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, LX/YwD;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/YwD;->A00:Landroidx/lifecycle/LiveData;

    return-void
.end method
