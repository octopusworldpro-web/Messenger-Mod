.class public final LX/MwI;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/fag;
.implements LX/BSd;
.implements LX/4Ju;
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysThreadShimmerFragment"


# instance fields
.field public currentThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final dataKey$delegate:LX/0T4;

.field public dismissibleFragmentDelegate:LX/PTx;

.field public fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final isAnchoredToMessage:Z

.field public surfaceKey:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

.field public final titleBarCreator$delegate:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x1003e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MwI;->titleBarCreator$delegate:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/PKg;

    invoke-direct {v0, p0, v1}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/MwI;->dataKey$delegate:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/MwI;->currentThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 0

    return-void
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/MwI;->currentThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ENb()Z
    .locals 1

    iget-boolean v0, p0, LX/MwI;->isAnchoredToMessage:Z

    return v0
.end method

.method public synthetic EPm()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EPn()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Eb8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EcL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, LX/MwI;->dismissibleFragmentDelegate:LX/PTx;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/MwI;->G6d()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G6d()V
    .locals 2

    iget-object v1, p0, LX/MwI;->dismissibleFragmentDelegate:LX/PTx;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/MwI;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/PTx;->Fkh(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 0

    invoke-virtual {p0}, LX/MwI;->G6d()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 28

    const v0, -0x318f0741

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v8

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v13, v10, LX/MwI;->currentThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v13, :cond_0

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x3f2f16c8

    :goto_0
    invoke-static {v0, v8}, LX/07F;->A08(II)V

    return-object v4

    :cond_0
    invoke-static {v13}, LX/5Vv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v0

    iput-object v0, v10, LX/MwI;->surfaceKey:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-static {v10}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v10, LX/MwI;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/8tg;->A00(Landroid/content/Context;)LX/1Wa;

    move-result-object v11

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    invoke-static {v4, v3}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-static {v0, v11}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v10, LX/MwI;->titleBarCreator$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8w7;

    iget-object v9, v10, LX/MwI;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v9, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v10, LX/MwI;->dataKey$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0B7;->A03(Z)V

    iget-object v12, v0, LX/0B7;->A00:LX/04Z;

    const v0, 0x7f1433ad

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x4294

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v10, LX/MwI;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x1083096e002905d6L    # 3.923810706388542E-229

    invoke-static {v7, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_3

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x7f1433ac

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    :cond_4
    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v5

    invoke-static/range {v9 .. v27}, LX/8w7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/1Wa;LX/04Z;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8w7;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/DtH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, LX/9QI;->A08(LX/1Wa;)LX/9QO;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/9QO;->A01:LX/9QI;

    invoke-static {v10, v0, v11}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0N(LX/23Q;)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v11, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const v0, 0x42cd1a4c

    goto/16 :goto_0
.end method
