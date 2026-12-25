.class public final LX/Nfz;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseEventEditorScreenFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OKh;

.field public A02:LX/Nns;

.field public A03:LX/Nnt;

.field public A04:LX/O3n;

.field public A05:LX/O3n;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/j4H;

.field public A0H:LX/j4H;

.field public A0I:LX/3F6;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Landroid/app/Dialog;

.field public A0O:Landroid/app/Dialog;

.field public A0P:LX/3F6;

.field public A0Q:LX/3F6;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/Ld7;

.field public final A0W:LX/BqS;

.field public final A0X:LX/BqS;

.field public final A0Y:LX/BqS;

.field public final A0Z:LX/BqS;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Mt4;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Nfz;->A0S:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Nfz;->A0T:LX/13Y;

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Nfz;->A0U:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Nfz;->A0R:LX/13Y;

    new-instance v0, LX/Ld7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Nfz;->A0V:LX/Ld7;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Nfz;->A0W:LX/BqS;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Nfz;->A0Z:LX/BqS;

    invoke-static {v2}, LX/MnD;->A17(I)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Nfz;->A0X:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Nfz;->A08:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Nfz;->A0Y:LX/BqS;

    return-void
.end method

.method public static final A04(LX/Nfz;LX/O3n;Z)LX/NY3;
    .locals 24

    sget-object v0, LX/NY3;->A0P:Ljava/util/List;

    move-object/from16 v2, p0

    iget-object v13, v2, LX/Nfz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v13, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/Nfz;->A0S:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v21

    iget-object v0, v2, LX/Nfz;->A01:LX/OKh;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/Nfz;->A08:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/Nfz;->A0U:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v20

    const/16 v0, 0x11

    new-instance v12, LX/SjU;

    move-object/from16 v15, p1

    move/from16 v14, p2

    invoke-direct {v12, v0, v15, v2, v14}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0xd

    new-instance v11, LX/PNJ;

    invoke-direct {v11, v2, v15, v0, v14}, LX/PNJ;-><init>(LX/Nfz;LX/O3n;IZ)V

    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v19

    const/4 v0, 0x7

    new-instance v10, LX/byl;

    invoke-direct {v10, v2, v0}, LX/byl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v9, LX/byl;

    invoke-direct {v9, v2, v0}, LX/byl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v18

    const/4 v0, 0x3

    new-instance v8, LX/PKR;

    invoke-direct {v8, v2, v0}, LX/PKR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/PKR;

    invoke-direct {v7, v2, v0}, LX/PKR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v17

    const/4 v1, 0x5

    new-instance v0, LX/YXJ;

    invoke-direct {v0, v2, v1}, LX/YXJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    invoke-static {v2, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v16

    iget-object v1, v2, LX/Nfz;->A0W:LX/BqS;

    move-object/from16 v22, v1

    iget-object v6, v2, LX/Nfz;->A0Z:LX/BqS;

    iget-object v5, v2, LX/Nfz;->A0X:LX/BqS;

    const/16 v1, 0x25

    invoke-static {v2, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v4

    const/16 v1, 0x26

    invoke-static {v2, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v3

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/MnE;->A09(LX/BqS;)I

    move-result v2

    :goto_0
    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/NY3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/NY3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v13, v21

    iput-object v13, v1, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v1, LX/NY3;->A03:LX/O3n;

    move-object/from16 v13, p0

    iput-object v13, v1, LX/NY3;->A02:LX/OKh;

    move-object/from16 v13, v23

    iput-object v13, v1, LX/NY3;->A05:Ljava/util/List;

    move-object/from16 v13, v20

    iput-object v13, v1, LX/NY3;->A06:Ljava/util/Locale;

    iput-object v12, v1, LX/NY3;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/NY3;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v19

    iput-object v11, v1, LX/NY3;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/NY3;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/NY3;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v18

    iput-object v9, v1, LX/NY3;->A0F:LX/j4H;

    iput-object v8, v1, LX/NY3;->A0I:LX/4aF;

    iput-object v7, v1, LX/NY3;->A0J:LX/4aF;

    move-object/from16 v7, v17

    iput-object v7, v1, LX/NY3;->A0H:LX/j4H;

    iput-object v0, v1, LX/NY3;->A0G:LX/j4H;

    iput-boolean v14, v1, LX/NY3;->A0N:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/NY3;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/NY3;->A0L:LX/Dvv;

    iput-object v6, v1, LX/NY3;->A0M:LX/Dvv;

    iput-object v5, v1, LX/NY3;->A0K:LX/Dvv;

    iput-object v4, v1, LX/NY3;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/NY3;->A0B:Lkotlin/jvm/functions/Function0;

    iput v2, v1, LX/NY3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/Nfz;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, LX/Nfz;->A0S:LX/13Y;

    invoke-static {p0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/VxA;
    .locals 38

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    const/4 v5, 0x0

    new-instance v0, LX/Mqx;

    invoke-direct {v0, v5, v1, v1}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v7, v5, v5, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    sget-object v19, LX/Npi;->A02:LX/Npi;

    sget-object v16, LX/WmO;->A03:LX/WmO;

    sget-object v12, LX/WmP;->A06:LX/WmP;

    sget-object v15, LX/W24;->A03:LX/W24;

    sget-object v3, LX/W22;->A02:LX/W22;

    sget-object v14, LX/W1W;->A03:LX/W1W;

    const/16 v33, 0x1

    sget-object v10, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move/from16 v35, p1

    if-eqz p1, :cond_0

    sget-object v9, LX/WlY;->A03:LX/WlY;

    :goto_0
    new-instance v2, LX/VxA;

    move-object v4, v3

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move-object v13, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v34, v33

    move/from16 v36, v1

    move/from16 v37, v35

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-direct/range {v2 .. v39}, LX/VxA;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/WlY;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Yhh;LX/Npi;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    return-object v2

    :cond_0
    sget-object v9, LX/WlY;->A02:LX/WlY;

    goto :goto_0
.end method

.method public static final A07(LX/Nfz;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/Nfz;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/Nfz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    :cond_3
    return-object v3
.end method

.method public static final A08(LX/OKh;LX/Nfz;LX/O3n;)V
    .locals 5

    move-object v4, p1

    invoke-static {p1}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/Nfz;->A0Z:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/O3n;->A0K:Z

    move-object v2, p0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Nfz;->A07(LX/Nfz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/OOE;->A01(LX/OKh;LX/O3n;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/Nfz;->A0H:LX/j4H;

    if-eqz v3, :cond_0

    iput-object p0, p1, LX/Nfz;->A01:LX/OKh;

    iget-object v1, p1, LX/Nfz;->A0W:LX/BqS;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnF;->A0r(Ljava/lang/Object;Ljava/lang/Object;)LX/4I3;

    move-result-object p0

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 p1, 0xb

    new-instance v1, LX/PGM;

    invoke-direct/range {v1 .. v6}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v4, LX/Nfz;->A0Q:LX/3F6;

    const/16 v1, 0x13

    new-instance v0, LX/YYc;

    invoke-direct {v0, v4, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void
.end method

.method public static final A09(LX/Nfz;)V
    .locals 4

    iget-boolean v0, p0, LX/Nfz;->A0J:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v3

    instance-of v0, v3, LX/Pkn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/Pkn;

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/Nfz;->A0J:Z

    iget-object v0, p0, LX/Nfz;->A0P:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/Nfz;->A0W:LX/BqS;

    invoke-static {v0, v2, v1}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v2}, LX/Pkn;->AdK(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/Nfz;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Nfz;->A02:LX/Nns;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/Nfz;->A02:LX/Nns;

    iget-object v1, p0, LX/Nfz;->A0W:LX/BqS;

    invoke-static {p0}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142445

    invoke-static {v1, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Nfz;->A0N:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Nfz;->A0S:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/OW5;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Vo0;

    move-result-object v0

    iput-object v0, p0, LX/Nfz;->A0N:Landroid/app/Dialog;

    iget-object v1, p0, LX/Nfz;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/Np1;->A02:LX/Np1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/Nfz;->A09(LX/Nfz;)V

    return-void
.end method

.method public static final A0B(LX/Nfz;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Nfz;->A03:LX/Nnt;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/Nfz;->A03:LX/Nnt;

    iget-object v1, p0, LX/Nfz;->A0W:LX/BqS;

    invoke-static {p0}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142445

    invoke-static {v1, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/Nfz;->A0D(LX/Nfz;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/Nfz;->A09(LX/Nfz;)V

    return-void
.end method

.method public static final A0C(LX/Nfz;)V
    .locals 5

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    iput-object v3, p0, LX/Nfz;->A01:LX/OKh;

    iput-boolean v1, p0, LX/Nfz;->A0K:Z

    iget-object v2, p0, LX/Nfz;->A0X:LX/BqS;

    invoke-static {v2}, LX/MnE;->A09(LX/BqS;)I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Nfz;->A0Z:LX/BqS;

    invoke-static {v0, v3, v1}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A0D(LX/Nfz;)V
    .locals 3

    iget-object v0, p0, LX/Nfz;->A0O:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Nfz;->A0S:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f14245b

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14245a

    invoke-virtual {v1, v2, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, LX/Nfz;->A0O:Landroid/app/Dialog;

    iget-object v1, p0, LX/Nfz;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, LX/Np1;->A03:LX/Np1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0E(LX/Nfz;)Z
    .locals 2

    invoke-static {p0}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Nfz;->A0Z:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Nfz;->A0L:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Nfz;->A05:LX/O3n;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Nfz;->A04:LX/O3n;

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, v0, LX/O3n;->A0K:Z

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public static final A0F(LX/Nfz;)Z
    .locals 2

    iget-boolean v0, p0, LX/Nfz;->A0J:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Nfz;->A0Q:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/Nfz;->A03:LX/Nnt;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Nfz;->A0I:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, LX/Nfz;->A02:LX/Nns;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public static final A0G(LX/Nfz;)Z
    .locals 1

    iget-boolean v0, p0, LX/Nfz;->A0M:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Nfz;->A0L:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Nfz;->A05:LX/O3n;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Nfz;->A04:LX/O3n;

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, v0, LX/O3n;->A0K:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A0M()Z
    .locals 2

    invoke-static {p0}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Nfz;->A0Z:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Nfz;->A0L:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Nfz;->A0K:Z

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, LX/Nfz;->A0N()V

    return v1
.end method

.method public final A0N()V
    .locals 15

    move-object v7, p0

    invoke-static {p0}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Nfz;->A0Z:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Nfz;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/Nfz;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v4

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    iget-object v0, p0, LX/Nfz;->A0S:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    const v0, 0x7f142458

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f142457

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/XDj;

    invoke-direct {v3, v1, v0}, LX/XDj;-><init>(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    const v0, 0x7f14245f

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/XDj;

    invoke-direct {v0, v1, v2}, LX/XDj;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v3, v0}, [LX/XDj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v5, 0x7

    new-instance v3, LX/ShD;

    invoke-direct/range {v3 .. v8}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object v14, v3

    invoke-static/range {v9 .. v14}, LX/WEA;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/Nfz;->A0G(LX/Nfz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Nfz;->A0C(LX/Nfz;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/Nfz;->A09(LX/Nfz;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x423bc8e1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/Mt4;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Nfz;->A0T:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Nfz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Nfz;->A0Z:LX/BqS;

    invoke-static {p0}, LX/Nfz;->A0G(LX/Nfz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnF;->A0r(Ljava/lang/Object;Ljava/lang/Object;)LX/4I3;

    move-result-object v4

    iget-object v3, p0, LX/Nfz;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/MpU;

    invoke-direct {v0, p0, v4, v3, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Nfz;->A0P:LX/3F6;

    :cond_0
    const v0, 0x635cb7f1

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    const v0, -0xf75f79f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v18

    move-object/from16 v15, p0

    iget-object v0, v15, LX/Nfz;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/4 v13, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v15}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    if-eqz v0, :cond_0

    new-array v1, v14, [LX/0Cn;

    const/16 v0, 0x34

    invoke-static {v15, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/O9t;->A00(LX/Mt4;Lkotlin/jvm/functions/Function0;[LX/0Cn;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    invoke-static {v2, v13}, LX/19x;->A0u(Landroid/view/View;I)V

    const v1, 0x646f8941

    :goto_0
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v2

    :cond_0
    iget-object v1, v15, LX/Nfz;->A04:LX/O3n;

    iget-boolean v12, v15, LX/Nfz;->A0L:Z

    if-nez v12, :cond_3

    iget-object v0, v15, LX/Nfz;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v15}, LX/Nfz;->A09(LX/Nfz;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0x35862a58    # -4093290.0f

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v15, LX/Nfz;->A0H:LX/j4H;

    if-eqz v0, :cond_2

    invoke-virtual {v15}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    invoke-static {v15}, LX/Nfz;->A09(LX/Nfz;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0x7e1b852a

    goto :goto_0

    :cond_3
    iget-object v0, v15, LX/Nfz;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/Nfz;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-virtual {v15}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v15}, LX/Nfz;->A09(LX/Nfz;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x2085bcab

    goto :goto_0

    :cond_5
    iget-object v3, v15, LX/Nfz;->A05:LX/O3n;

    if-nez v3, :cond_d

    if-eqz v12, :cond_b

    iget-object v11, v15, LX/Nfz;->A07:Ljava/lang/String;

    if-nez v11, :cond_6

    const-string v11, ""

    :cond_6
    iget-object v0, v15, LX/Nfz;->A06:Ljava/lang/Long;

    iget-object v2, v15, LX/Nfz;->A08:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v8

    const-wide/16 v0, 0xe10

    add-long v6, v8, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    iget-object v0, v15, LX/Nfz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_a

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v0, v15, LX/Nfz;->A0R:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    goto :goto_1

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_2
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/O14;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O14;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/O14;->A00:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    const-string v0, "new_event"

    const-string v17, ""

    sget-object v16, LX/fay;->A00:LX/fay;

    const-wide/16 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/O3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O3n;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/O3n;->A05:Ljava/lang/String;

    iput-wide v3, v1, LX/O3n;->A01:J

    move-object/from16 v0, v17

    iput-object v0, v1, LX/O3n;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/O3n;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/O3n;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/O3n;->A0A:Ljava/lang/String;

    iput-wide v8, v1, LX/O3n;->A02:J

    iput-wide v6, v1, LX/O3n;->A00:J

    iput-boolean v14, v1, LX/O3n;->A0F:Z

    iput-boolean v14, v1, LX/O3n;->A0I:Z

    iput-boolean v14, v1, LX/O3n;->A0H:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/O3n;->A0D:Ljava/util/List;

    iput-boolean v2, v1, LX/O3n;->A0K:Z

    iput-boolean v2, v1, LX/O3n;->A0J:Z

    iput-boolean v14, v1, LX/O3n;->A0G:Z

    iput-object v11, v1, LX/O3n;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/O3n;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/O3n;->A0C:Ljava/util/List;

    iput-object v10, v1, LX/O3n;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/O3n;->A0E:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v1, v15, LX/Nfz;->A05:LX/O3n;

    move-object v3, v1

    :cond_d
    new-array v2, v14, [LX/0Cn;

    const/16 v1, 0xc

    new-instance v0, LX/PNJ;

    invoke-direct {v0, v15, v3, v1, v12}, LX/PNJ;-><init>(LX/Nfz;LX/O3n;IZ)V

    invoke-static {v15, v0, v2}, LX/O9t;->A00(LX/Mt4;Lkotlin/jvm/functions/Function0;[LX/0Cn;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    invoke-static {v2, v13}, LX/19x;->A0u(Landroid/view/View;I)V

    const v1, 0x7b81c9b0

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x165b3216

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Nfz;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, LX/Mt4;->onDestroy()V

    const v0, -0x4bd16713

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x1c17c798

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/Nfz;->A0V:LX/Ld7;

    iget-object v0, v1, LX/Ld7;->A00:Landroid/app/Dialog;

    const/4 v2, 0x0

    iput-object v2, v1, LX/Ld7;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/Nfz;->A0Q:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/Nfz;->A0Q:LX/3F6;

    iput-object v2, p0, LX/Nfz;->A03:LX/Nnt;

    iget-object v0, p0, LX/Nfz;->A0O:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v2, p0, LX/Nfz;->A0O:Landroid/app/Dialog;

    iget-object v0, p0, LX/Nfz;->A0I:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, LX/Nfz;->A0I:LX/3F6;

    iput-object v2, p0, LX/Nfz;->A02:LX/Nns;

    iget-object v0, p0, LX/Nfz;->A0N:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    iput-object v2, p0, LX/Nfz;->A0N:Landroid/app/Dialog;

    iget-object v1, p0, LX/Nfz;->A0W:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x2d25e647

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x26a7aa97

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/Nfz;->A0A(LX/Nfz;)V

    invoke-static {p0}, LX/Nfz;->A0B(LX/Nfz;)V

    const v0, 0x1907ec8b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
