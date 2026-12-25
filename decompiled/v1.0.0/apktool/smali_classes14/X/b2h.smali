.class public final LX/b2h;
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

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;LX/amo;LX/aD3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)V
    .locals 0

    iput p9, p0, LX/b2h;->$t:I

    iput-object p1, p0, LX/b2h;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/b2h;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/b2h;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/b2h;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/b2h;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/b2h;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/b2h;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/b2h;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/b2h;->$t:I

    check-cast p1, LX/av3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/b2h;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/b2h;->A04:Ljava/lang/Object;

    check-cast v3, LX/aD3;

    iget-object v0, p0, LX/b2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/amo;

    iget-object v4, v0, LX/amo;->A05:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v5, p0, LX/b2h;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/b2h;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_0
    iget-object v8, p0, LX/b2h;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, p0, LX/b2h;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v2, p0, LX/b2h;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v1 .. v9}, LX/ahJ;->A01(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;LX/aD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)LX/aec;

    move-result-object v0

    invoke-static {v0}, LX/aLw;->A00(LX/aec;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/b2h;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/b2h;->A04:Ljava/lang/Object;

    check-cast v3, LX/aD3;

    iget-object v0, p0, LX/b2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/amo;

    iget-object v4, v0, LX/amo;->A05:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v5, p0, LX/b2h;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/b2h;->A06:Ljava/lang/String;

    iget-object v7, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/b2h;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v1, p1, LX/av3;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
