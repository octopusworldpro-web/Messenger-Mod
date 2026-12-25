.class public final Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A02:Ljava/lang/String;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;

.field public A05:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;LX/4I3;J)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v8, p2

    const/4 v3, 0x5

    move-object/from16 v4, p1

    instance-of v0, v4, LX/GPZ;

    move-object v7, p0

    if-eqz v0, :cond_c

    move-object v6, v4

    check-cast v6, LX/GPZ;

    iget v0, v6, LX/GPZ;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v6, LX/GPZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPZ;->A00:I

    :goto_0
    iget-object v10, v6, LX/GPZ;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPZ;->A00:I

    const/4 v1, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v12, :cond_d

    iget-wide v8, v6, LX/GPZ;->A01:J

    iget-object v4, v6, LX/GPZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v3, v6, LX/GPZ;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v6, LX/GPZ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {v10}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_0
    instance-of v0, v11, LX/04R;

    if-eqz v0, :cond_1

    move-object v11, v1

    :cond_1
    check-cast v11, LX/ERV;

    iget-wide v0, v7, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    cmp-long v10, v8, v0

    if-nez v10, :cond_3

    if-nez v11, :cond_4

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FN4;

    iget-object v10, v0, LX/FN4;->A02:Ljava/util/List;

    iget-object v8, v0, LX/FN4;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/FN4;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v7, LX/FN4;

    invoke-direct/range {v7 .. v12}, LX/FN4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v2, v1, v7}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    iget-object v0, v11, LX/ERV;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EUx;

    iget-object v0, v1, LX/EUx;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    goto :goto_2

    :cond_6
    iget-object v0, v11, LX/ERV;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/16 p3, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/16 p3, 0x0

    :cond_8
    iget-object v1, v7, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/BqS;

    :cond_9
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LX/FN4;

    invoke-static {v2}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object p1

    iget-object v11, v4, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v11, :cond_a

    const/16 p2, 0x1

    if-eqz p3, :cond_b

    :cond_a
    const/16 p2, 0x0

    :cond_b
    iget-object v14, v10, LX/FN4;->A01:Ljava/lang/String;

    iget-object p0, v10, LX/FN4;->A00:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, LX/FN4;

    invoke-direct/range {v13 .. v18}, LX/FN4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v1, v0, v13}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p3, :cond_3

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_2
    const/16 v0, 0x28

    invoke-static {v4, v7, v1, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v0

    iput-object v2, v6, LX/GPZ;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/GPZ;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/GPZ;->A04:Ljava/lang/Object;

    iput-wide v8, v6, LX/GPZ;->A01:J

    iput v12, v6, LX/GPZ;->A00:I

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v6, LX/GPZ;

    invoke-direct {v6, p0, v4, v3}, LX/GPZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 14

    move-object v9, p0

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN4;

    iget-boolean v0, v0, LX/FN4;->A04:Z

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN4;

    iget-object v0, v0, LX/FN4;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-wide v12, p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    iput-wide v12, p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FN4;

    const/4 v10, 0x0

    iget-object v6, v0, LX/FN4;->A02:Ljava/util/List;

    iget-object v4, v0, LX/FN4;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/FN4;->A00:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v3, LX/FN4;

    invoke-direct/range {v3 .. v8}, LX/FN4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v11, 0xe

    new-instance v8, LX/GRq;

    invoke-direct/range {v8 .. v13}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method
