.class public final LX/PsT;
.super LX/Vm2;
.source ""


# static fields
.field public static final A0k:Ljava/lang/Integer;

.field public static final A0l:Ljava/lang/Integer;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchListItemFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/2Dl;

.field public A04:LX/2qk;

.field public A05:LX/2rC;

.field public A06:LX/QtQ;

.field public A07:LX/PsR;

.field public A08:LX/7Bf;

.field public A09:LX/3im;

.field public A0A:LX/R8q;

.field public A0B:LX/PsX;

.field public A0C:LX/RP6;

.field public A0D:LX/Pnm;

.field public A0E:LX/SZb;

.field public A0F:Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;

.field public A0G:LX/R1n;

.field public A0H:LX/13X;

.field public A0I:Lcom/google/common/collect/ImmutableList;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/String;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Ljava/lang/String;

.field public final A0a:LX/VmJ;

.field public final A0b:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/SVg;

.field public final A0f:LX/ST3;

.field public final A0g:LX/VaX;

.field public final A0h:LX/4Ev;

.field public final A0i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    sput-object v0, LX/PsT;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sput-object v0, LX/PsT;->A0k:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/PsT;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/PsT;->A0i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x6

    new-instance v0, LX/Pug;

    invoke-direct {v0, p0, v1}, LX/Pug;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PsT;->A0a:LX/VmJ;

    const/4 v1, 0x5

    new-instance v0, LX/Rqh;

    invoke-direct {v0, p0, v1}, LX/Rqh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PsT;->A0g:LX/VaX;

    new-instance v0, LX/Rqg;

    invoke-direct {v0, p0}, LX/Rqg;-><init>(LX/PsT;)V

    iput-object v0, p0, LX/PsT;->A0f:LX/ST3;

    const/16 v1, 0x8

    new-instance v0, LX/Ruo;

    invoke-direct {v0, p0, v1}, LX/Ruo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PsT;->A0h:LX/4Ev;

    new-instance v0, LX/RqI;

    invoke-direct {v0, p0}, LX/RqI;-><init>(LX/PsT;)V

    iput-object v0, p0, LX/PsT;->A0e:LX/SVg;

    const/16 v1, 0x35

    new-instance v0, LX/VUS;

    invoke-direct {v0, p0, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PsT;->A0j:Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/PsT;->A01:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/PsT;->A0Q:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    iput-boolean v1, p0, LX/PsT;->A0R:Z

    const v0, -0x50506

    iput v0, p0, LX/PsT;->A00:I

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PsT;->A0d:LX/13Y;

    invoke-static {}, LX/PlL;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PsT;->A0c:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/PsT;->A0K:Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/RP6;LX/PsT;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Z)V
    .locals 37

    move-object/from16 v1, p1

    iget-object v0, v1, LX/PsT;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/PsT;->A03:LX/2Dl;

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :goto_0
    iget-object v0, v1, LX/PsT;->A03:LX/2Dl;

    const/4 v13, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/2rp;->A2B(LX/1HM;)V

    const/16 v0, 0x4301

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iget-object v2, v1, LX/PsT;->A0B:LX/PsX;

    sget-object v0, LX/PsX;->A0K:LX/PsX;

    if-ne v2, v0, :cond_0

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/1x5;->A0E()Z

    move-result v0

    invoke-static {v0}, LX/5Rj;->A03(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14349

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    new-instance v8, LX/Bq3;

    invoke-direct {v8}, LX/Bq3;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v11, 0x14029

    invoke-static {v11}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const/16 v2, 0x18

    new-instance v0, LX/Rce;

    invoke-direct {v0, v9, v1, v2}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v0, v6}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f14598a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v1, LX/PsT;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_13

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v6, LX/0Ce;

    invoke-direct {v6, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f14598c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v2, "restore-now"

    const/16 v0, 0x21

    invoke-static {v6, v10, v2, v9, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v6

    invoke-static {v11}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v0, LX/CNa;

    invoke-direct {v0, v13, v8, v2, v6}, LX/CNa;-><init>(Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v11}, LX/2rp;->A2B(LX/1HM;)V

    :cond_0
    :goto_1
    if-eqz v5, :cond_16

    iget-object v2, v1, LX/PsT;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    new-instance v0, LX/8UD;

    invoke-direct {v0, v1}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    :cond_1
    iget-object v0, v1, LX/PsT;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A12(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    iget-object v1, v1, LX/PsT;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_16

    invoke-virtual {v3}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_3
    invoke-static/range {p3 .. p3}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v10

    new-instance v0, LX/1x5;

    invoke-direct {v0}, LX/1x5;-><init>()V

    new-instance v7, LX/Bq3;

    invoke-direct {v7}, LX/Bq3;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v9, 0x14029

    invoke-static {v9}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    invoke-virtual {v7, v6, v0, v2}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v8

    iget-object v7, v1, LX/PsT;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_14

    const/4 v2, 0x1

    new-instance v0, LX/RmE;

    invoke-direct {v0, v1, v2}, LX/RmE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/1x5;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmq;)V

    if-eqz v10, :cond_0

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f145d9d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f145d9c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8, v2}, LX/5Rj;->A00(Landroid/content/Context;Landroid/text/style/ClickableSpan;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v18

    invoke-static {v9}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    new-instance v14, LX/COC;

    move-object v15, v13

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, LX/COC;-><init>(Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v11}, LX/2rp;->A2B(LX/1HM;)V

    goto/16 :goto_1

    :cond_4
    iget-object v4, v1, LX/PsT;->A0G:LX/R1n;

    iget-object v0, v1, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    iget-boolean v0, v1, LX/PsT;->A0S:Z

    if-nez v0, :cond_12

    iget-object v0, v1, LX/PsT;->A0H:LX/13X;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MM;

    if-eqz v0, :cond_12

    const-wide/16 v2, 0x7d0

    iget-object v0, v0, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v0, v2, v3}, LX/4Kh;->EPY(J)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_12

    :cond_5
    :goto_2
    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    iget-object v10, v1, LX/PsT;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v10}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    iget-boolean v0, v1, LX/PsT;->A0N:Z

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    iget-object v0, v1, LX/PsT;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/PsT;->A0X:Z

    if-nez v0, :cond_11

    iget-object v0, v1, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/PsT;->A0P:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/PsT;->A0d:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0, v10}, LX/Sa5;->Are(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_6
    const/4 v2, 0x1

    :goto_3
    iget-boolean v0, v1, LX/PsT;->A0X:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/PsT;->A0U:Z

    const/16 v31, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/16 v31, 0x0

    :cond_8
    if-eqz v2, :cond_10

    sget-object v19, LX/RqX;->A00:LX/RqX;

    :goto_4
    iget-object v0, v1, LX/PsT;->A03:LX/2Dl;

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v9

    iget-object v0, v1, LX/PsT;->A03:LX/2Dl;

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/PsT;->A06:LX/QtQ;

    if-eqz v0, :cond_f

    if-nez p4, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_5
    iget-boolean v0, v1, LX/PsT;->A0X:Z

    move/from16 v35, v0

    iget-boolean v0, v1, LX/PsT;->A0U:Z

    move/from16 v32, v0

    iget-boolean v0, v1, LX/PsT;->A0V:Z

    move/from16 v33, v0

    iget-object v7, v1, LX/PsT;->A0e:LX/SVg;

    iget-object v12, v1, LX/PsT;->A0j:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v22

    iget-boolean v0, v1, LX/PsT;->A0O:Z

    move/from16 v30, v0

    new-instance v6, LX/RqF;

    invoke-direct {v6, v1}, LX/RqF;-><init>(LX/PsT;)V

    iget-object v0, v1, LX/PsT;->A08:LX/7Bf;

    move-object/from16 v18, v0

    const/4 v5, 0x0

    iget-object v0, v1, LX/PsT;->A0g:LX/VaX;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/PsT;->A0f:LX/ST3;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/PsT;->A0S:Z

    move/from16 v17, v0

    if-eqz p4, :cond_e

    move-object v13, v5

    :goto_6
    iget-boolean v0, v1, LX/PsT;->A0Y:Z

    move/from16 v16, v0

    iget-boolean v0, v1, LX/PsT;->A0N:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/PsT;->A0X:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/PsT;->A0O:Z

    if-eqz v0, :cond_d

    :cond_9
    const/16 v34, 0x1

    :goto_7
    iget-object v11, v1, LX/PsT;->A0i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v1, LX/PsT;->A0K:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v15, v1, LX/PsT;->A0W:Z

    iget-object v14, v1, LX/PsT;->A0L:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v4, LX/Pm3;

    invoke-direct {v4, v1, v0}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/VXH;

    invoke-direct {v2, v0, v11, v7, v8}, LX/VXH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/SQs;

    move-object/from16 v24, p0

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v27, p2

    invoke-direct/range {v23 .. v29}, LX/SQs;-><init>(LX/RP6;LX/SVg;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/2FW;

    invoke-direct {v11}, LX/2FW;-><init>()V

    new-instance v7, LX/SQS;

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move/from16 v27, v35

    move/from16 v28, v30

    move/from16 v29, v17

    move/from16 v30, v16

    move/from16 v35, v15

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v18

    move-object/from16 v18, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v36

    invoke-direct/range {v14 .. v35}, LX/SQS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QtQ;LX/7Bf;LX/SVf;LX/ST1;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZ)V

    iput-object v7, v11, LX/2FW;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/2FW;->A04:LX/1RQ;

    iput-object v0, v11, LX/2FW;->A03:LX/1RQ;

    invoke-virtual {v9, v11}, LX/2qm;->A2E(LX/3GE;)V

    iget-object v0, v1, LX/PsT;->A05:LX/2rC;

    invoke-virtual {v9, v0}, LX/2qm;->A2F(LX/2rC;)V

    iget-object v0, v1, LX/PsT;->A04:LX/2qk;

    if-nez v0, :cond_a

    new-instance v2, LX/2qf;

    invoke-direct {v2}, LX/2qf;-><init>()V

    new-instance v0, LX/2qh;

    invoke-direct {v0}, LX/2qh;-><init>()V

    invoke-virtual {v0}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    iput-object v0, v2, LX/2qf;->A07:LX/2qi;

    sget-object v0, LX/Ukf;->A00:LX/Ukf;

    iput-object v0, v2, LX/2qf;->A06:LX/4EE;

    invoke-virtual {v2}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    iput-object v0, v1, LX/PsT;->A04:LX/2qk;

    :cond_a
    invoke-virtual {v9, v0}, LX/2qm;->A2G(LX/4KD;)V

    new-instance v0, LX/5RS;

    invoke-direct {v0}, LX/5RS;-><init>()V

    invoke-virtual {v9, v0}, LX/2qm;->A28(LX/Vm4;)V

    iget-object v0, v1, LX/PsT;->A0a:LX/VmJ;

    invoke-virtual {v9, v0}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-virtual {v9, v3}, LX/2qm;->A2I(Z)V

    iget v0, v1, LX/PsT;->A00:I

    invoke-virtual {v9, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v9}, LX/3G4;->A0L()V

    iget-object v0, v1, LX/PsT;->A0F:Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "config"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;

    iput-object v0, v1, LX/PsT;->A0F:Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;

    if-eqz v0, :cond_c

    :cond_b
    iget-object v5, v0, Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;->A00:Ljava/lang/String;

    :cond_c
    const-string v0, "search_results_list_"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/2qm;->A27()LX/2qd;

    move-result-object v5

    goto/16 :goto_0

    :cond_d
    const/16 v34, 0x0

    goto/16 :goto_7

    :cond_e
    iget-object v13, v1, LX/PsT;->A06:LX/QtQ;

    goto/16 :goto_6

    :cond_f
    iget-object v8, v1, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_5

    :cond_10
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v2, 0x0

    if-eqz v3, :cond_7

    goto/16 :goto_3

    :cond_12
    if-eqz v4, :cond_5

    iget-object v0, v1, LX/PsT;->A0H:LX/13X;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MM;

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x7d0

    iget-object v0, v0, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v0, v2, v3}, LX/4Kh;->EPY(J)Z

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, LX/PlL;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PsT;->A0H:LX/13X;

    iget-object v1, p0, LX/PsT;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x280ba

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsR;

    iput-object v0, p0, LX/PsT;->A07:LX/PsR;

    return-void
.end method

.method public final A1q(LX/RP6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/PsT;->A0C:LX/RP6;

    const/4 v3, -0x1

    iput v3, p0, LX/PsT;->A01:I

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/RP6;->A07:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, LX/PsT;->A0K:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/PsT;->A0Z:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/PsT;->A0i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iput-boolean v1, p0, LX/PsT;->A0T:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, p0, p3, v0, v4}, LX/PsT;->A01(LX/RP6;LX/PsT;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Z)V

    iput-object v2, p0, LX/PsT;->A0Z:Ljava/lang/String;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1r(Z)V
    .locals 2

    iput-boolean p1, p0, LX/PsT;->A0X:Z

    if-nez p1, :cond_0

    iget-object v0, p0, LX/PsT;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/PsT;->A0O:Z

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x3c8c6d8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v3, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v0, p0, LX/PsT;->A02:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    iput-object v0, p0, LX/PsT;->A03:LX/2Dl;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    iget-object v0, p0, LX/PsT;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const v0, -0x2866b829

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6cd0feb4

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 7

    const v0, -0x14f29d37

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v5, 0x0

    iput-object v5, p0, LX/PsT;->A02:Lcom/facebook/litho/LithoView;

    iput-object v5, p0, LX/PsT;->A03:LX/2Dl;

    iput-object v5, p0, LX/PsT;->A05:LX/2rC;

    iget-object v1, p0, LX/PsT;->A0A:LX/R8q;

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    sget-object v0, LX/PsX;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, p0, LX/PsT;->A0F:Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "config"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;

    iput-object v0, p0, LX/PsT;->A0F:Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PsX;->A00(Ljava/lang/String;)LX/PsX;

    move-result-object v3

    iget-boolean v0, v3, LX/PsX;->isSerpTab:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/R8q;->A00:LX/Pni;

    iget-object v0, v0, LX/Pni;->A19:LX/050;

    invoke-virtual {v0, v3}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v6, v1, LX/R8q;->A00:LX/Pni;

    iget-object v0, v6, LX/Pni;->A1B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsY;

    iget-object v0, v3, LX/PsX;->loggingName:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/PsY;->A01(Ljava/lang/String;Z)V

    iput-object v5, p0, LX/PsT;->A0D:LX/Pnm;

    iget-object v0, v6, LX/Pni;->A0B:LX/7Bf;

    const-string v1, "abandon"

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7Bf;->A01:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->endCurrentFlow(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/7Bf;->A02:Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;->endCurrentFlow(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v6, LX/Pni;->A0A:LX/PsR;

    if-eqz v2, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/PsR;->A0C:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/PsR;->A08(Ljava/lang/Integer;)V

    :cond_3
    sget-object v0, LX/PsX;->A0M:LX/PsX;

    if-ne v3, v0, :cond_4

    invoke-static {v6}, LX/PlN;->A1G(LX/Pni;)V

    :cond_4
    iput-object v5, p0, LX/PsT;->A0A:LX/R8q;

    iput-object v5, p0, LX/PsT;->A09:LX/3im;

    iput-object v5, p0, LX/PsT;->A08:LX/7Bf;

    const v0, -0x69af62d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_5
    sget-object v0, LX/PsX;->A0Y:LX/PsX;

    if-ne v3, v0, :cond_6

    iget-object v0, v1, LX/R8q;->A00:LX/Pni;

    iput-object v5, v0, LX/Pni;->A0U:LX/PsT;

    goto :goto_1

    :cond_6
    sget-object v0, LX/PsX;->A0M:LX/PsX;

    if-ne v3, v0, :cond_0

    iget-object v0, v1, LX/R8q;->A00:LX/Pni;

    iput-object v5, v0, LX/Pni;->A0T:LX/PsT;

    goto :goto_1

    :cond_7
    iget-object v0, v0, Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public onStop()V
    .locals 3

    const v0, 0xb516b8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LX/PsT;->A0C:LX/RP6;

    if-eqz v0, :cond_1

    iget v1, v0, LX/RP6;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v1}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PsT;->A07:LX/PsR;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/PsR;->A09(Ljava/lang/String;)V

    :cond_0
    :goto_1
    const v0, 0x37c897be

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/PsT;->A0B:LX/PsX;

    if-eqz v1, :cond_0

    sget-object v0, LX/Psq;->$redex_init_class:LX/Psq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/7Bp;->A0W:LX/7Bp;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/7Bp;->A0T:LX/7Bp;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/7Bp;->A0X:LX/7Bp;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/7Bp;->A0S:LX/7Bp;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/7Bp;->A0V:LX/7Bp;

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/7Bp;->A0R:LX/7Bp;

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/7Bp;->A0Q:LX/7Bp;

    goto :goto_2

    :pswitch_8
    sget-object v0, LX/7Bp;->A0Y:LX/7Bp;

    :goto_2
    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, p0, LX/PsT;->A05:LX/2rC;

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v0, v1}, LX/PsT;->A01(LX/RP6;LX/PsT;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Z)V

    iget-object v2, p0, LX/PsT;->A0A:LX/R8q;

    if-eqz v2, :cond_6

    sget-object v0, LX/PsX;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, p0, LX/PsT;->A0F:Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "config"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;

    iput-object v0, p0, LX/PsT;->A0F:Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PsX;->A00(Ljava/lang/String;)LX/PsX;

    move-result-object v4

    iget-boolean v0, v4, LX/PsX;->isSerpTab:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v6, v2, LX/R8q;->A00:LX/Pni;

    iget-object v1, v6, LX/Pni;->A19:LX/050;

    invoke-virtual {v1, v4}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v1, v4, p0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v1, v6, LX/Pni;->A0r:Z

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0, v0}, LX/PsT;->A1r(Z)V

    :cond_3
    iput-object v4, p0, LX/PsT;->A0B:LX/PsX;

    iget-object v0, v6, LX/Pni;->A1Q:LX/Mot;

    invoke-virtual {v0}, LX/Mot;->A00()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    iput-boolean v5, p0, LX/PsT;->A0W:Z

    const/16 v1, 0xf

    new-instance v0, LX/PNF;

    invoke-direct {v0, v6, v1}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PsT;->A0L:Lkotlin/jvm/functions/Function0;

    :cond_5
    :goto_1
    iget-object v6, v2, LX/R8q;->A00:LX/Pni;

    new-instance v0, LX/RqG;

    invoke-direct {v0, v6}, LX/RqG;-><init>(LX/Pni;)V

    iput-object v0, p0, LX/PsT;->A0E:LX/SZb;

    iget-object v5, v6, LX/Pni;->A1B:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PsY;

    iget-object v0, v6, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/PsX;->loggingName:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/PsY;->A00(LX/PsY;Ljava/lang/String;)LX/RBZ;

    move-result-object v0

    iget-object v0, v0, LX/RBZ;->A01:LX/Pnm;

    iput-object v0, p0, LX/PsT;->A0D:LX/Pnm;

    iget-object v0, v6, LX/Pni;->A0V:LX/R1n;

    if-eqz v0, :cond_a

    iput-object v0, p0, LX/PsT;->A0G:LX/R1n;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsY;

    iget-object v0, v4, LX/PsX;->loggingName:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/PsY;->A01(Ljava/lang/String;Z)V

    :cond_6
    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v2

    iget-object v1, p0, LX/PsT;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/PsT;->A0h:LX/4Ev;

    invoke-virtual {v2, v1, p0, v0}, LX/1wl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    return-void

    :cond_7
    sget-object v0, LX/PsX;->A0M:LX/PsX;

    if-ne v4, v0, :cond_8

    iget-object v0, v2, LX/R8q;->A00:LX/Pni;

    iput-object p0, v0, LX/Pni;->A0T:LX/PsT;

    iput-boolean v3, p0, LX/PsT;->A0N:Z

    iget-boolean v0, v0, LX/Pni;->A0r:Z

    iput-boolean v0, p0, LX/PsT;->A0P:Z

    goto :goto_1

    :cond_8
    sget-object v0, LX/PsX;->A0Y:LX/PsX;

    if-ne v4, v0, :cond_5

    iget-object v0, v2, LX/R8q;->A00:LX/Pni;

    iput-object p0, v0, LX/Pni;->A0U:LX/PsT;

    goto :goto_1

    :cond_9
    iget-object v0, v0, Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
