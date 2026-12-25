.class public final LX/6kV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ef;


# instance fields
.field public final A00:LX/6kO;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(LX/6kO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6kV;->A00:LX/6kO;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6kV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public bridge synthetic Fvy(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/6kV;->A00:LX/6kO;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic GXE(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/6kV;->A00:LX/6kO;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/6kV;->A00:LX/6kO;

    iget-object v2, v3, LX/6kO;->A05:LX/6kP;

    iget-object v0, v3, LX/6kO;->A03:LX/3FO;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6kL;

    iget-object v0, v3, LX/6kO;->A04:LX/3FO;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tz;

    invoke-virtual {v2, v1, v0}, LX/6kP;->A00(LX/6kL;LX/1tz;)LX/6kQ;

    move-result-object v0

    return-object v0
.end method
