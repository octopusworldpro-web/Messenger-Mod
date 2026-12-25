.class public final LX/Nfv;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FutureMomentsFragment"


# instance fields
.field public A00:Landroid/app/AlertDialog;

.field public A01:Landroid/app/Dialog;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Mt4;-><init>()V

    const/16 v1, 0x12

    new-instance v0, LX/PKc;

    invoke-direct {v0, p0, v1}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Nfv;->A02:LX/0T4;

    const/16 v0, 0x13

    new-instance v4, LX/PKc;

    invoke-direct {v4, p0, v0}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x123

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1df

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x11e

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Nfv;->A03:LX/0T4;

    return-void
.end method

.method public static final A04(LX/Nfv;LX/PSF;)V
    .locals 1

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuN;

    iget-object v0, v0, LX/OuN;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    instance-of v0, v0, LX/OuU;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Mt4;->A03(LX/Mt4;)LX/OuU;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/OuU;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, LX/OuU;

    invoke-direct {p0, v0}, LX/OuU;-><init>(LX/PRj;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0M()Z
    .locals 5

    invoke-static {p0}, LX/OuN;->A00(LX/Mt4;)LX/NlJ;

    move-result-object v0

    iget-object v0, v0, LX/NlJ;->A05:LX/OLN;

    iget-boolean v0, v0, LX/OLN;->A01:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Nfv;->A03:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v0, v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MoO;

    iget-boolean v0, v2, LX/MoO;->A0F:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A04()V

    return v1

    :cond_0
    iget-object v0, v2, LX/MoO;->A03:LX/hRI;

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A03()V

    return v1

    :cond_1
    return v4
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 29

    const v0, 0x502d61e1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    invoke-static {v4}, LX/OuN;->A00(LX/Mt4;)LX/NlJ;

    move-result-object v0

    iget-object v2, v0, LX/NlJ;->A04:LX/OZ5;

    const/4 v10, 0x0

    const-string v1, "sheet"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, v0}, LX/OZ5;->A04(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/Nfv;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-static {v4}, LX/OuN;->A00(LX/Mt4;)LX/NlJ;

    move-result-object v0

    iget-object v0, v0, LX/NlJ;->A03:LX/PTU;

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/Mt4;->A0H()LX/PRi;

    const/16 v18, 0x0

    iget-object v7, v2, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A06:LX/O3a;

    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/O3a;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/O3a;->A07:Z

    iget-object v6, v7, LX/O3a;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x30893726

    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "entry_point"

    iget-object v0, v7, LX/O3a;->A02:Ljava/lang/String;

    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, v7, LX/O3a;->A04:Ljava/lang/String;

    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_id"

    iget-object v0, v7, LX/O3a;->A03:Ljava/lang/String;

    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v7, v2, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    :cond_1
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, LX/MoO;

    iget-object v0, v12, LX/MoO;->A04:LX/OTe;

    const/4 v6, 0x1

    iget-object v5, v0, LX/OTe;->A01:Ljava/util/List;

    iget-boolean v1, v0, LX/OTe;->A02:Z

    iget-object v0, v0, LX/OTe;->A00:LX/hRI;

    invoke-static {v0, v5, v6, v1}, LX/OTe;->A00(LX/hRI;Ljava/util/List;ZZ)LX/OTe;

    move-result-object v11

    const v21, 0x7fe3f

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v18

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    invoke-static/range {v10 .. v28}, LX/MoO;->A01(LX/hRI;LX/OTe;LX/MoO;LX/O6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;IIIIZZZZZZZ)LX/MoO;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/16 v11, 0xd

    new-instance v0, LX/PGd;

    move-object v7, v10

    move-object v6, v0

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {v4, v5, v0, v1}, LX/Bah;->A05(Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;LX/DxS;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v4, v10, v5, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    invoke-static {v4}, LX/OuN;->A00(LX/Mt4;)LX/NlJ;

    move-result-object v0

    iget-object v0, v0, LX/NlJ;->A05:LX/OLN;

    iget-boolean v9, v0, LX/OLN;->A01:Z

    if-eqz v9, :cond_2

    invoke-static {v4}, LX/OuN;->A00(LX/Mt4;)LX/NlJ;

    move-result-object v0

    iget-object v2, v0, LX/NlJ;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v2, v4, v10, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    sget-object v7, LX/Npi;->A02:LX/Npi;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v4}, LX/OuN;->A00(LX/Mt4;)LX/NlJ;

    move-result-object v0

    iget-object v5, v0, LX/NlJ;->A03:LX/PTU;

    invoke-virtual {v4}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    instance-of v0, v0, LX/OuU;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/Mt4;->A03(LX/Mt4;)LX/OuU;

    move-result-object v2

    :goto_0
    const/16 v1, 0x24

    new-instance v0, LX/Mq0;

    invoke-direct {v0, v1, v4, v9}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v7, v2, v5, v0}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v8, v4, v0, v7}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x6d9c4f0f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_3
    invoke-virtual {v4}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/OuU;

    invoke-direct {v2, v0}, LX/OuU;-><init>(LX/PRj;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDestroyView()V
    .locals 5

    const v0, -0x52ba6d82

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/Nfv;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O3a;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/O3a;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/O3a;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/O3a;->A06:Z

    iget-object v2, v1, LX/O3a;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x30893726

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    invoke-static {p0}, LX/OuN;->A00(LX/Mt4;)LX/NlJ;

    move-result-object v0

    iget-object v3, v0, LX/NlJ;->A04:LX/OZ5;

    const/4 v2, 0x0

    const-string v1, "sheet"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v3, v1, v0}, LX/OZ5;->A01(LX/OZ5;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/Nfv;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v2, p0, LX/Nfv;->A00:Landroid/app/AlertDialog;

    iget-object v0, p0, LX/Nfv;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v2, p0, LX/Nfv;->A01:Landroid/app/Dialog;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0xbce8b64

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
