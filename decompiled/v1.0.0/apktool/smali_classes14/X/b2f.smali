.class public final LX/b2f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p8, p0, LX/b2f;->$t:I

    iput-object p2, p0, LX/b2f;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/b2f;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/b2f;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/b2f;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/b2f;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/b2f;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/b2f;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p0

    move-object v6, p1

    iget v0, p0, LX/b2f;->$t:I

    check-cast v6, LX/av3;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/b2f;->A02:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v0, p0, LX/b2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/aru;

    iget-object v0, v0, LX/aru;->A0A:Ljava/util/concurrent/Executor;

    iget-object v4, p0, LX/b2f;->A03:Ljava/lang/Object;

    check-cast v4, LX/1GI;

    iget-object v8, p0, LX/b2f;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/b2f;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v7, p0, LX/b2f;->A04:Ljava/lang/Object;

    check-cast v7, LX/c79;

    iget-object v10, p0, LX/b2f;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/Executor;

    new-instance v3, LX/bkn;

    invoke-direct/range {v3 .. v10}, LX/bkn;-><init>(LX/1GI;LX/b2f;LX/av3;LX/c79;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b2f;->A02:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v4, p0, LX/b2f;->A00:Ljava/lang/Object;

    check-cast v4, LX/aru;

    iget-object v3, v6, LX/av3;->A02:Ljava/lang/Throwable;

    iget-object v2, p0, LX/b2f;->A04:Ljava/lang/Object;

    check-cast v2, LX/c79;

    iget-object v1, p0, LX/b2f;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v3, v1}, LX/aru;->A03(LX/c79;LX/aru;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    iget-object v3, v6, LX/av3;->A02:Ljava/lang/Throwable;

    instance-of v0, v3, LX/bti;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, LX/bti;

    iget v1, v2, LX/bti;->code:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v2, LX/bti;->code:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/b2f;->A02:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v7, p0, LX/b2f;->A00:Ljava/lang/Object;

    check-cast v7, LX/arp;

    iget-object v0, v7, LX/arp;->A03:LX/YwJ;

    iget-object v0, v0, LX/YwJ;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/ajH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, LX/abW;

    iget-object v0, v0, LX/abW;->A03:LX/aqG;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/aqG;->A01()V

    :cond_4
    iget-object v9, p0, LX/b2f;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/b2f;->A03:Ljava/lang/Object;

    check-cast v6, LX/a7p;

    iget-object v4, p0, LX/b2f;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QM;

    iget-object v8, p0, LX/b2f;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/b2f;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/MediatorLiveData;

    invoke-static/range {v4 .. v9}, LX/arp;->A00(LX/0QM;Landroidx/lifecycle/MediatorLiveData;LX/a7p;LX/arp;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v3, LX/bti;

    if-eqz v0, :cond_6

    check-cast v3, LX/bti;

    iget v1, v3, LX/bti;->code:I

    const/16 v0, 0x68

    if-ne v1, v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/b2f;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
