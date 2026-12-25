.class public final LX/PtW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdR;


# instance fields
.field public final A00:LX/28Z;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/3gF;

.field public final synthetic A03:LX/Pnj;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3gF;LX/Pnj;)V
    .locals 3

    iput-object p2, p0, LX/PtW;->A02:LX/3gF;

    iput-object p3, p0, LX/PtW;->A03:LX/Pnj;

    iput-object p1, p0, LX/PtW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x7d0

    new-instance v0, LX/28Z;

    invoke-direct {v0, v1, v2}, LX/28Z;-><init>(J)V

    iput-object v0, p0, LX/PtW;->A00:LX/28Z;

    return-void
.end method


# virtual methods
.method public EuS(Ljava/lang/String;J)V
    .locals 39

    move-object/from16 v1, p0

    iget-object v0, v1, LX/PtW;->A00:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, v1, LX/PtW;->A03:LX/Pnj;

    sget-object v9, LX/4wT;->A1l:LX/4wT;

    iget-object v0, v8, LX/Pnj;->A09:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    const/16 v2, 0x4326

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v8, LX/Pnj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x10102de000329edL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v5, 0x1

    move-object/from16 v13, p1

    move-wide/from16 v2, p2

    if-eqz v4, :cond_0

    const v4, 0x14447

    invoke-static {v6, v5, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    new-instance v6, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;

    move-object v10, v13

    move-wide v12, v2

    move-wide v14, v0

    invoke-direct/range {v6 .. v15}, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;-><init>(Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;LX/Pnj;LX/4wT;Ljava/lang/String;LX/4I3;JJ)V

    invoke-static {v6, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-static {v8}, LX/Pnj;->A00(LX/Pnj;)LX/3gF;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/3gF;->A00:LX/1uS;

    iget-object v4, v4, LX/1uS;->A06:LX/Pni;

    if-eqz v4, :cond_2

    iget-object v7, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v32
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v6}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v30

    if-eqz v30, :cond_2

    invoke-static {v8, v2, v3, v0, v1}, LX/Pnj;->A05(LX/Pnj;JJ)V

    :try_start_1
    iget-object v2, v8, LX/Pnj;->A01:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    sget-object v35, LX/NnV;->A02:LX/NnV;

    const/4 v8, 0x0

    new-instance v7, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    invoke-direct/range {v7 .. v29}, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;-><init>(Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v34, v7

    move-object/from16 v37, v8

    move-object/from16 v31, v2

    move-object/from16 v33, v6

    move/from16 v38, v5

    invoke-interface/range {v30 .. v38}, LX/PVB;->Edn(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    const v2, 0x281b3

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B1p;

    iget-object v2, v5, LX/B1p;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, LX/B1p;->A00:Ljava/lang/Long;

    :cond_1
    const-string v1, "Failed to launch Meta AI modal from search"

    const-string v0, "MessengerSearchController"

    invoke-static {v0, v1, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    :cond_2
    return-void
.end method

.method public Eve()V
    .locals 4

    iget-object v0, p0, LX/PtW;->A02:LX/3gF;

    const/4 v3, 0x1

    iget-object v0, v0, LX/3gF;->A00:LX/1uS;

    iget-object v0, v0, LX/1uS;->A06:LX/Pni;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Pni;->A1z()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/PtW;->A03:LX/Pnj;

    invoke-static {v2}, LX/Pnj;->A00(LX/Pnj;)LX/3gF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/3gF;->A00:LX/1uS;

    iget-object v1, v0, LX/1uS;->A06:LX/Pni;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, v1, LX/Pni;->A0L:LX/R8t;

    :cond_1
    invoke-static {v2, v3}, LX/Pnj;->A06(LX/Pnj;Z)V

    return-void
.end method

.method public FBm(LX/PsX;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/PtW;->A03:LX/Pnj;

    iget-object v0, v4, LX/Pnj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v3

    sget-object v2, LX/7Bg;->A0B:LX/7Bg;

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/7Bf;->A07(LX/7Bf;LX/7Bg;J)V

    iget-object v0, p0, LX/PtW;->A02:LX/3gF;

    iget-object v0, v0, LX/3gF;->A00:LX/1uS;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    iget-object v1, p0, LX/PtW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LYP;

    invoke-direct {v0, v1, v4}, LX/LYP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Pnj;)V

    new-instance v2, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A00:LX/LYP;

    const/16 v0, 0x6d7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/PsX;->loggingName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "FilterBottomSheetFragment"

    invoke-virtual {v2, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public FCh(Landroid/view/View;Z)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/PtW;->A03:LX/Pnj;

    iget-object v0, v1, LX/Pnj;->A0G:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Pnj;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, v1, LX/Pnj;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/Pnj;->A02(LX/Pnj;)V

    return-void
.end method

.method public FWa()Z
    .locals 1

    iget-object v0, p0, LX/PtW;->A03:LX/Pnj;

    invoke-static {v0}, LX/Pnj;->A02(LX/Pnj;)V

    const/4 v0, 0x0

    return v0
.end method

.method public Fc7(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/PtW;->A03:LX/Pnj;

    iget-object v0, v0, LX/Pnj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v3

    sget-object v2, LX/7Bg;->A0F:LX/7Bg;

    int-to-long v0, v1

    invoke-static {v3, v2, v0, v1}, LX/7Bf;->A07(LX/7Bf;LX/7Bg;J)V

    :cond_0
    return-void
.end method

.method public Fk4(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p0, LX/PtW;->A03:LX/Pnj;

    iget-object v0, v5, LX/Pnj;->A0D:LX/ROy;

    iput-object p1, v0, LX/ROy;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v5, LX/Pnj;->A0M:Z

    invoke-static {v5}, LX/Pnj;->A00(LX/Pnj;)LX/3gF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/3gF;->A00:LX/1uS;

    iget-object v3, v0, LX/1uS;->A06:LX/Pni;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, v5, LX/Pnj;->A0G:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/QnZ;->A01()V

    invoke-virtual {v3, p1, v4}, LX/Pni;->A1x(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, LX/Pni;->A1u()V

    iget-object v0, v3, LX/Pni;->A0e:Lcom/facebook/widget/CustomViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v4}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    iget-object v1, v3, LX/Pni;->A0F:LX/SYz;

    if-eqz v1, :cond_3

    sget-object v0, LX/PsX;->A0M:LX/PsX;

    invoke-interface {v1, v0}, LX/SYz;->GhE(LX/PsX;)V

    :cond_3
    const-string v0, ""

    invoke-static {v3, v0, v2, v4, v4}, LX/Pni;->A0d(LX/Pni;Ljava/lang/String;ZZZ)V

    return-void
.end method
