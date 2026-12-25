.class public final LX/Ocw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ocw;->$t:I

    iput-object p2, p0, LX/Ocw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Ocw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v2, p0

    iget v0, v2, LX/Ocw;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x6047feae

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/Ocw;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/Ocw;->A01:Ljava/lang/Object;

    check-cast v0, LX/PSQ;

    check-cast v0, LX/P1C;

    iget-object v0, v0, LX/P1C;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x6b9e81b

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x6223008c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/Ocw;->A01:Ljava/lang/Object;

    check-cast v5, LX/MvI;

    iget-object v6, v5, LX/MvI;->A03:LX/PUx;

    invoke-interface {v6}, LX/PUx;->ER3()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b8f8fe9

    goto :goto_0

    :cond_0
    iget-object v3, v2, LX/Ocw;->A00:Ljava/lang/Object;

    check-cast v3, LX/MvJ;

    iget-boolean v0, v3, LX/MvJ;->A04:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/MvI;->A02:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, v5, LX/MvI;->A01:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v6, v2, v0}, LX/PUx;->Fd6(Landroid/content/Context;LX/MvJ;)V

    const v0, 0x524109e6

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/MvJ;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1448ac

    invoke-static {v2, v0, v4}, LX/Bac;->A1B(Landroid/content/Context;II)V

    const v0, -0x653c9666

    goto :goto_0

    :cond_2
    invoke-interface {v6, v3}, LX/PUx;->FKS(LX/MvJ;)V

    iget-object v0, v5, LX/MvI;->A02:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MvJ;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/PO3;

    invoke-direct {v2, v3, v5, v4}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/PO3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x690fef76

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x49f1a37e    # 1979503.8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    move-object/from16 v15, p1

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Ocw;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNv;

    iget-object v7, v0, LX/NNv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/NNv;->A02:LX/8sc;

    iget-object v6, v2, LX/Ocw;->A00:Ljava/lang/Object;

    check-cast v6, LX/U4t;

    invoke-virtual {v6}, LX/U4t;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v6, LX/U4t;->A03:LX/8sc;

    iget-object v0, v4, LX/8sc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v2, v6, LX/U4t;->A00:J

    iget-object v0, v4, LX/8sc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    const/16 v21, 0x2

    new-instance v17, LX/PMv;

    move-object/from16 v8, v17

    move/from16 v11, v21

    move-wide v9, v2

    move-object v14, v6

    invoke-direct/range {v8 .. v14}, LX/PMv;-><init>(JIJLjava/lang/Object;)V

    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v15}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    instance-of v0, v4, LX/Vm2;

    if-eqz v0, :cond_8

    check-cast v4, LX/Vm2;

    if-eqz v4, :cond_8

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_8

    iget-object v0, v6, LX/U4t;->A02:LX/OzM;

    if-nez v0, :cond_3

    iget-object v8, v5, LX/8sc;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x38

    new-instance v2, LX/Skq;

    invoke-direct {v2, v0}, LX/Skq;-><init>(I)V

    const/4 v14, 0x0

    new-instance v0, LX/OzM;

    move-object v9, v0

    move-object v10, v7

    move-object v11, v4

    move-object v12, v8

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, LX/OzM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v6, LX/U4t;->A02:LX/OzM;

    :cond_3
    iget-object v2, v5, LX/8sc;->A04:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v10, v5, LX/8sc;->A02:LX/O6j;

    iget-object v5, v5, LX/8sc;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xc

    new-instance v8, LX/SjX;

    move-object/from16 v16, v4

    move-object v12, v8

    move-object v14, v3

    invoke-direct/range {v12 .. v17}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v0, LX/OzM;->A01:LX/Vm2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v8}, LX/SjX;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-object v4, v0, LX/OzM;->A04:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/MwN;

    invoke-static {v9}, LX/MwN;->A01(LX/MwN;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget v4, v9, LX/MwN;->A00:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v9, LX/MwN;->A00:I

    const/16 v4, 0x15

    new-instance v7, LX/VQu;

    invoke-direct {v7, v9, v6, v4}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    const/16 v4, 0x19

    new-instance v11, LX/Sjk;

    invoke-direct {v11, v4, v8, v7, v0}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v10, LX/O6j;->A01:LX/OSh;

    if-eqz v6, :cond_4

    iget-object v8, v6, LX/OSh;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v4, :cond_6

    invoke-virtual {v11}, LX/Sjk;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-object v4, v0, LX/OzM;->A06:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v4, v4, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A01:LX/3F6;

    if-eqz v4, :cond_5

    invoke-interface {v4, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_4
    move-object v8, v3

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_1
    iget-object v4, v0, LX/OzM;->A05:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OR2;

    new-instance v16, LX/PDu;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, LX/PDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    const/16 v2, 0x2f

    new-instance v4, LX/VUT;

    invoke-direct {v4, v0, v2}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/OR2;->A01:LX/Vm2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v5, LX/OR2;->A03:LX/OHY;

    invoke-virtual {v2}, LX/OHY;->A00()LX/ShX;

    move-result-object v15

    if-eqz v15, :cond_8
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const/4 v13, 0x7

    new-instance v12, LX/VSz;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v12}, LX/OR2;->A00(Landroid/content/Context;LX/OR2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :try_start_3
    move-exception v2

    invoke-virtual {v15}, LX/ShX;->invoke()Ljava/lang/Object;

    throw v2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-static {v0, v11}, LX/OzM;->A03(LX/OzM;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    iget-object v6, v0, LX/OzM;->A06:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v6, v0, LX/OzM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v9, 0x8

    const/16 v8, 0x2a

    new-instance v14, LX/PH7;

    invoke-direct {v14, v0, v3, v9, v8}, LX/PH7;-><init>(Ljava/lang/Object;LX/4I3;II)V

    new-instance v13, LX/PHe;

    invoke-direct {v13, v0, v11}, LX/PHe;-><init>(LX/OzM;Lkotlin/jvm/functions/Function0;)V

    const/16 v16, 0xb

    new-instance v15, LX/VUp;

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v20}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/Sjk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A01:LX/3F6;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v19, 0x3

    new-instance v9, LX/GSo;

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v19}, LX/GSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v9, v0}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A01:LX/3F6;

    :cond_8
    :goto_3
    const v0, 0x2e2db6c1

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x3488fde5    # -1.6187931E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/Ocw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

    iget-object v3, v0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A00:LX/fdC;

    if-nez v3, :cond_9

    const-string v0, "serviceCacheHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v4, v0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, v0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A05:Ljava/util/List;

    iget-object v5, v2, LX/Ocw;->A00:Ljava/lang/Object;

    check-cast v5, LX/Fz6;

    const/16 v0, 0x70

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/faw;->A00:LX/faw;

    const-string v2, "IG"

    const-string v0, "TH"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    invoke-virtual/range {v3 .. v8}, LX/fdC;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/c8E;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const v0, 0x5886cfeb

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7d25bc0e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/Ocw;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nf4;

    iget-object v0, v4, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v4, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_a

    iget-object v0, v2, LX/Ocw;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mut;

    invoke-virtual {v0, v3}, LX/Mut;->A0K(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Nf4;->A00(Lcom/google/android/material/datepicker/Month;)V

    :cond_a
    const v0, -0x545a0d2e

    goto/16 :goto_0

    :pswitch_4
    const v0, 0xd41d8d5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/Ocw;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nf4;

    iget-object v0, v4, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_b

    iget-object v0, v2, LX/Ocw;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mut;

    invoke-virtual {v0, v3}, LX/Mut;->A0K(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Nf4;->A00(Lcom/google/android/material/datepicker/Month;)V

    :cond_b
    const v0, -0x78c80266

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
