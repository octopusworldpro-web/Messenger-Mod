.class public abstract LX/MtZ;
.super Landroidx/lifecycle/MutableLiveData;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/2Hp;


# direct methods
.method public constructor <init>(LX/2Hp;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, LX/MtZ;->A01:LX/2Hp;

    iput-object p2, p0, LX/MtZ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0G(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/MtZ;->A01:LX/2Hp;

    invoke-virtual {v0, p0, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
