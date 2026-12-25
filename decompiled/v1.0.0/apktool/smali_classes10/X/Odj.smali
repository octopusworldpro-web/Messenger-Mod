.class public final LX/Odj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A02:LX/OS9;

.field public final synthetic A03:LX/Nyw;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Set;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:Ljava/util/Set;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/20w;

.field public final synthetic A0A:LX/2yF;


# direct methods
.method public constructor <init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/OS9;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V
    .locals 0

    iput-object p3, p0, LX/Odj;->A02:LX/OS9;

    iput-object p2, p0, LX/Odj;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/Odj;->A05:Ljava/util/Set;

    iput-object p7, p0, LX/Odj;->A07:Ljava/util/Set;

    iput-object p10, p0, LX/Odj;->A09:LX/20w;

    iput-object p8, p0, LX/Odj;->A06:Ljava/util/Set;

    iput-object p4, p0, LX/Odj;->A03:LX/Nyw;

    iput-object p5, p0, LX/Odj;->A04:Ljava/util/List;

    iput-object p11, p0, LX/Odj;->A0A:LX/2yF;

    iput-object p9, p0, LX/Odj;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Odj;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Odj;->A02:LX/OS9;

    iget-object v0, v2, LX/OS9;->A02:Landroidx/lifecycle/LiveData;

    iget-object v1, p0, LX/Odj;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v2, LX/OS9;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v4, p0, LX/Odj;->A05:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Odj;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/Odj;->A09:LX/20w;

    iget-object v3, p0, LX/Odj;->A06:Ljava/util/Set;

    iget-object v1, p0, LX/Odj;->A03:LX/Nyw;

    iget-object v2, p0, LX/Odj;->A04:Ljava/util/List;

    iget-object v7, p0, LX/Odj;->A0A:LX/2yF;

    iget-object v5, p0, LX/Odj;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Odj;->A00:LX/0Wk;

    invoke-static/range {v0 .. v7}, LX/OUv;->A01(LX/0Wk;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V

    :cond_0
    return-void
.end method
