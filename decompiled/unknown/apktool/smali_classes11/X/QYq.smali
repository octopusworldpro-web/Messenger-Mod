.class public final LX/QYq;
.super LX/C0S;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HiddenContactListFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Ljava/util/List;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;

.field public final A08:LX/R71;

.field public final A09:LX/Rkn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x280fd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYq;->A04:LX/13Y;

    const v0, 0x280fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYq;->A03:LX/13Y;

    const v0, 0x401e7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYq;->A05:LX/13Y;

    const/16 v1, 0xe

    new-instance v0, LX/Sjd;

    invoke-direct {v0, p0, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/QYq;->A07:LX/0T4;

    const v1, 0x20138

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/QYq;->A06:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Rkn;

    invoke-direct {v0, p0, v1}, LX/Rkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QYq;->A09:LX/Rkn;

    new-instance v0, LX/R71;

    invoke-direct {v0, p0}, LX/R71;-><init>(LX/QYq;)V

    iput-object v0, p0, LX/QYq;->A08:LX/R71;

    return-void
.end method

.method public static final A05(LX/QYq;)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/QYq;->A03:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RCb;

    iget-object v5, v1, LX/QYq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x6

    new-instance v4, LX/Sgw;

    invoke-direct {v4, v1, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v16

    const-string v14, ""

    const-string v15, "NAME"

    const-wide/16 v0, 0x400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v17, -0x1

    new-instance v7, LX/6mY;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v2

    move/from16 v22, v18

    move/from16 p0, v18

    invoke-direct/range {v7 .. v23}, LX/6mY;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZZZZ)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810ab7000a477dL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/S3x;

    invoke-direct {v1, v5, v7, v2}, LX/S3x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/RCb;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v0}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/RCb;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v3, LX/RCb;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/RCb;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/4 v1, 0x2

    new-instance v0, LX/SJy;

    invoke-direct {v0, v1, v5, v7, v3}, LX/SJy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QYq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1x()V
    .locals 12

    invoke-virtual {p0}, LX/C0S;->A1w()V

    iget-object v0, p0, LX/QYq;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RFC;

    iget-object v9, p0, LX/QYq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, p0, LX/QYq;->A02:Ljava/util/List;

    invoke-static {v6}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v8, LX/RFC;->A03:LX/Vds;

    if-nez v4, :cond_1

    const-string v0, "addButtonClickListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v8, LX/RFC;->A04:LX/Dtc;

    if-nez v3, :cond_2

    const-string v0, "migOnUpListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v8, LX/RFC;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bq3;

    iget-object v0, v8, LX/RFC;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/RFC;->A00:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_4

    const-string v0, "learnMoreClickListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v1, v0, v7}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v11

    iget-object v2, v8, LX/RFC;->A07:LX/13Y;

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v10, LX/0Ce;

    invoke-direct {v10, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    iget-object v0, v8, LX/RFC;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f142366

    if-eqz v1, :cond_5

    const v0, 0x7f142363

    :cond_5
    invoke-virtual {v10, v0}, LX/0Ce;->A01(I)V

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142367

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%1$s"

    const/16 v0, 0x21

    invoke-static {v10, v11, v1, v2, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v2

    iget-object v0, v8, LX/RFC;->A02:LX/R71;

    if-nez v0, :cond_6

    const-string v0, "unhideUserListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, LX/QQg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/QQg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/QQg;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/QQg;->A05:LX/Dtc;

    iput-object v4, v1, LX/QQg;->A03:LX/Vds;

    iput-object v2, v1, LX/QQg;->A00:Landroid/text/SpannableString;

    iput-boolean v5, v1, LX/QQg;->A07:Z

    iput-object v0, v1, LX/QQg;->A02:LX/R71;

    iput-object v6, v1, LX/QQg;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/RFC;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_7

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public Evl()Z
    .locals 2

    iget-object v0, p0, LX/QYq;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LXk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/LXk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x44af236a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    iget-object v0, p0, LX/QYq;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RFC;

    const/16 v0, 0x9

    new-instance v3, LX/Ruq;

    invoke-direct {v3, p0, v0}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/Rud;

    invoke-direct {v2, p0, v0}, LX/Rud;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v1

    iget-object v0, p0, LX/QYq;->A08:LX/R71;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iput-object v6, v4, LX/RFC;->A01:Lcom/facebook/litho/LithoView;

    iput-object v3, v4, LX/RFC;->A04:LX/Dtc;

    iput-object v2, v4, LX/RFC;->A03:LX/Vds;

    iput-object v1, v4, LX/RFC;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v4, LX/RFC;->A02:LX/R71;

    invoke-static {v6}, LX/8Os;->A0t(Landroid/view/View;)V

    const/high16 v0, 0x40000

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Msf;

    invoke-direct {v1, v0}, LX/Msf;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x4859693a

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onPause()V
    .locals 2

    const v0, 0x288a81cd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/QYq;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26K;

    invoke-virtual {v0}, LX/26K;->A00()V

    const v0, -0x26a2549a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x583f37

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/QYq;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26K;

    iget-object v1, p0, LX/QYq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/QYq;->A09:LX/Rkn;

    invoke-virtual {v2, v1, v0}, LX/26K;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4EZ;)V

    invoke-static {p0}, LX/QYq;->A05(LX/QYq;)V

    const v0, 0x6518c8e8

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/QYq;->A01:LX/8Fv;

    return-void
.end method
