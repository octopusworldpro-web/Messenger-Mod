.class public final LX/KEs;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DisappearingMessageNuxFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/LZK;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x402c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KEs;->A04:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KEs;->A05:LX/13Y;

    return-void
.end method

.method public static final A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ub;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object p0

    invoke-interface {p0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, LX/9Ub;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/KEs;

    invoke-direct {v2}, LX/KEs;-><init>()V

    const/16 v0, 0x250

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {p0, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KEs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KEs;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/KEs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/LZK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LZK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/LZK;->A00:Landroid/content/Context;

    const v0, 0x100e0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LZK;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/KEs;->A03:LX/LZK;

    const/4 v1, 0x3

    new-instance v0, LX/M90;

    invoke-direct {v0, p0, v1}, LX/M90;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x560d14f3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200179

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x7da79764

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    move-object/from16 v0, p2

    invoke-super {v14, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/6yE;

    invoke-direct {v0, v1}, LX/6yE;-><init>(Landroid/view/View;)V

    iput-object v0, v14, LX/KEs;->A01:LX/8Fv;

    const v0, 0x7f0b0608

    invoke-virtual {v14, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iput-object v1, v14, LX/KEs;->A02:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v12, v14, LX/KEs;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v12, :cond_b

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v14, LX/KEs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v17, "fbUserSession"

    if-nez v9, :cond_0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v15, v14, LX/KEs;->A05:LX/13Y;

    invoke-static {v15}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v14, LX/KEs;->A03:LX/LZK;

    const-string v16, "disappearingMessageNuxContentCreator"

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/LZK;->A00:Landroid/content/Context;

    const v0, 0x7f141570

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v14, LX/KEs;->A03:LX/LZK;

    if-nez v6, :cond_2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v5, v14, LX/KEs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_3

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v5, v6}, LX/LZK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LZK;)Z

    move-result v2

    iget-object v1, v6, LX/LZK;->A00:Landroid/content/Context;

    const v0, 0x7f14156f

    if-eqz v2, :cond_4

    const v0, 0x7f14156e

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/LZK;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/9Ta;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    iget-object v1, v6, LX/LZK;->A00:Landroid/content/Context;

    const v0, 0x7f14156d

    if-eqz v3, :cond_5

    const v0, 0x7f14156c

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1pt;->A6u:LX/1pt;

    new-instance v4, LX/0M8;

    invoke-direct {v4, v2, v1, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/LZK;->A00:Landroid/content/Context;

    const v0, 0x7f141574

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, LX/LZK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LZK;)Z

    move-result v2

    iget-object v1, v6, LX/LZK;->A00:Landroid/content/Context;

    const v0, 0x7f141573

    if-eqz v2, :cond_6

    const v0, 0x7f141572

    :cond_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A4O:LX/1pt;

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/LZK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v6}, LX/LZK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LZK;)Z

    move-result v3

    iget-object v2, v6, LX/LZK;->A00:Landroid/content/Context;

    const v1, 0x7f141578

    if-eqz v3, :cond_7

    const v1, 0x7f141577

    :cond_7
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6}, LX/LZK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LZK;)Z

    move-result v5

    iget-object v3, v6, LX/LZK;->A00:Landroid/content/Context;

    const v1, 0x7f141576

    if-eqz v5, :cond_8

    const v1, 0x7f141575

    :cond_8
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/1pt;->A6N:LX/1pt;

    new-instance v1, LX/0M8;

    invoke-direct {v1, v2, v5, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0, v1}, [LX/0M8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v14, LX/KEs;->A03:LX/LZK;

    if-nez v1, :cond_9

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v14, LX/KEs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v1, LX/LZK;->A00:Landroid/content/Context;

    const v0, 0x7f141571

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1c0512

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v5

    const/16 v0, 0xd

    new-instance v2, LX/VqY;

    invoke-direct {v2, v14, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f14156b

    new-instance v1, LX/Kko;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/Kko;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/Kko;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/Kko;->A05:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/Kko;->A06:Ljava/util/List;

    iput v0, v1, LX/Kko;->A00:I

    iput-object v3, v1, LX/Kko;->A04:Ljava/lang/CharSequence;

    iput v5, v1, LX/Kko;->A01:I

    iput-object v2, v1, LX/Kko;->A07:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move/from16 v27, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_b
    return-void
.end method
