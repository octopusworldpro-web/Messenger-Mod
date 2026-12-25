.class public final Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/BqS;

.field public A03:LX/Dvv;

.field public A04:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3a

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_b

    move-object v5, p1

    check-cast v5, LX/GPh;

    iget v0, v5, LX/GPh;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v5, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPh;->A00:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_4

    if-ne v0, v4, :cond_c

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    check-cast v5, LX/ET2;

    iget-object v4, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/BqS;

    :cond_1
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/FOj;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v0, LX/FOj;->A04:LX/j43;

    invoke-static {v5, v2, v1, v1, v0}, LX/FOj;->A00(LX/ET2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FOj;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/BqS;

    :cond_3
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/FOj;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/FOj;->A00:LX/ET2;

    iget-object v2, v0, LX/FOj;->A04:LX/j43;

    iget-object v1, v0, LX/FOj;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/FOj;->A02:Ljava/lang/String;

    invoke-static {v3, v7, v1, v0, v2}, LX/FOj;->A00(LX/ET2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FOj;

    move-result-object v0

    invoke-interface {v10, v8, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A04:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iput v9, v5, LX/GPh;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/Dvz;->A0U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/j43;

    if-eqz v8, :cond_9

    iget-object v10, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/BqS;

    :cond_6
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/FOj;

    iget-object v3, v0, LX/FOj;->A00:LX/ET2;

    iget-object v2, v0, LX/FOj;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/FOj;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/FOj;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v8}, LX/FOj;->A00(LX/ET2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FOj;

    move-result-object v0

    invoke-interface {v10, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v9, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A04:Z

    :cond_7
    iget-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOj;

    iget-object v0, v0, LX/FOj;->A04:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOP;

    iget-object v0, v0, LX/EOP;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iput v4, v5, LX/GPh;->A00:I

    invoke-virtual {v3, v2, v5}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :cond_9
    iget-object v5, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/BqS;

    :cond_a
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/FOj;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v1, v0, LX/FOj;->A00:LX/ET2;

    iget-object v0, v0, LX/FOj;->A04:LX/j43;

    invoke-static {v1, v3, v2, v2, v0}, LX/FOj;->A00(LX/ET2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FOj;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_b
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v5

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v6, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOj;

    iget-object v0, v1, LX/FOj;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v5, :cond_0

    iget-object v0, v1, LX/FOj;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/FOj;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/FOj;

    iget-object v3, v0, LX/FOj;->A00:LX/ET2;

    iget-object v2, v0, LX/FOj;->A04:LX/j43;

    iget-object v1, v0, LX/FOj;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/FOj;->A02:Ljava/lang/String;

    invoke-static {v3, v5, v1, v0, v2}, LX/FOj;->A00(LX/ET2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FOj;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
