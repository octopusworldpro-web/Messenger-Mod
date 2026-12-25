.class public final Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/BqS;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;

.field public A05:LX/Dvv;

.field public A06:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)LX/FT7;
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    invoke-static {v0}, LX/Dw1;->A0a(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FT7;

    iget-object v1, v0, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/FT7;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/FTI;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x1d

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_8

    move-object v12, p2

    check-cast v12, LX/GPj;

    iget v0, v12, LX/GPj;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v12, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v12, LX/GPj;->A00:I

    :goto_0
    iget-object v1, v12, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/GPj;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_9

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01:Ljava/lang/String;

    iput-object p0, v12, LX/GPj;->A01:Ljava/lang/Object;

    iput v4, v12, LX/GPj;->A00:I

    invoke-virtual {v1, v0, v12}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v12, LX/GPj;->A01:Ljava/lang/Object;

    check-cast p0, LX/FTI;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/EVw;

    invoke-static {v12}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v0, p0, LX/FTI;->A03:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ETM;

    iget-object v0, v0, LX/ETM;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v7, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v8, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/EVw;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/FTI;->A02:Ljava/lang/String;

    :goto_2
    iget-object v10, p0, LX/FTI;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/EVw;->A01:LX/EUS;

    iget-object v0, v0, LX/EUS;->A03:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ETM;

    iget-object v0, v0, LX/ETM;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v9, ""

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v1, v4}, LX/Dw3;->A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_4

    :cond_7
    iget-wide p0, v5, LX/EVw;->A00:J

    invoke-static {v12, v2}, LX/GPj;->A05(LX/GPj;I)V

    invoke-virtual/range {v7 .. v14}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    invoke-static {p1, p2, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v12

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V
    .locals 11

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)LX/FT7;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FTI;

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/FT7;->A0Z:Z

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/FT7;->A04:LX/EUA;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/EUA;->A02:LX/EHO;

    :goto_0
    sget-object v0, LX/EHO;->A04:LX/EHO;

    const/4 p0, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    const/16 v8, 0x7f

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    invoke-static/range {v4 .. v11}, LX/FTI;->A00(LX/FTI;Ljava/lang/String;Ljava/lang/String;LX/j43;IZZZ)LX/FTI;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    const v0, 0x7f141e76

    if-eq v2, v1, :cond_0

    const v0, 0x7f141e78

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02:LX/BqS;

    new-instance v1, LX/EKi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/EKi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    const v0, 0x7f141e7f

    goto :goto_0

    :cond_2
    const v0, 0x7f141e7a

    goto :goto_0

    :cond_3
    const v0, 0x7f141e7c

    goto :goto_0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V
    .locals 13

    instance-of v0, p1, LX/EDN;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/EDN;

    iget-object v4, p1, LX/EDN;->statusCode:Ljava/lang/Integer;

    :cond_0
    const/16 v3, 0x199

    const/16 v2, 0x194

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06:Z

    :cond_2
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FTI;

    const/16 v9, 0xef

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v7, v6

    move-object v8, v6

    move v11, v10

    move v12, v10

    invoke-static/range {v5 .. v12}, LX/FTI;->A00(LX/FTI;Ljava/lang/String;Ljava/lang/String;LX/j43;IZZZ)LX/FTI;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    :cond_4
    return-void
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V
    .locals 12

    instance-of v0, p1, LX/EDN;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LX/EDN;

    iget-object v3, p1, LX/EDN;->statusCode:Ljava/lang/Integer;

    :goto_0
    const/16 v2, 0x194

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06:Z

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FTI;

    const/16 v8, 0xdf

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/FTI;->A00(LX/FTI;Ljava/lang/String;Ljava/lang/String;LX/j43;IZZZ)LX/FTI;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTI;

    iget-boolean v0, v0, LX/FTI;->A07:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_4

    iget-object v1, p1, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "invalid_params"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Integer;)V

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/16 v0, 0x199

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    move-object p1, v3

    goto :goto_0
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FTI;

    invoke-virtual {v1}, LX/FTI;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 10

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FTI;

    iget-boolean v0, v2, LX/FTI;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/FTI;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/FTI;->A05:Z

    if-nez v0, :cond_0

    const/16 v6, 0xef

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, v3

    move-object v5, v3

    move v9, v8

    invoke-static/range {v2 .. v9}, LX/FTI;->A00(LX/FTI;Ljava/lang/String;Ljava/lang/String;LX/j43;IZZZ)LX/FTI;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method
