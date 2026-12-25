.class public final LX/bNE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7u;


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 0

    iput-object p1, p0, LX/bNE;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FW4(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/bNE;->A00:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public FW5(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/bNE;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
