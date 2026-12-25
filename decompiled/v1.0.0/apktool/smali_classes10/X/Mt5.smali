.class public final LX/Mt5;
.super LX/0JM;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A03:LX/Nyw;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Set;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:Ljava/util/Set;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/20w;

.field public final synthetic A0A:LX/2yF;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;Z)V
    .locals 0

    iput-object p6, p0, LX/Mt5;->A07:Ljava/util/Set;

    iput-object p4, p0, LX/Mt5;->A03:LX/Nyw;

    iput-object p3, p0, LX/Mt5;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p12, p0, LX/Mt5;->A0B:Z

    iput-object p2, p0, LX/Mt5;->A01:LX/0Wk;

    iput-object p1, p0, LX/Mt5;->A00:Landroidx/fragment/app/Fragment;

    iput-object p7, p0, LX/Mt5;->A05:Ljava/util/Set;

    iput-object p10, p0, LX/Mt5;->A09:LX/20w;

    iput-object p8, p0, LX/Mt5;->A06:Ljava/util/Set;

    iput-object p5, p0, LX/Mt5;->A04:Ljava/util/List;

    iput-object p11, p0, LX/Mt5;->A0A:LX/2yF;

    iput-object p9, p0, LX/Mt5;->A08:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 13

    move-object v1, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Mt5;->A07:Ljava/util/Set;

    iget-object v4, p0, LX/Mt5;->A03:LX/Nyw;

    iget-object v3, p0, LX/Mt5;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v12, p0, LX/Mt5;->A0B:Z

    iget-object v2, p0, LX/Mt5;->A01:LX/0Wk;

    iget-object v0, p0, LX/Mt5;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/Mt5;->A05:Ljava/util/Set;

    iget-object v10, p0, LX/Mt5;->A09:LX/20w;

    iget-object v8, p0, LX/Mt5;->A06:Ljava/util/Set;

    iget-object v5, p0, LX/Mt5;->A04:Ljava/util/List;

    iget-object v11, p0, LX/Mt5;->A0A:LX/2yF;

    iget-object v9, p0, LX/Mt5;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v12}, LX/OUv;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;Z)V

    return-void
.end method

.method public A06(Landroidx/fragment/app/Fragment;)V
    .locals 8

    instance-of v0, p1, LX/0B9;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Mt5;->A06:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/Mt5;->A09:LX/20w;

    iget-object v1, p0, LX/Mt5;->A03:LX/Nyw;

    iget-object v4, p0, LX/Mt5;->A05:Ljava/util/Set;

    iget-object v2, p0, LX/Mt5;->A04:Ljava/util/List;

    iget-object v7, p0, LX/Mt5;->A0A:LX/2yF;

    iget-object v5, p0, LX/Mt5;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Mt5;->A01:LX/0Wk;

    invoke-static/range {v0 .. v7}, LX/OUv;->A01(LX/0Wk;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V

    :cond_0
    return-void
.end method

.method public A0C(Landroidx/fragment/app/Fragment;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0B9;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0B9;

    iget-boolean v0, v2, LX/0B9;->mShowsDialog:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Mt5;->A0B:Z

    iget-object v3, p0, LX/Mt5;->A01:LX/0Wk;

    iget-object v0, p0, LX/Mt5;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v0, v3, v1}, LX/OUv;->A02(LX/0B9;Landroidx/fragment/app/Fragment;LX/0Wk;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/Mt5;->A06:Ljava/util/Set;

    invoke-interface {v6, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v9, p0, LX/Mt5;->A09:LX/20w;

    iget-object v4, p0, LX/Mt5;->A03:LX/Nyw;

    iget-object v7, p0, LX/Mt5;->A05:Ljava/util/Set;

    iget-object v5, p0, LX/Mt5;->A04:Ljava/util/List;

    iget-object v10, p0, LX/Mt5;->A0A:LX/2yF;

    iget-object v8, p0, LX/Mt5;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v3 .. v10}, LX/OUv;->A01(LX/0Wk;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V

    :cond_0
    return-void
.end method
