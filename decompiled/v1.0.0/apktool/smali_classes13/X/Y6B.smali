.class public final LX/Y6B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/fag;

.field public A02:LX/8vZ;

.field public A03:LX/PU8;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Z


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 25

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p5

    invoke-static {v6, v2, v4, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, p4

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x404b9

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    move-object/from16 v7, p0

    iget-object v3, v7, LX/Y6B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/9LS;->A0e:LX/9LS;

    iget-object v1, v7, LX/Y6B;->A01:LX/fag;

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    iget-object v0, v7, LX/Y6B;->A03:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v17

    if-eqz v17, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10103e000003789L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    iget-object v1, v7, LX/Y6B;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v16, :cond_7

    sget-object v10, LX/9LS;->A0j:LX/9LS;

    sget-object v8, LX/9LS;->A0R:LX/9LS;

    sget-object v0, LX/9LS;->A0o:LX/9LS;

    filled-new-array {v10, v8, v0}, [LX/9LS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/DOi;

    iget-object v0, v0, LX/DOi;->A06:LX/9LS;

    if-ne v0, v12, :cond_1

    if-eqz v8, :cond_0

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, LX/DOi;

    invoke-static {v15}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v8, v8, LX/DOi;->A06:LX/9LS;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/9LS;->A0N:LX/9LS;

    if-eq v8, v0, :cond_3

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/DOi;

    iget-object v1, v0, LX/DOi;->A06:LX/9LS;

    sget-object v0, LX/9LS;->A0N:LX/9LS;

    if-ne v1, v0, :cond_5

    move-object v14, v8

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, v10}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v14}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_7
    new-instance v8, LX/XLI;

    invoke-direct {v8}, LX/XLI;-><init>()V

    iget v0, v9, LX/DOi;->A04:I

    iput v0, v8, LX/XLI;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DOi;

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/DOi;->A06:LX/9LS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, LX/XI0;->A03:I

    iget v0, v9, LX/DOi;->A04:I

    iput v0, v1, LX/XI0;->A04:I

    if-eqz v16, :cond_8

    iget v0, v9, LX/DOi;->A03:I

    iput v0, v1, LX/XI0;->A02:I

    iget v0, v9, LX/DOi;->A01:I

    iput v0, v1, LX/XI0;->A00:I

    :cond_8
    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {v8, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    goto :goto_2

    :cond_9
    iget-boolean v0, v7, LX/Y6B;->A05:Z

    iput-boolean v0, v8, LX/XLI;->A04:Z

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v0, v8}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v8

    if-eqz v16, :cond_a

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A05:Ljava/lang/Float;

    :cond_a
    const/16 v19, 0x2

    new-instance v0, LX/Xst;

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v24}, LX/Xst;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    iget-object v0, v7, LX/Y6B;->A02:LX/8vZ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/8vZ;->A01:Landroid/view/View;

    :goto_3
    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/Xgg;

    invoke-direct {v0, v2, v1}, LX/Xgg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A01:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static/range {v17 .. v17}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "MORE_ACTION_DRAWER_MENU_DIALOG_TAG"

    invoke-virtual {v8, v1, v0, v6}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/Y6B;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOi;

    iget-object v0, v0, LX/DOi;->A05:LX/Ygw;

    invoke-interface {v0, v3, v5, v4}, LX/Ygw;->FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    return-void
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x404b9

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    return-void
.end method
