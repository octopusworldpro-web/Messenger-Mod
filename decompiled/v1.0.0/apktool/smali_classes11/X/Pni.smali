.class public final LX/Pni;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingTabbedSearchFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/animation/Animator;

.field public A03:Landroid/animation/Animator;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/1X4;

.field public A08:Lcom/facebook/litho/LithoView;

.field public A09:LX/6yz;

.field public A0A:LX/PsR;

.field public A0B:LX/7Bf;

.field public A0C:LX/8jn;

.field public A0D:LX/2HX;

.field public A0E:LX/8xb;

.field public A0F:LX/SYz;

.field public A0G:LX/3im;

.field public A0H:LX/R8p;

.field public A0I:LX/Qt6;

.field public A0J:LX/Rq7;

.field public A0K:LX/RH9;

.field public A0L:LX/R8t;

.field public A0M:LX/Pnj;

.field public A0N:LX/Psg;

.field public A0O:LX/Qls;

.field public A0P:LX/QjO;

.field public A0Q:LX/PsS;

.field public A0R:LX/Mdo;

.field public A0S:LX/RRb;

.field public A0T:LX/PsT;

.field public A0U:LX/PsT;

.field public A0V:LX/R1n;

.field public A0W:LX/6DH;

.field public A0X:LX/Qtb;

.field public A0Y:LX/RD0;

.field public A0Z:LX/Qt9;

.field public A0a:LX/RON;

.field public A0b:LX/MCo;

.field public A0c:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0d:LX/13X;

.field public A0e:Lcom/facebook/widget/CustomViewPager;

.field public A0f:Lcom/google/common/collect/ImmutableList;

.field public A0g:Ljava/lang/Boolean;

.field public A0h:Ljava/lang/Integer;

.field public A0i:Ljava/lang/Integer;

.field public A0j:Ljava/lang/Runnable;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/util/HashMap;

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:[LX/PsX;

.field public A10:Landroid/view/View;

.field public A11:LX/26K;

.field public A12:LX/VcX;

.field public A13:LX/QjO;

.field public A14:LX/Qqr;

.field public A15:LX/RKn;

.field public A16:LX/RRE;

.field public A17:Ljava/lang/Integer;

.field public final A18:Landroid/os/Handler;

.field public final A19:LX/050;

.field public final A1A:LX/13Y;

.field public final A1B:LX/13Y;

.field public final A1C:LX/13Y;

.field public final A1D:LX/13Y;

.field public final A1E:LX/13Y;

.field public final A1F:LX/13Y;

.field public final A1G:LX/13Y;

.field public final A1H:LX/13Y;

.field public final A1I:LX/13Y;

.field public final A1J:LX/13Y;

.field public final A1K:LX/13Y;

.field public final A1L:LX/U9m;

.field public final A1M:LX/Rmc;

.field public final A1N:LX/Roy;

.field public final A1O:LX/R8q;

.field public final A1P:LX/R8s;

.field public final A1Q:LX/Mot;

.field public final A1R:LX/Pnk;

.field public final A1S:LX/4Ev;

.field public final A1T:Ljava/util/HashMap;

.field public final A1U:LX/0T4;

.field public final A1V:LX/13Y;

.field public final A1W:LX/4EZ;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x140dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A1A:LX/13Y;

    const v0, 0x28089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A1C:LX/13Y;

    new-instance v0, LX/Mot;

    invoke-direct {v0}, LX/Mot;-><init>()V

    iput-object v0, p0, LX/Pni;->A1Q:LX/Mot;

    invoke-static {}, LX/PlL;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A1G:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/TeW;

    invoke-direct {v0, p0, v1}, LX/TeW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pni;->A1L:LX/U9m;

    new-instance v0, LX/R8q;

    invoke-direct {v0, p0}, LX/R8q;-><init>(LX/Pni;)V

    iput-object v0, p0, LX/Pni;->A1O:LX/R8q;

    new-instance v0, LX/Rq7;

    invoke-direct {v0, p0}, LX/Rq7;-><init>(LX/Pni;)V

    iput-object v0, p0, LX/Pni;->A0J:LX/Rq7;

    new-instance v0, LX/Roy;

    invoke-direct {v0, p0}, LX/Roy;-><init>(LX/Pni;)V

    iput-object v0, p0, LX/Pni;->A1N:LX/Roy;

    const/16 v0, 0x32

    new-instance v3, LX/VVh;

    invoke-direct {v3, v0}, LX/VVh;-><init>(I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    sget-object v0, LX/SOe;->A00:LX/SOe;

    new-instance v1, LX/Pnk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Pnk;->A06:LX/j4H;

    iput-object v2, v1, LX/Pnk;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/Pnk;->A05:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Pni;->A1R:LX/Pnk;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/Pni;->A19:LX/050;

    new-instance v0, LX/Rmc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Pni;->A1M:LX/Rmc;

    new-instance v0, LX/R8s;

    invoke-direct {v0, p0}, LX/R8s;-><init>(LX/Pni;)V

    iput-object v0, p0, LX/Pni;->A1P:LX/R8s;

    const/4 v1, 0x5

    new-instance v0, LX/Ruo;

    invoke-direct {v0, p0, v1}, LX/Ruo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pni;->A1S:LX/4Ev;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A1V:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A1I:LX/13Y;

    const v0, 0x28101

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A1D:LX/13Y;

    const v0, 0x40393

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A1K:LX/13Y;

    const v0, 0x280b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A1B:LX/13Y;

    const v0, 0xc280

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A1H:LX/13Y;

    const v0, 0x280f7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A1E:LX/13Y;

    const v0, 0x403a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A1J:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/Pni;->A0k:Ljava/lang/String;

    const/16 v1, 0x33

    new-instance v0, LX/Sjd;

    invoke-direct {v0, p0, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A1U:LX/0T4;

    sget-object v0, LX/QjO;->A02:LX/QjO;

    iput-object v0, p0, LX/Pni;->A0P:LX/QjO;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A18:Landroid/os/Handler;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/Pni;->A0h:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A1T:Ljava/util/HashMap;

    sget-object v0, LX/Qls;->A05:LX/Qls;

    iput-object v0, p0, LX/Pni;->A0O:LX/Qls;

    iget-object v0, v0, LX/Qls;->value:Ljava/lang/String;

    iput-object v0, p0, LX/Pni;->A0l:Ljava/lang/String;

    iput-object v1, p0, LX/Pni;->A17:Ljava/lang/Integer;

    invoke-static {}, LX/PlL;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A1F:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Rkn;

    invoke-direct {v0, p0, v1}, LX/Rkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pni;->A1W:LX/4EZ;

    return-void
.end method

.method public static final A01(LX/Pni;)Lcom/facebook/litho/LithoView;
    .locals 3

    iget-object v0, p0, LX/Pni;->A08:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x4

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_0

    const v0, 0x7f0b0b8d

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f200320

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0x7f0b0b8c

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setInflatedId(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Pni;->A08:Lcom/facebook/litho/LithoView;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/Pni;)LX/PsO;
    .locals 1

    iget-object p0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p0, :cond_0

    const v0, 0x280b9

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A03()LX/PsX;
    .locals 3

    iget-boolean v0, p0, LX/Pni;->A0u:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Pni;->A0p:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Pni;->A0P:LX/QjO;

    sget-object v0, LX/QjO;->A04:LX/QjO;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/Pni;->A0z:[LX/PsX;

    if-eqz v1, :cond_2

    iget v0, p0, LX/Pni;->A01:I

    invoke-static {v1, v0}, LX/2wO;->A09([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsX;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public static final A04(LX/Pni;)LX/QvB;
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v22

    const/16 v2, 0x29

    new-instance v21, LX/VRG;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1b

    new-instance v20, LX/Sk1;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v15, LX/SiM;

    invoke-direct {v15, v1, v0}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    move-object/from16 p0, v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v19

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    invoke-static {v1}, LX/Pni;->A05(LX/Pni;)LX/Qu4;

    move-result-object v17

    const/16 v0, 0x1d

    new-instance v14, LX/fEr;

    invoke-direct {v14, v1, v0}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v13, LX/VRG;

    invoke-direct {v13, v1, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v16

    iget-object v0, v1, LX/Pni;->A1L:LX/U9m;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/Pni;->A1M:LX/Rmc;

    move-object/from16 v23, v0

    iget-object v12, v1, LX/Pni;->A0Z:LX/Qt9;

    if-nez v12, :cond_0

    iget-object v0, v1, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/PlN;->A0P(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)LX/Qt9;

    move-result-object v12

    iput-object v12, v1, LX/Pni;->A0Z:LX/Qt9;

    :cond_0
    const/16 v0, 0x10

    new-instance v11, LX/PNF;

    invoke-direct {v11, v1, v0}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v10, LX/VRG;

    invoke-direct {v10, v1, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    iget-object v7, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const/16 v0, 0x1e

    new-instance v6, LX/fEr;

    invoke-direct {v6, v1, v0}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v5, LX/VRG;

    invoke-direct {v5, v1, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v4, LX/VXB;

    invoke-direct {v4, v1, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v3, LX/VRG;

    invoke-direct {v3, v1, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v2, LX/VRG;

    invoke-direct {v2, v1, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/QvB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/QvB;->A00:Landroid/content/Context;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/QvB;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/QvB;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/QvB;->A0P:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/QvB;->A01:Landroid/view/View;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/QvB;->A04:LX/0Wk;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/QvB;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/QvB;->A08:LX/Qu4;

    iput-object v14, v1, LX/QvB;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/QvB;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/QvB;->A02:LX/0Wk;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/QvB;->A06:LX/U9m;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/QvB;->A07:LX/SYJ;

    iput-object v12, v1, LX/QvB;->A0B:LX/Qt9;

    iput-object v12, v1, LX/QvB;->A09:LX/Qt9;

    iput-object v12, v1, LX/QvB;->A0A:LX/Qt9;

    iput-object v12, v1, LX/QvB;->A0C:LX/Qt9;

    iput-object v11, v1, LX/QvB;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/QvB;->A0K:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v1, LX/QvB;->A0R:Z

    iput-object v7, v1, LX/QvB;->A05:LX/0Wk;

    iput-object v7, v1, LX/QvB;->A03:LX/0Wk;

    iput-object v6, v1, LX/QvB;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/QvB;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/QvB;->A0E:Ljava/lang/String;

    iput-object v4, v1, LX/QvB;->A0Q:LX/4aF;

    iput-object v3, v1, LX/QvB;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/QvB;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/Pni;)LX/Qu4;
    .locals 7

    iget-object v6, p0, LX/Pni;->A0k:Ljava/lang/String;

    invoke-virtual {p0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v5

    invoke-static {p0}, LX/Pni;->A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {p0}, LX/Pni;->A08(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, p0, LX/Pni;->A0i:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/Pni;->A1t()Ljava/util/List;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Qu4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Qu4;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/Qu4;->A00:LX/PsX;

    iput-object v4, v1, LX/Qu4;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v1, LX/Qu4;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, LX/Qu4;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/Qu4;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(LX/Pni;)LX/Vlz;
    .locals 0

    iget-object p0, p0, LX/Pni;->A1V:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Vlz;

    return-object p0
.end method

.method public static final A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, p0, LX/Pni;->A0P:LX/QjO;

    sget-object v0, LX/QjO;->A04:LX/QjO;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v1

    iget-object v0, p0, LX/Pni;->A19:LX/050;

    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsT;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/PsT;->A0D:LX/Pnm;

    if-nez v1, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Pnn;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_0
    :goto_1
    iget-object v1, p0, LX/Pni;->A0P:LX/QjO;

    sget-object v0, LX/QjO;->A03:LX/QjO;

    if-ne v1, v0, :cond_6

    invoke-static {p0}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0}, LX/Sa2;->Epz()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, p0, LX/Pni;->A0T:LX/PsT;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/PsT;->A0D:LX/Pnm;

    if-nez v1, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Pnn;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_6

    return-object v2

    :cond_2
    iget-object v0, v0, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/Pnm;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_4
    iget-object v0, v0, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/Pnm;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    return-object v3

    :cond_7
    invoke-static {v3}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/Pni;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, p0, LX/Pni;->A0m:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/Pni;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/Pni;->A0B:LX/7Bf;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/7Bf;->A0G:LX/7Bl;

    iget-object p0, p0, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A0A()Ljava/util/List;
    .locals 4

    iget-object v2, p0, LX/Pni;->A0O:LX/Qls;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/PlK;->A0s(LX/Pni;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103740000339bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Pni;->A1Q:LX/Mot;

    invoke-virtual {v0}, LX/Mot;->A01()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v1

    sget-object v0, LX/PsX;->A0P:LX/PsX;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/Pni;->A1t()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static final A0B(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/PsX;LX/Pup;LX/Pns;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIIZ)V
    .locals 26

    const/16 v24, 0x0

    move-object/from16 v2, p2

    iget-object v5, v2, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move/from16 v4, p10

    move/from16 v20, p11

    move/from16 v21, p12

    move/from16 v22, p13

    move/from16 v23, p14

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/PlK;->A0s(LX/Pni;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101047300013d03L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28072

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RHJ;

    invoke-static {v2}, LX/Pni;->A05(LX/Pni;)LX/Qu4;

    move-result-object v14

    move/from16 v19, v4

    invoke-virtual/range {v8 .. v24}, LX/RHJ;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;LX/Qu4;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIIZZ)V

    return-void

    :cond_0
    const-string v8, "Required value was null."

    iget-object v0, v2, LX/Pni;->A1F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v2, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_c

    iget-object v0, v13, LX/Pns;->A0A:LX/Qm6;

    iget-object v1, v0, LX/Qm6;->loggingName:Ljava/lang/String;

    invoke-interface {v12}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v11, v1, v0, v4}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/Pni;->A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const v0, 0x28052

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object p0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    iget-object v1, v2, LX/Pni;->A0B:LX/7Bf;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/Pni;->A0k:Ljava/lang/String;

    invoke-virtual {v2}, LX/Pni;->A1r()LX/PsX;

    move-result-object p2

    invoke-static {v2}, LX/Pni;->A08(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object p5

    move-object/from16 p1, v1

    move-object/from16 p3, v12

    move-object/from16 p4, v5

    move-object/from16 p6, v0

    move-object/from16 p7, v18

    invoke-virtual/range {p1 .. p7}, LX/7Bf;->A0P(LX/PsX;LX/Pup;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    if-ge v6, v3, :cond_4

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po6;

    iget-object v1, v0, LX/Po6;->A07:LX/Qm6;

    sget-object v0, LX/Qm6;->A06:LX/Qm6;

    if-ne v1, v0, :cond_1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po6;

    iget-object v0, v0, LX/Po6;->A08:LX/Pup;

    instance-of v0, v0, LX/Roe;

    if-eqz v0, :cond_2

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po6;

    iget-object v0, v0, LX/Po6;->A08:LX/Pup;

    check-cast v0, LX/Roe;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/Roe;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "message_search"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz p9, :cond_5

    if-nez v10, :cond_6

    iget-object v0, v2, LX/Pni;->A15:LX/RKn;

    if-nez v0, :cond_6

    :cond_5
    const-string v1, "MessagingTabbedSearchFragment"

    const-string v0, "No fbid for clicked SearchResultItem!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, v2, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_b

    new-instance v0, LX/Pny;

    invoke-direct {v0, v1}, LX/Pny;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v13}, LX/Pnz;->A00(LX/Pns;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object p1

    new-instance v5, LX/Rld;

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move-object/from16 p2, v2

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 p6, v0

    move-object/from16 p7, v15

    move-object/from16 p8, v16

    move-object/from16 p9, v17

    move-object/from16 p10, v18

    invoke-direct/range {v24 .. v40}, LX/Rld;-><init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/PsX;LX/Pup;LX/Pns;LX/Pny;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIZ)V

    if-eqz v10, :cond_7

    invoke-virtual {v5, v10}, LX/Rld;->FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_7
    iget-object v6, v2, LX/Pni;->A15:LX/RKn;

    if-eqz v6, :cond_a

    iget-object v0, v2, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/Pni;->A1I:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010230003b237dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v4, :cond_8

    :goto_2
    invoke-virtual {v6, v13, v0}, LX/RKn;->A01(LX/Pns;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct {v2, v5, v0}, LX/Pni;->A0L(LX/SV1;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(Landroid/content/Context;LX/Pni;Ljava/lang/String;I)V
    .locals 4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const v0, 0xc124

    invoke-static {p0, v0}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v1

    iget-object v0, p1, LX/Pni;->A04:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    iget-object v1, p1, LX/Pni;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {v2, v1, v3, p2}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Landroid/view/View;Landroid/view/View;LX/Pni;I)V
    .locals 13

    const-wide/16 v1, 0xc8

    move/from16 v0, p3

    int-to-float v0, v0

    neg-float v9, v0

    const/4 v8, 0x2

    new-array v0, v8, [F

    const/4 v5, 0x0

    const/4 v12, 0x0

    aput v12, v0, v5

    const/4 v6, 0x1

    aput v9, v0, v6

    const-string v4, "translationY"

    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    const-string v7, "alpha"

    invoke-static {p0, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v11, v10}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v3, p2, LX/Pni;->A02:Landroid/animation/Animator;

    invoke-virtual {v3, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v3, p2, LX/Pni;->A02:Landroid/animation/Animator;

    if-eqz v3, :cond_0

    new-instance v0, LX/Pyy;

    invoke-direct {v0, p2, v5}, LX/Pyy;-><init>(LX/Pni;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    new-array v0, v8, [F

    aput v9, v0, v5

    aput v12, v0, v6

    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {p0, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v4, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v3, p2, LX/Pni;->A03:Landroid/animation/Animator;

    invoke-virtual {v3, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v1, p2, LX/Pni;->A03:Landroid/animation/Animator;

    if-eqz v1, :cond_1

    new-instance v0, LX/Pyy;

    invoke-direct {v0, p2, v6}, LX/Pyy;-><init>(LX/Pni;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, p2, LX/Pni;->A13:LX/QjO;

    if-eqz v0, :cond_2

    invoke-static {p2, v0, v5}, LX/Pni;->A0Z(LX/Pni;LX/QjO;Z)V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A0E(Landroidx/viewpager/widget/ViewPager;Lcom/facebook/litho/LithoView;LX/Pni;)V
    .locals 7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {p2}, LX/Pni;->A0i(LX/Pni;)[LX/PsX;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    iget v1, v0, LX/PsX;->titleResId:I

    invoke-static {p2}, LX/Pni;->A06(LX/Pni;)LX/Vlz;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget v5, p2, LX/Pni;->A01:I

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v4

    iget-object v0, p2, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/PlK;->A0s(LX/Pni;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103740000339bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0, v3}, LX/19y;->A1O(IZ)Z

    move-result v3

    :cond_1
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    if-nez v3, :cond_2

    invoke-static {p1, p2}, LX/Pni;->A0G(Lcom/facebook/litho/LithoView;LX/Pni;)V

    return-void

    :cond_2
    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/Pni;->A07:LX/1X4;

    invoke-static {v4}, LX/Krg;->A08(LX/1Wa;)LX/Kev;

    move-result-object v3

    invoke-static {v6}, LX/LQ4;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Kev;->A29(Ljava/util/List;)V

    iget-object v2, v3, LX/Kev;->A01:LX/Krg;

    iput v5, v2, LX/Krg;->A00:I

    invoke-virtual {v3, v1}, LX/Kev;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/Krg;->A05:Ljava/lang/Integer;

    iget-object v0, p2, LX/Pni;->A07:LX/1X4;

    invoke-virtual {v3, v0}, LX/3G4;->A1Z(LX/1X4;)V

    const/4 v1, 0x2

    new-instance v0, LX/Rup;

    invoke-direct {v0, p0, p2, v1}, LX/Rup;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Krg;->A04:LX/MeD;

    invoke-virtual {v3}, LX/Kev;->A27()LX/Krg;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public static final A0F(Landroidx/viewpager/widget/ViewPager;LX/Pni;IZ)V
    .locals 10

    invoke-static {p1}, LX/Pni;->A0i(LX/Pni;)[LX/PsX;

    move-result-object v0

    aget-object v2, v0, p2

    invoke-virtual {p1}, LX/Pni;->A1r()LX/PsX;

    move-result-object v1

    const-string v6, "Required value was null."

    if-eq v1, v2, :cond_0

    iget-object v0, p1, LX/Pni;->A1F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, p1, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyFilterTap;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput-object v4, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyFilterTap;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyFilterTap;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_0
    iget-object v0, p1, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/7Bf;->A0b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/Pni;->A0k:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/Pni;->A0c(LX/Pni;Ljava/lang/String;Z)V

    :cond_1
    iput p2, p1, LX/Pni;->A01:I

    invoke-static {p1}, LX/Pni;->A0U(LX/Pni;)V

    if-eqz p3, :cond_11

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p1, LX/Pni;->A17:Ljava/lang/Integer;

    if-eq v3, v0, :cond_2

    iget-object v0, p1, LX/Pni;->A0Q:LX/PsS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/PsS;->A04()V

    iput-object v3, p1, LX/Pni;->A17:Ljava/lang/Integer;

    :cond_2
    sget-object v5, LX/PsX;->A03:LX/PsX;

    if-eq v2, v5, :cond_3

    sget-object v0, LX/PsX;->A0X:LX/PsX;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/PsX;->A0M:LX/PsX;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/PsX;->A0P:LX/PsX;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/PsX;->A0F:LX/PsX;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/PsX;->A04:LX/PsX;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/PsX;->A0K:LX/PsX;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/PsX;->A0I:LX/PsX;

    if-ne v2, v0, :cond_a

    :cond_3
    iget-object v0, p1, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    sget-object v0, LX/QjO;->A03:LX/QjO;

    invoke-static {p1, v0, v1}, LX/Pni;->A0Z(LX/Pni;LX/QjO;Z)V

    :cond_5
    :goto_1
    iget-object v0, p1, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p1}, LX/Pni;->A0g()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p1, LX/Pni;->A0B:LX/7Bf;

    if-eqz v3, :cond_6

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v6, v3, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v2}, LX/Po7;->A00(LX/PsX;)I

    move-result v4

    const/high16 v0, -0x80000000

    if-eq v4, v0, :cond_6

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v0, 0xe2e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "session_id"

    invoke-interface {v3, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "folder_name"

    invoke-static {v3, v0, v4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v3, v6}, LX/PnU;->A06(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_6
    invoke-virtual {p0, p2, v1}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    iget-object v0, p1, LX/Pni;->A19:LX/050;

    invoke-virtual {v0, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PsT;

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/PsT;->A0O:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/PsT;->A0E:LX/SZb;

    if-eqz v0, :cond_7

    iget-object v6, v5, LX/PsT;->A05:LX/2rC;

    if-eqz v6, :cond_9

    iget v0, v6, LX/2rC;->A00:I

    add-int/lit8 v3, v0, -0x1

    iget-object v0, v5, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/1IJ;->A04(III)I

    move-result v4

    iget v3, v6, LX/2rC;->A01:I

    iget-object v0, v5, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/1IJ;->A04(III)I

    move-result v1

    if-ge v4, v1, :cond_9

    iget-object v0, v5, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v4, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, v5, LX/PsT;->A0E:LX/SZb;

    if-eqz v1, :cond_7

    iget-boolean v0, v5, LX/PsT;->A0N:Z

    invoke-interface {v1, v3, v0}, LX/SZb;->FqF(Lcom/google/common/collect/ImmutableList;Z)V

    :cond_7
    :goto_2
    iget-object v0, p1, LX/Pni;->A0F:LX/SYz;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/SYz;->GhE(LX/PsX;)V

    :cond_8
    return-void

    :cond_9
    iget-object v3, v5, LX/PsT;->A0E:LX/SZb;

    if-eqz v3, :cond_7

    iget-object v1, v5, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v5, LX/PsT;->A0N:Z

    invoke-interface {v3, v1, v0}, LX/SZb;->FqF(Lcom/google/common/collect/ImmutableList;Z)V

    goto :goto_2

    :cond_a
    sget-object v0, LX/QjO;->A04:LX/QjO;

    invoke-static {p1, v0, v1}, LX/Pni;->A0Z(LX/Pni;LX/QjO;Z)V

    invoke-static {p1}, LX/Pni;->A0T(LX/Pni;)V

    invoke-virtual {p1}, LX/Pni;->A1s()LX/RRE;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p1, LX/Pni;->A19:LX/050;

    invoke-virtual {p1}, LX/Pni;->A1r()LX/PsX;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/Pni;->A1r()LX/PsX;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PsT;

    const/4 v9, 0x1

    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/PsT;->A0O:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v4, LX/PsT;->A0K:Ljava/lang/String;

    :goto_3
    iget-object v0, p1, LX/Pni;->A0k:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez p3, :cond_c

    if-ne v2, v5, :cond_5

    invoke-virtual {p1}, LX/Pni;->A1s()LX/RRE;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v3, v5, LX/RRE;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/RRE;->A04:LX/RP6;

    if-eqz v0, :cond_c

    iget v0, v0, LX/RP6;->A00:I

    if-ne v0, v9, :cond_c

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    if-eqz v4, :cond_10

    :cond_d
    invoke-virtual {v4, v9}, LX/PsT;->A1r(Z)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v0}, LX/PsT;->A1q(LX/RP6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    iget-object v3, p1, LX/Pni;->A0k:Ljava/lang/String;

    if-nez v3, :cond_e

    const-string v3, ""

    :cond_e
    iget-object v0, v4, LX/PsT;->A0D:LX/Pnm;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/Pnm;->A00:LX/R5l;

    iget-object v0, v0, LX/R5l;->A00:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    :cond_f
    iput-object v3, v4, LX/PsT;->A0K:Ljava/lang/String;

    :cond_10
    invoke-static {p1}, LX/Pni;->A09(LX/Pni;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/Pni;->A1s()LX/RRE;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v5, p1, LX/Pni;->A0k:Ljava/lang/String;

    invoke-virtual {p1}, LX/Pni;->A1q()I

    move-result v8

    invoke-direct {p1}, LX/Pni;->A0A()Ljava/util/List;

    move-result-object v7

    iget-object v4, p1, LX/Pni;->A0O:LX/Qls;

    invoke-virtual/range {v3 .. v9}, LX/RRE;->A01(LX/Qls;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :cond_11
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Lcom/facebook/litho/LithoView;LX/Pni;)V
    .locals 4

    iget-object v0, p1, LX/Pni;->A0S:LX/RRb;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/RRb;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTX;

    iget-object v1, v0, LX/RTX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v0, p1, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/7Bf;->A0U(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v0, LX/Ron;

    invoke-direct {v0, p1}, LX/Ron;-><init>(LX/Pni;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/QPX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/QPX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/QPX;->A02:Ljava/util/List;

    iput-object v0, v1, LX/QPX;->A00:LX/VaU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_3
    return-void
.end method

.method public static final A0H(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/Pns;LX/4wT;II)V
    .locals 13

    new-instance v6, Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;

    invoke-direct {v6}, Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;-><init>()V

    new-instance v5, LX/Rlb;

    move-object v7, p0

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    move/from16 p0, p7

    invoke-direct/range {v5 .. v13}, LX/Rlb;-><init>(Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/Pns;LX/4wT;II)V

    if-eqz p1, :cond_1

    invoke-virtual {v5, p1}, LX/Rlb;->FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v9, LX/Pni;->A15:LX/RKn;

    if-eqz v4, :cond_0

    iget-object v0, v9, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/Pni;->A1I:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010230003b237dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0, v3}, LX/19y;->A1O(IZ)Z

    move-result v3

    :cond_2
    invoke-virtual {v4, v10, v3}, LX/RKn;->A01(LX/Pns;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {v9, v5, v0}, LX/Pni;->A0L(LX/SV1;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/RKa;LX/4wT;)V
    .locals 16

    move-object/from16 v0, p2

    iget-boolean v1, v0, LX/RKa;->A0C:Z

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    if-eqz v1, :cond_1

    iget-object v9, v0, LX/RKa;->A0A:LX/Pns;

    iget-object v8, v0, LX/RKa;->A09:LX/Pup;

    iget-object v7, v0, LX/RKa;->A08:LX/PsX;

    iget v14, v0, LX/RKa;->A00:I

    iget v15, v0, LX/RKa;->A02:I

    iget v3, v0, LX/RKa;->A01:I

    iget v2, v0, LX/RKa;->A04:I

    invoke-static {v9}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v12, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v12

    :cond_0
    iget-object v11, v0, LX/RKa;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v0, LX/RKa;->A05:Landroid/content/Context;

    const/16 p2, 0x0

    const/4 v10, 0x0

    move/from16 p0, v3

    move/from16 p1, v2

    invoke-static/range {v4 .. v18}, LX/Pni;->A0B(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/PsX;LX/Pup;LX/Pns;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIIZ)V

    :cond_1
    iget-object v14, v0, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v12, v0, LX/RKa;->A05:Landroid/content/Context;

    const-string v4, "Required value was null."

    if-eqz v14, :cond_2

    iget-object v13, v6, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v13, :cond_2

    new-instance v11, LX/6ou;

    invoke-direct {v11}, LX/6ou;-><init>()V

    const/16 v1, 0x61

    new-instance v15, LX/Mqj;

    invoke-direct {v15, v6, v1}, LX/Mqj;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0x3

    invoke-virtual/range {v11 .. v16}, LX/6ou;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;I)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const v1, 0x10259

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    if-eqz v14, :cond_5

    iget-object v1, v6, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A7H;

    iget-object v1, v6, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1, v14}, LX/A7H;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/RKa;->A0A:LX/Pns;

    iget v2, v0, LX/RKa;->A00:I

    iget v1, v0, LX/RKa;->A03:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    new-instance v7, LX/QZc;

    move-object v8, v5

    move-object v9, v14

    move-object v10, v6

    move-object v11, v3

    move v12, v2

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/QZc;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/Pns;II)V

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v6, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_3

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    move-object v4, v14

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, LX/VmP;->A0C(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LIb;)LX/MCo;

    move-result-object v1

    iput-object v1, v6, LX/Pni;->A0b:LX/MCo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/MCo;->A00(Z)V

    return-void

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v0, LX/RKa;->A0A:LX/Pns;

    iget v2, v0, LX/RKa;->A00:I

    iget v1, v0, LX/RKa;->A03:I

    iget-object v0, v0, LX/RKa;->A06:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-object/from16 v12, p3

    move-object v7, v0

    goto :goto_0

    :cond_6
    sget-object v12, LX/4wT;->A1e:LX/4wT;

    :goto_0
    move-object v8, v5

    move-object v9, v14

    move-object v10, v6

    move-object v11, v3

    move v13, v2

    move v14, v1

    invoke-static/range {v7 .. v14}, LX/Pni;->A0H(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/Pns;LX/4wT;II)V

    return-void
.end method

.method public static final A0J(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/RKa;LX/4wT;)V
    .locals 12

    move-object v6, p1

    iget-object v0, p1, LX/Pni;->A0k:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v1

    iget-object v0, p1, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/Sa2;->Fah()V

    :cond_1
    iget-object v0, p1, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/Pni;->A0N:LX/Psg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Psg;->A02()V

    :cond_2
    move-object v8, p2

    iget-object v0, p2, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v4, p1, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_5

    move-object v9, p3

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    new-instance v7, LX/RPC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/RKa;->A09:LX/Pup;

    sget-object v0, LX/Poe;->A0b:LX/Poe;

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/PlK;->A0s(LX/Pni;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047300183d18L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v3, 0x0

    new-instance v2, LX/Roi;

    invoke-direct/range {v2 .. v9}, LX/Roi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v0, v1}, LX/RPC;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdn;J)V

    return-void

    :cond_3
    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v11, 0x0

    new-instance v10, LX/Roh;

    move-object p0, v5

    invoke-direct/range {v10 .. v15}, LX/Roh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v10, v0, v1}, LX/RPC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdn;J)V

    return-void

    :cond_4
    invoke-direct {p1, p0, p2, p3}, LX/Pni;->A0K(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKa;LX/4wT;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0K(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKa;LX/4wT;)V
    .locals 6

    iget-object v1, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p1, :cond_2

    iget-boolean v0, p2, LX/RKa;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v5, p2, LX/RKa;->A0A:LX/Pns;

    invoke-static {v5}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v0

    instance-of v0, v0, LX/Pnw;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Pni;->A15:LX/RKn;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/PlK;->A0s(LX/Pni;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010230003c237eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/Pni;->A15:LX/RKn;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/Pni;->A1I:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010230003b237dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v5, v0}, LX/RKn;->A01(LX/Pns;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/RlZ;

    invoke-direct {v0, v1, p0, p2, p3}, LX/RlZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0, v2}, LX/Pni;->A0L(LX/SV1;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p0, p2, p3}, LX/Pni;->A0I(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/RKa;LX/4wT;)V

    return-void
.end method

.method private final A0L(LX/SV1;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 2

    iget-object v0, p0, LX/Pni;->A0d:LX/13X;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/SDf;

    invoke-direct {v0, p1, p2}, LX/SDf;-><init>(LX/SV1;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {p2, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static final A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/RKa;LX/4wT;JZZ)V
    .locals 14

    invoke-static {p0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    move-wide/from16 v10, p4

    if-eqz v0, :cond_4

    if-eqz p6, :cond_3

    invoke-static {v10, v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :goto_0
    move-object v0, p1

    if-eqz p7, :cond_0

    iget-wide v6, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    if-eqz p6, :cond_2

    sget-object v4, LX/Qm5;->A07:LX/Qm5;

    :goto_1
    iget-object v3, p1, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_5

    const/16 v1, 0x447d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v1, 0x240a6

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OTj;

    sget-object v1, LX/Qm5;->A07:LX/Qm5;

    iget v8, v1, LX/Qm5;->dbValue:I

    iget v9, v4, LX/Qm5;->dbValue:I

    invoke-virtual/range {v5 .. v11}, LX/OTj;->A02(JIIJ)V

    :cond_0
    new-instance v1, LX/2UJ;

    invoke-direct {v1, p0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v1, v2}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    new-instance v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v6, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-static {v6}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v3

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v2, 0x0

    invoke-static {v2, v6, v1, v3}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v9

    move-object/from16 v3, p2

    iget-object v1, v3, LX/RKa;->A0A:LX/Pns;

    iget-object v1, v1, LX/Pns;->A01:LX/RKQ;

    if-eqz v1, :cond_1

    iput-object v1, v9, LX/Pns;->A01:LX/RKQ;

    :cond_1
    iget-object v8, v3, LX/RKa;->A09:LX/Pup;

    iget-object v7, v3, LX/RKa;->A08:LX/PsX;

    iget v11, v3, LX/RKa;->A00:I

    iget v12, v3, LX/RKa;->A02:I

    iget v13, v3, LX/RKa;->A01:I

    iget p0, v3, LX/RKa;->A04:I

    iget p1, v3, LX/RKa;->A03:I

    iget-object v10, v3, LX/RKa;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, v3, LX/RKa;->A0C:Z

    iget-object v4, v3, LX/RKa;->A05:Landroid/content/Context;

    iget-object v5, v3, LX/RKa;->A06:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    new-instance v3, LX/RKa;

    move/from16 p2, v1

    invoke-direct/range {v3 .. v16}, LX/RKa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V

    move-object/from16 v1, p3

    invoke-direct {v0, v2, v3, v1}, LX/Pni;->A0K(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKa;LX/4wT;)V

    return-void

    :cond_2
    sget-object v4, LX/Qm5;->A08:LX/Qm5;

    goto :goto_1

    :cond_3
    invoke-static {v10, v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {v1, v10, v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p1, LX/Pni;->A09:LX/6yz;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, p2, p3, v0}, LX/6yz;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0O(LX/Pni;)V
    .locals 2

    iget-object v1, p0, LX/Pni;->A0j:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Pni;->A18:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Pni;->A0j:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Pni;->A0o:Z

    :cond_0
    return-void
.end method

.method public static final A0P(LX/Pni;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {}, LX/PlN;->A1U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/PlK;->A0s(LX/Pni;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046400033c91L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-wide/16 v2, 0x64

    if-nez v4, :cond_2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SAB;

    invoke-direct {v0, p0}, LX/SAB;-><init>(LX/Pni;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/Pni;->A0o:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Pni;->A0r:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pni;->A0o:Z

    new-instance v1, LX/SAC;

    invoke-direct {v1, p0}, LX/SAC;-><init>(LX/Pni;)V

    iput-object v1, p0, LX/Pni;->A0j:Ljava/lang/Runnable;

    iget-object v0, p0, LX/Pni;->A18:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A0Q(LX/Pni;)V
    .locals 4

    iget-object v3, p0, LX/Pni;->A12:LX/VcX;

    if-eqz v3, :cond_0

    sget-object v2, LX/2SP;->A03:LX/2SP;

    new-instance v1, LX/Rkp;

    invoke-direct {v1, p0}, LX/Rkp;-><init>(LX/Pni;)V

    iget-object v0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0, v1, v2}, LX/VcX;->Ge8(Lcom/facebook/auth/usersession/FbUserSession;LX/SXB;LX/2SP;)LX/7W0;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0R(LX/Pni;)V
    .locals 0

    iget-object p0, p0, LX/Pni;->A1I:LX/13Y;

    invoke-static {p0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    return-void
.end method

.method public static final A0S(LX/Pni;)V
    .locals 9

    sget-object v0, LX/QjO;->A04:LX/QjO;

    const/4 v8, 0x0

    invoke-static {p0, v0, v8}, LX/Pni;->A0Z(LX/Pni;LX/QjO;Z)V

    invoke-static {p0}, LX/Pni;->A0T(LX/Pni;)V

    iget-object v4, p0, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Pni;->A19:LX/050;

    invoke-virtual {p0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PsT;

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/PsT;->A1r(Z)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0}, LX/PsT;->A1q(LX/RP6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v3, LX/PsT;->A0D:LX/Pnm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Pnm;->A00:LX/R5l;

    iget-object v0, v0, LX/R5l;->A00:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    :cond_0
    iput-object v4, v3, LX/PsT;->A0K:Ljava/lang/String;

    iget-object v1, p0, LX/Pni;->A1Q:LX/Mot;

    invoke-virtual {v1}, LX/Mot;->A00()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v3, LX/PsT;->A0W:Z

    invoke-virtual {p0}, LX/Pni;->A1s()LX/RRE;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/Pni;->A1q()I

    move-result v7

    invoke-static {p0}, LX/Pni;->A09(LX/Pni;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/Mot;->A01()Ljava/util/List;

    move-result-object v6

    iget-object v3, p0, LX/Pni;->A0O:LX/Qls;

    sget-object v0, LX/RRE;->A0E:Ljava/util/Set;

    invoke-virtual/range {v2 .. v8}, LX/RRE;->A01(LX/Qls;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_2
    return-void
.end method

.method public static final A0T(LX/Pni;)V
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SDe;

    invoke-direct {v0, v2, p0}, LX/SDe;-><init>(Landroid/view/View;LX/Pni;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0U(LX/Pni;)V
    .locals 5

    invoke-direct {p0}, LX/Pni;->A03()LX/PsX;

    move-result-object v4

    iget-object v0, p0, LX/Pni;->A1T:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-ne v2, v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v1, v0}, LX/PsQ;->A05(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0V(LX/Pni;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v4, p0, LX/Pni;->A0x:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Pni;->A0x:Z

    iget-object v3, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/Pni;->A1I:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/PlN;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d30002433fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    invoke-static {p0}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0, v3}, LX/Sa2;->G1r(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void
.end method

.method public static final A0W(LX/Pni;)V
    .locals 6

    iget-object v2, p0, LX/Pni;->A19:LX/050;

    invoke-virtual {p0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsT;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/Pni;->A0s:Z

    invoke-virtual {v1, v0}, LX/PsT;->A1r(Z)V

    :cond_0
    iget-object v1, p0, LX/Pni;->A0U:LX/PsT;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/Pni;->A0s:Z

    invoke-virtual {v1, v0}, LX/PsT;->A1r(Z)V

    :cond_1
    invoke-virtual {v2}, LX/050;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PsT;

    invoke-virtual {p0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/Pni;->A0h:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v1, v4, LX/PsT;->A0U:Z

    iput-boolean v2, v4, LX/PsT;->A0V:Z

    goto :goto_0

    :cond_3
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A0X(LX/Pni;I)V
    .locals 5

    iget-object v0, p0, LX/Pni;->A0S:LX/RRb;

    if-eqz v0, :cond_0

    iput p1, v0, LX/RRb;->A00:I

    :cond_0
    iget-object p0, p0, LX/Pni;->A0X:LX/Qtb;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/Qtb;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x3

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eq v0, v2, :cond_7

    if-eq v0, v4, :cond_5

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_6

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/Qtb;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    if-eq v0, v4, :cond_3

    if-ne v0, v1, :cond_3

    iget-object v1, p0, LX/Qtb;->A01:LX/RH9;

    iget-object v0, p0, LX/Qtb;->A04:Ljava/util/List;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Rqm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Rqm;->A00:LX/RH9;

    iput-object v0, v2, LX/Rqm;->A01:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Qtb;->A02:LX/SVk;

    invoke-interface {v2, p1}, LX/SVk;->FcL(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/Qtb;->A01:LX/RH9;

    iget-object v1, p0, LX/Qtb;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Qtb;->A04:Ljava/util/List;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Rqn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Rqn;->A01:LX/RH9;

    iput-object v1, v2, LX/Rqn;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/Rqn;->A02:Ljava/util/List;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/Qtb;->A01:LX/RH9;

    iget-object v0, p0, LX/Qtb;->A04:Ljava/util/List;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Rql;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Rql;->A00:LX/RH9;

    iput-object v0, v2, LX/Rql;->A01:Ljava/util/List;

    goto :goto_1

    :cond_5
    if-lez p1, :cond_1

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    if-nez p1, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0Y(LX/Pni;LX/Pup;LX/Pns;)V
    .locals 4

    iget-object v3, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/Pnz;->A00(LX/Pns;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Pni;->A0O:LX/Qls;

    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-eq v1, v0, :cond_6

    invoke-static {p0}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047300123d13L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, LX/RX0;

    invoke-direct {v3}, LX/RX0;-><init>()V

    invoke-static {p2}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v2

    instance-of v0, v2, LX/Pnw;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Pni;->A1K:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    check-cast v2, LX/Pnw;

    iget-object v0, v2, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v0}, LX/RX0;->A01(Lcom/facebook/user/model/User;)LX/RTz;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    const/16 v0, 0x447d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x240a6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTj;

    invoke-interface {p1}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/OTj;->A03(LX/RTz;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v2, LX/Pok;

    if-eqz v0, :cond_3

    check-cast v2, LX/Pok;

    iget-object v1, v2, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p2, LX/Pns;->A0A:LX/Qm6;

    invoke-virtual {v3, v1, v0}, LX/RX0;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;)LX/RTz;

    move-result-object v2

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/QY0;

    if-eqz v0, :cond_4

    check-cast v2, LX/QY0;

    iget-object v0, v2, LX/QY0;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    invoke-static {v0}, LX/RX0;->A00(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;)LX/RTz;

    move-result-object v2

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/QXx;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/QXw;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/QXv;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/QXz;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/QXy;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/QXu;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x2807d

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHG;

    iget-object v0, p0, LX/Pni;->A0O:LX/Qls;

    invoke-virtual {v1, p1, v0, p2}, LX/RHG;->A00(LX/Pup;LX/Qls;LX/Pns;)V

    return-void
.end method

.method public static final A0Z(LX/Pni;LX/QjO;Z)V
    .locals 9

    iget-object v0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {}, LX/PlN;->A1U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/PlK;->A0s(LX/Pni;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046400033c91L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    if-eqz v8, :cond_28

    if-nez p2, :cond_1

    sget-object v0, LX/QjO;->A03:LX/QjO;

    if-eq p1, v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/Pni;->A0O(LX/Pni;)V

    :cond_2
    :goto_0
    sget-object v2, LX/QjO;->A03:LX/QjO;

    if-ne p1, v2, :cond_3

    iget-object v0, p0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/7Bf;->A0b()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const-string v3, "null_search"

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/Pni;->A1D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUn;

    invoke-virtual {v0, v3}, LX/RUn;->A02(Ljava/lang/String;)V

    invoke-static {p0}, LX/Pni;->A02(LX/Pni;)LX/PsO;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-boolean v0, p0, LX/Pni;->A0u:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/Pni;->A0p:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-static {v5, p0}, LX/PsO;->A03(LX/PsO;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/PsO;->A04:LX/REf;

    if-eqz v1, :cond_24

    if-eqz v4, :cond_7

    iget-boolean v0, v1, LX/REf;->A04:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/REf;->A04:Z

    :goto_1
    iget-object v0, v5, LX/PsO;->A03:LX/Qrj;

    if-eqz v0, :cond_7

    invoke-static {v0, v1, v5}, LX/PsO;->A01(LX/Qrj;LX/REf;LX/PsO;)V

    :cond_7
    const v0, 0x2806f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RCg;

    iget-object v0, v7, LX/RCg;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v5

    iget-object v0, v7, LX/RCg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R7B;

    iget-object v0, v0, LX/R7B;->A00:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "orca_main_sections_stats/last_visited_time/"

    invoke-virtual {v4, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v0, v7, LX/RCg;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v5, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    iget-boolean v0, p0, LX/Pni;->A0y:Z

    if-eqz v0, :cond_9

    iput-boolean v6, p0, LX/Pni;->A0y:Z

    iget-object v5, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_9

    const v4, 0x280f6

    invoke-static {v5, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWD;

    iget-boolean v0, p0, LX/Pni;->A0n:Z

    if-nez v0, :cond_22

    invoke-virtual {v1}, LX/RWD;->A07()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, LX/Pni;->A1I:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/Pni;->A0x:Z

    invoke-static {}, LX/PlN;->A1T()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104d30002433fL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v4, :cond_9

    :cond_8
    invoke-static {p0}, LX/Pni;->A0V(LX/Pni;)V

    :cond_9
    :goto_2
    iget-object v0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v3

    const/16 v1, 0x1d

    new-instance v0, LX/Sk1;

    invoke-direct {v0, p0, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/Sa2;->FjA(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    :goto_3
    if-eq p1, v2, :cond_27

    :goto_4
    iget-object v0, p0, LX/Pni;->A0P:LX/QjO;

    if-ne v0, v2, :cond_c

    iget-object v0, p0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/7Bf;->A02:Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;

    if-eqz v1, :cond_b

    const-string v0, "leavingNullState"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;->endCurrentFlow(Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, LX/Pni;->A0A:LX/PsR;

    if-eqz v1, :cond_c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/PsR;->A08(Ljava/lang/Integer;)V

    :cond_c
    iget-object v0, p0, LX/Pni;->A0P:LX/QjO;

    if-ne v0, p1, :cond_e

    if-eqz v8, :cond_d

    if-nez p2, :cond_d

    if-ne p1, v2, :cond_d

    invoke-static {p0}, LX/Pni;->A0P(LX/Pni;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, LX/Pni;->A05:Landroid/view/View;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/Pni;->A04:Landroid/view/View;

    const/4 v1, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iget-object v0, p0, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0}, LX/Pni;->A0g()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/Pni;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/Pni;->A02:Landroid/animation/Animator;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/Pni;->A03:Landroid/animation/Animator;

    if-eqz v0, :cond_16

    :cond_11
    iput-object p1, p0, LX/Pni;->A0P:LX/QjO;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Pni;->A13:LX/QjO;

    invoke-static {p0}, LX/Pni;->A0U(LX/Pni;)V

    if-eqz v8, :cond_12

    if-nez p2, :cond_12

    if-ne p1, v2, :cond_12

    invoke-static {p0}, LX/Pni;->A0P(LX/Pni;)V

    :cond_12
    iget-object v0, p0, LX/Pni;->A0P:LX/QjO;

    invoke-static {v0, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/Pni;->A0e:Lcom/facebook/widget/CustomViewPager;

    if-eqz v0, :cond_19

    invoke-static {p0}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x8

    if-eqz v4, :cond_13

    const/4 v0, 0x0

    :cond_13
    invoke-interface {v1, v0}, LX/Sa2;->GXr(I)V

    invoke-direct {p0}, LX/Pni;->A0g()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/Pni;->A19:LX/050;

    invoke-virtual {v0}, LX/050;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsT;

    const/4 v1, 0x0

    if-eqz v4, :cond_14

    const/16 v1, 0x8

    :cond_14
    iget-object v0, v0, LX/PsT;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_15
    if-nez v1, :cond_11

    :cond_16
    iput-object p1, p0, LX/Pni;->A13:LX/QjO;

    return-void

    :cond_17
    invoke-direct {p0}, LX/Pni;->A0g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/Pni;->A0e:Lcom/facebook/widget/CustomViewPager;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->A0M(I)V

    :cond_18
    iget-object v0, p0, LX/Pni;->A0e:Lcom/facebook/widget/CustomViewPager;

    if-eqz v0, :cond_19

    iput-boolean v3, v0, Lcom/facebook/widget/CustomViewPager;->A02:Z

    :cond_19
    invoke-direct {p0}, LX/Pni;->A0g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    iget-object v2, p0, LX/Pni;->A0P:LX/QjO;

    sget-object v1, LX/QjO;->A04:LX/QjO;

    iget-object v0, p0, LX/Pni;->A0B:LX/7Bf;

    if-ne v2, v1, :cond_1c

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/7Bf;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/Pni;->A0G:LX/3im;

    if-eqz v1, :cond_1a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/3im;->A00(Ljava/lang/Integer;)V

    :cond_1a
    iget-object v0, p0, LX/Pni;->A0e:Lcom/facebook/widget/CustomViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object v0, p0, LX/Pni;->A04:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1c
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/7Bf;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/Pni;->A0G:LX/3im;

    if-eqz v1, :cond_1d

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/3im;->A00(Ljava/lang/Integer;)V

    :cond_1d
    iget-object v1, p0, LX/Pni;->A04:Landroid/view/View;

    if-eqz v1, :cond_d

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1e
    iget-object v0, p0, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {p0}, LX/Pni;->A0g()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/Pni;->A02:Landroid/animation/Animator;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1f
    iget-object v0, p0, LX/Pni;->A03:Landroid/animation/Animator;

    :goto_6
    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_20
    iget-object v0, p0, LX/Pni;->A03:Landroid/animation/Animator;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_21
    iget-object v0, p0, LX/Pni;->A02:Landroid/animation/Animator;

    goto :goto_6

    :cond_22
    iput-boolean v6, p0, LX/Pni;->A0n:Z

    const/16 v0, 0x1c

    new-instance v3, LX/Sk1;

    invoke-direct {v3, p0, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v6}, LX/Pni;->A0f(Z)V

    invoke-static {v5, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RWD;

    invoke-virtual {v6}, LX/RWD;->A07()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v3}, LX/Sk1;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_23
    iget v1, p0, LX/Pni;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/Pni;->A00:I

    new-instance v5, LX/Qt6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/Qt6;->A00:I

    iput-object v3, v5, LX/Qt6;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/Pni;->A0I:LX/Qt6;

    iget-object v3, p0, LX/Pni;->A18:Landroid/os/Handler;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget v0, v5, LX/Qt6;->A00:I

    new-instance v4, LX/SG2;

    invoke-direct {v4, v3, v1, v0}, LX/SG2;-><init>(Landroid/os/Handler;Ljava/lang/ref/WeakReference;I)V

    iput-object v4, v5, LX/Qt6;->A01:Ljava/lang/Runnable;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/RWD;->A04(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    filled-new-array {v0}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v1

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v1, v4, v0}, LX/1d4;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/1d6;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :catch_0
    move-exception v3

    const-string v1, "Failed to flush deferred missed-call follow-up"

    const-string v0, "MessagingTabbedSearchFragment"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/SG2;->run()V

    goto/16 :goto_2

    :cond_24
    new-instance v1, LX/REf;

    invoke-direct {v1}, LX/REf;-><init>()V

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v1, LX/REf;->A04:Z

    iput-object v1, v5, LX/PsO;->A04:LX/REf;

    if-eqz v4, :cond_7

    goto/16 :goto_1

    :cond_25
    if-ne p1, v2, :cond_26

    iget-object v0, p0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/7Bf;->A0b()Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    iget-object v0, p0, LX/Pni;->A0P:LX/QjO;

    if-ne v0, v2, :cond_a

    iget-object v0, p0, LX/Pni;->A1D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUn;

    invoke-virtual {v0, v3}, LX/RUn;->A03(Ljava/lang/String;)V

    invoke-static {p0}, LX/PlN;->A1G(LX/Pni;)V

    iget-object v3, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_a

    iget-object v1, p0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v1, :cond_a

    invoke-static {p0}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/Sa2;->FjB(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;)Z

    goto/16 :goto_3

    :cond_27
    iget-object v0, p0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/7Bf;->A0b()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_4

    :cond_28
    if-nez p2, :cond_2

    invoke-static {p0}, LX/Pni;->A0P(LX/Pni;)V

    goto/16 :goto_0

    :cond_29
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0a(LX/Pni;Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/RKQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/7Bf;->A0V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0b(LX/Pni;Lcom/google/common/collect/ImmutableList;I)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/RKQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p2}, LX/7Bf;->A0W(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0c(LX/Pni;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/Pni;->A0B:LX/7Bf;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/7Bf;->A0b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Pni;->A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v3

    invoke-static {v3}, LX/Pnl;->A00(LX/PsX;)LX/Pnl;

    move-result-object v2

    iget-object v1, p0, LX/Pni;->A0B:LX/7Bf;

    if-eqz p2, :cond_0

    if-nez v1, :cond_1

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/Pni;->A08(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0, p1}, LX/7Bf;->A0Q(LX/PsX;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    sget-object v0, LX/Pnl;->A04:LX/Pnl;

    if-ne v2, v0, :cond_2

    invoke-static {p0}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0}, LX/Sa2;->AcR()V

    return-void

    :cond_2
    return-void

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0d(LX/Pni;Ljava/lang/String;ZZZ)V
    .locals 14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v2, p0, LX/Pni;->A0k:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/1Ns;->A01(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    sub-int v6, v5, v4

    move v7, v6

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v3, v6, :cond_4

    move v0, v6

    if-nez v1, :cond_1

    move v0, v3

    :cond_1
    invoke-static {v10, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_4
    invoke-static {v6, v3, v10}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_2
    if-gt v6, v7, :cond_8

    move v0, v7

    if-nez v1, :cond_5

    move v0, v6

    :cond_5
    invoke-static {v10, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_7

    if-nez v0, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_8
    invoke-static {v7, v6, v10}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Pni;->A0k:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iput-object v3, p0, LX/Pni;->A0k:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/Pni;->A0q:Z

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iput-boolean v4, p0, LX/Pni;->A0q:Z

    :cond_9
    if-eqz v7, :cond_f

    iget-object v0, p0, LX/Pni;->A1R:LX/Pnk;

    invoke-virtual {v0}, LX/Pnk;->A00()V

    iget-object v0, p0, LX/Pni;->A0m:Ljava/util/HashMap;

    if-nez v0, :cond_a

    invoke-static {p0}, LX/Pni;->A0Q(LX/Pni;)V

    :cond_a
    invoke-static {p0, v2, v4}, LX/Pni;->A0c(LX/Pni;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/Pni;->A19:LX/050;

    invoke-virtual {p0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsT;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/PsT;->A0D:LX/Pnm;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/Pnm;->A00:LX/R5l;

    iget-object v0, v0, LX/R5l;->A00:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    :cond_b
    iput-object v10, v1, LX/PsT;->A0K:Ljava/lang/String;

    :cond_c
    iget-object v0, p0, LX/Pni;->A0B:LX/7Bf;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_23

    invoke-virtual {v0, v10}, LX/7Bf;->A0Y(Ljava/lang/String;)V

    iget-object v0, p0, LX/Pni;->A1F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_22

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyQueryChange;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput-object v10, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyQueryChange;->A01:Ljava/lang/String;

    iput v5, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyQueryChange;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    if-lez v5, :cond_d

    invoke-static {p0}, LX/Pni;->A0R(LX/Pni;)V

    iget-object v0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_21

    invoke-static {}, LX/PlN;->A1R()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v1

    iget-object v0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_20

    invoke-interface {v1}, LX/Sa2;->Fah()V

    iget-object v0, p0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_d

    iput-boolean v4, v0, LX/7Bf;->A07:Z

    :cond_d
    iget-object v3, p0, LX/Pni;->A0N:LX/Psg;

    if-lez v5, :cond_1b

    if-eqz v3, :cond_e

    iget-boolean v0, v3, LX/Psg;->A0D:Z

    if-ne v0, v4, :cond_1a

    iput v5, v3, LX/Psg;->A00:I

    :cond_e
    :goto_3
    iget-object v2, p0, LX/Pni;->A0W:LX/6DH;

    if-eqz v2, :cond_f

    const/16 v1, 0xe

    new-instance v0, LX/VmS;

    invoke-direct {v0, v2, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/6DH;->A01(LX/6DH;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_4
    iget-object v0, p0, LX/Pni;->A0k:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_11

    :cond_10
    const/4 v6, 0x1

    :cond_11
    xor-int/lit8 v2, v6, 0x1

    iget-object v3, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_12

    iget-object v5, p0, LX/Pni;->A0O:LX/Qls;

    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-eq v5, v0, :cond_12

    iget-object v0, p0, LX/Pni;->A0g:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_5
    if-eqz v3, :cond_12

    invoke-static {p0}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0, v2}, LX/Sa2;->FWV(Z)V

    :cond_12
    invoke-virtual {p0}, LX/Pni;->A1r()LX/PsX;

    if-eqz v2, :cond_15

    sget-object v0, LX/QjO;->A04:LX/QjO;

    :goto_6
    move/from16 v2, p2

    invoke-static {p0, v0, v2}, LX/Pni;->A0Z(LX/Pni;LX/QjO;Z)V

    invoke-virtual {p0}, LX/Pni;->A1r()LX/PsX;

    invoke-virtual {p0}, LX/Pni;->A1s()LX/RRE;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {p0}, LX/Pni;->A09(LX/Pni;)Ljava/lang/String;

    move-result-object v11

    if-nez v6, :cond_1c

    if-nez v7, :cond_13

    if-nez p3, :cond_13

    if-eqz p4, :cond_1f

    :cond_13
    iget-boolean v0, p0, LX/Pni;->A0w:Z

    if-eqz v0, :cond_14

    iput-boolean v1, p0, LX/Pni;->A0w:Z

    iget-object v0, p0, LX/Pni;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_14

    invoke-static {v0, p0}, LX/Pni;->A0G(Lcom/facebook/litho/LithoView;LX/Pni;)V

    :cond_14
    invoke-virtual {p0}, LX/Pni;->A1s()LX/RRE;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {p0}, LX/Pni;->A1q()I

    move-result v13

    invoke-direct {p0}, LX/Pni;->A0A()Ljava/util/List;

    move-result-object v12

    iget-object v9, p0, LX/Pni;->A0O:LX/Qls;

    xor-int/lit8 p0, v7, 0x1

    invoke-virtual/range {v8 .. v14}, LX/RRE;->A01(LX/Qls;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void

    :cond_15
    sget-object v0, LX/QjO;->A03:LX/QjO;

    goto :goto_6

    :cond_16
    iget-object v0, p0, LX/Pni;->A1I:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0, v3}, LX/Sa5;->EKD(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {p0}, LX/Pni;->A0h(LX/Pni;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/Pni;->A0a:LX/RON;

    if-eqz v0, :cond_17

    invoke-static {p0}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {}, LX/PlN;->A1U()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_17
    iget-object v0, p0, LX/Pni;->A1I:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0, v3}, LX/Sa5;->Gh1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v3, 0x1

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A0g:Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_19
    const/4 v3, 0x0

    goto :goto_7

    :cond_1a
    iget-object v0, v3, LX/Psg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102ad00012878L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/Psg;->A05:LX/7Bf;

    iput-boolean v4, v3, LX/Psg;->A0D:Z

    iput v5, v3, LX/Psg;->A00:I

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Psg;->A0A:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1b
    if-eqz v3, :cond_f

    iput-boolean v2, v3, LX/Psg;->A0D:Z

    goto/16 :goto_4

    :cond_1c
    iget-object v0, p0, LX/Pni;->A0S:LX/RRb;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1e

    iput-boolean v4, p0, LX/Pni;->A0w:Z

    iget-object v0, p0, LX/Pni;->A0S:LX/RRb;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/RRb;->A01()V

    iput v1, v0, LX/RRb;->A00:I

    :cond_1d
    iget v0, p0, LX/Pni;->A01:I

    if-ne v0, v4, :cond_1e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/RTX;->A03:LX/Sa5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143042

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/RTX;

    invoke-direct {v0, v4, v2, v1}, LX/RTX;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/RTX;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/Pni;->A0S:LX/RRb;

    if-eqz v0, :cond_1e

    iput-object v3, v0, LX/RRb;->A01:Ljava/util/List;

    :cond_1e
    invoke-virtual {p0}, LX/Pni;->A1s()LX/RRE;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/Pni;->A1q()I

    sget-object v0, LX/RRE;->A0E:Ljava/util/Set;

    return-void

    :cond_1f
    return-void

    :cond_20
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A0e(LX/Pni;Z)V
    .locals 4

    iget-object v0, p0, LX/Pni;->A0S:LX/RRb;

    if-eqz v0, :cond_1

    iget v3, v0, LX/RRb;->A00:I

    iget-object v0, p0, LX/Pni;->A0X:LX/Qtb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Qtb;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    add-int/lit8 v1, v3, 0x1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Pni;->A0e:Lcom/facebook/widget/CustomViewPager;

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v1, p1}, LX/Pni;->A0F(Landroidx/viewpager/widget/ViewPager;LX/Pni;IZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A0f(Z)V
    .locals 2

    iget-object v1, p0, LX/Pni;->A0I:LX/Qt6;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/Qt6;->A03:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pni;->A0y:Z

    iput-boolean v0, p0, LX/Pni;->A0x:Z

    iput-boolean v0, p0, LX/Pni;->A0n:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Qt6;->A03:Z

    iget-object v1, v1, LX/Qt6;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Pni;->A18:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/Pni;->A0I:LX/Qt6;

    return-void
.end method

.method private final A0g()Z
    .locals 3

    iget-object v2, p0, LX/Pni;->A0O:LX/Qls;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Pni;->A1I:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v0

    check-cast v0, LX/2W4;

    invoke-virtual {v0, v1}, LX/2W4;->EVC(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public static final A0h(LX/Pni;)Z
    .locals 2

    iget-object v0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/PlK;->A0s(LX/Pni;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x101047300003d02L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0i(LX/Pni;)[LX/PsX;
    .locals 4

    iget-object v0, p0, LX/Pni;->A0z:[LX/PsX;

    if-nez v0, :cond_0

    sget-object v3, LX/SaE;->A00:[LX/PsX;

    iget-object v2, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    const/4 v0, 0x7

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [LX/PsX;

    :cond_0
    return-object v0

    :cond_1
    sget-object v1, LX/R4Q;->A00:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0, v2}, LX/Sa5;->Ea1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047300153d16L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/PsX;->A0N:LX/PsX;

    const/4 v1, 0x7

    const/16 v0, 0x8

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v2, v0, v1

    :goto_0
    check-cast v0, [LX/PsX;

    iput-object v0, p0, LX/Pni;->A0z:[LX/PsX;

    return-object v0

    :cond_2
    const/4 v0, 0x7

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "MessagingTabbedSearchFragment.onFragmentCreate"

    const v0, -0x9c42054

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/16 v1, 0x9

    new-instance v0, LX/Skv;

    invoke-direct {v0, p0, v1}, LX/Skv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    iget-object v2, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_5

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v1, "entry_point"

    sget-object v0, LX/Qls;->A05:LX/Qls;

    iget-object v0, v0, LX/Qls;->value:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Pni;->A0l:Ljava/lang/String;

    invoke-static {v0}, LX/Qls;->A00(Ljava/lang/String;)LX/Qls;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A0O:LX/Qls;

    :cond_0
    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A0d:LX/13X;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/26K;

    invoke-direct {v0, v1}, LX/26K;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Pni;->A11:LX/26K;

    new-instance v0, LX/8xb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Pni;->A0E:LX/8xb;

    invoke-static {v2}, LX/KDB;->A0f(LX/PTU;)LX/8jn;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A0C:LX/8jn;

    const v0, 0x280ba

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsR;

    iput-object v0, p0, LX/Pni;->A0A:LX/PsR;

    invoke-static {v2}, LX/PlM;->A0M(LX/PTU;)LX/7Bf;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A0B:LX/7Bf;

    const/16 v1, 0x43d5

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    iput-object v0, p0, LX/Pni;->A0D:LX/2HX;

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    iput-object v0, p0, LX/Pni;->A0D:LX/2HX;

    const v0, 0x2806d

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RD0;

    iput-object v0, p0, LX/Pni;->A0Y:LX/RD0;

    const v0, 0x2809c

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RON;

    iput-object v0, p0, LX/Pni;->A0a:LX/RON;

    const v0, 0xc66c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcX;

    iput-object v0, p0, LX/Pni;->A12:LX/VcX;

    const v0, 0x28071

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R1n;

    iput-object v0, p0, LX/Pni;->A0V:LX/R1n;

    const v0, 0x280b6

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsS;

    iput-object v0, p0, LX/Pni;->A0Q:LX/PsS;

    invoke-static {p0}, LX/Pni;->A0Q(LX/Pni;)V

    const v0, 0xc175

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DH;

    iput-object v0, p0, LX/Pni;->A0W:LX/6DH;

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    const-string v0, "null_state_initial_load_finished"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/Pni;->A0r:Z

    if-eqz p1, :cond_3

    const-string v0, "first_query_change_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/Pni;->A0q:Z

    if-eqz p1, :cond_7

    const-string v0, "search_filter_updated_from_null_state_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    :goto_0
    iput-boolean v3, p0, LX/Pni;->A0w:Z

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A0c:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0xc4a6

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yz;

    iput-object v0, p0, LX/Pni;->A09:LX/6yz;

    iget-object v0, p0, LX/Pni;->A1J:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RKn;

    invoke-direct {v0, v2, v1}, LX/RKn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/Pni;->A15:LX/RKn;

    iget-object v1, p0, LX/Pni;->A11:LX/26K;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/Pni;->A1W:LX/4EZ;

    invoke-virtual {v1, v2, v0}, LX/26K;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4EZ;)V

    :cond_5
    iget-object v0, p0, LX/Pni;->A0D:LX/2HX;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/2HX;->A06()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x21

    invoke-static {p0, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v0, LX/1x5;

    invoke-direct {v0}, LX/1x5;-><init>()V

    invoke-static {}, LX/1x5;->A0E()Z

    move-result v1

    iget-object v0, p0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iput-boolean v1, v0, LX/Po7;->A0F:Z

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_1
    const v0, 0x52a6176

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x51f18244

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A1q()I
    .locals 2

    iget-object v0, p0, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Pni;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v1

    sget-object v0, LX/R1I;->$redex_init_class:LX/R1I;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/Qzr;->A00(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :pswitch_0
    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/Pni;->A0l:Ljava/lang/String;

    sget-object v0, LX/Qls;->A02:LX/Qls;

    iget-object v0, v0, LX/Qls;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_7
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A1r()LX/PsX;
    .locals 2

    iget-object v1, p0, LX/Pni;->A0P:LX/QjO;

    sget-object v0, LX/R1I;->$redex_init_class:LX/R1I;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/PsX;->A0L:LX/PsX;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/Pni;->A0z:[LX/PsX;

    if-nez v1, :cond_1

    invoke-static {p0}, LX/Pni;->A0i(LX/Pni;)[LX/PsX;

    move-result-object v1

    :cond_1
    iget v0, p0, LX/Pni;->A01:I

    aget-object v0, v1, v0

    return-object v0

    :cond_2
    sget-object v0, LX/PsX;->A0M:LX/PsX;

    return-object v0
.end method

.method public final A1s()LX/RRE;
    .locals 28

    move-object/from16 v12, p0

    iget-object v0, v12, LX/Pni;->A16:LX/RRE;

    if-nez v0, :cond_a

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v11, v12, LX/Pni;->A0Y:LX/RD0;

    const-string v16, "Required value was null."

    if-eqz v11, :cond_8

    iget-object v10, v12, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v12, LX/Pni;->A1N:LX/Roy;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v12}, LX/Pni;->A0i(LX/Pni;)[LX/PsX;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    aget-object v4, v7, v5

    sget-object v0, LX/RpV;->A00:LX/RpV;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/RpE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/RpE;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v12, LX/Pni;->A1T:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsQ;

    if-nez v1, :cond_0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v0, v12, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    iget-object v1, v12, LX/Pni;->A0J:LX/Rq7;

    move-object/from16 v17, v1

    iget-object v1, v12, LX/Pni;->A1B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/PsY;

    iget-object v1, v4, LX/PsX;->loggingName:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14, v1}, LX/PsY;->A00(LX/PsY;Ljava/lang/String;)LX/RBZ;

    move-result-object v1

    iget-object v15, v1, LX/RBZ;->A00:LX/2Ev;

    iget-object v14, v12, LX/Pni;->A0m:Ljava/util/HashMap;

    iget-object v1, v12, LX/Pni;->A0D:LX/2HX;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/2HX;->A06()Landroidx/lifecycle/LiveData;

    move-result-object v19

    :goto_1
    const/16 v23, 0x0

    new-instance v1, LX/PsQ;

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v24, v23

    move-object/from16 v25, v17

    move-object/from16 v26, v23

    move-object/from16 v27, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX/PsQ;-><init>(Landroid/content/Context;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/PsX;LX/7Bp;LX/R8x;LX/Sa3;Ljava/lang/Integer;Ljava/util/HashMap;)V

    const v14, 0x2022b

    iget-object v0, v12, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {v0, v14}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/PsQ;->A01:LX/KEt;

    invoke-direct {v12}, LX/Pni;->A03()LX/PsX;

    move-result-object v0

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/PsQ;->A05(Z)V

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v14, LX/Rq9;

    invoke-direct {v14, v12, v4}, LX/Rq9;-><init>(LX/Pni;LX/PsX;)V

    iget-object v0, v12, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    new-instance v2, LX/QY1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Rpi;->A01:LX/SVb;

    iput-object v14, v2, LX/Rpi;->A02:LX/SXU;

    iput-object v0, v2, LX/Rpi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/QY1;->A00:LX/SVa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1
    const/16 v19, 0x0

    goto :goto_1

    :cond_2
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v2, LX/Rpg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/Rpg;->A01:Ljava/util/Map;

    sget-object v0, LX/PsX;->A03:LX/PsX;

    iput-object v0, v2, LX/Rpg;->A00:LX/PsX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v11, LX/RD0;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/Psb;

    invoke-direct {v5, v10, v0, v4}, LX/Psb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;Ljava/lang/Integer;)V

    iput-object v2, v5, LX/Psb;->A00:LX/SYM;

    sget-object v0, LX/RRE;->A0E:Ljava/util/Set;

    iget-object v0, v11, LX/RD0;->A00:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v1

    iget-object v0, v11, LX/RD0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQ0;

    new-instance v3, LX/RRE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/RRE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/RRE;->A03:LX/Sa5;

    iput-object v9, v3, LX/RRE;->A01:LX/Roy;

    iput-object v2, v3, LX/RRE;->A0A:LX/Rpg;

    iput-object v5, v3, LX/RRE;->A06:LX/Psb;

    iput-object v0, v3, LX/RRE;->A08:LX/RQ0;

    new-instance v0, LX/RHC;

    invoke-direct {v0}, LX/RHC;-><init>()V

    iput-object v0, v3, LX/RRE;->A05:LX/RHC;

    new-instance v0, LX/RBb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/RRE;->A09:LX/RBb;

    iput-object v4, v3, LX/RRE;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101a000091ce7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/Psb;->A0N:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    invoke-static {v13}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1a

    invoke-static {v13, v3, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_2

    :cond_7
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v3, 0x0

    :goto_3
    iput-object v3, v12, LX/Pni;->A16:LX/RRE;

    return-object v3

    :cond_a
    return-object v0
.end method

.method public final A1t()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/Pni;->A0S:LX/RRb;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/RRb;->A03:[Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x4

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    return-object v6
.end method

.method public final A1u()V
    .locals 6

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Pni;->A0u:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pni;->A0t:Z

    invoke-static {p0}, LX/Pni;->A0U(LX/Pni;)V

    invoke-static {p0}, LX/PlN;->A1G(LX/Pni;)V

    iget-object v1, p0, LX/Pni;->A0B:LX/7Bf;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/7Bf;->A0b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Pni;->A0k:Ljava/lang/String;

    invoke-static {p0, v0, v2}, LX/Pni;->A0c(LX/Pni;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/7Bf;->A0G:LX/7Bl;

    iget-object v2, v0, LX/7Bl;->A01:Ljava/lang/Long;

    invoke-virtual {p0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v1

    invoke-virtual {p0}, LX/Pni;->A1t()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/7Bf;->A0R(LX/PsX;Ljava/util/List;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Pni;->A1F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_4

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneySessionEnd;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneySessionEnd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_1
    const v0, 0x28067

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Psk;

    iget-object v0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    iget-object v4, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    iget-object v3, v5, LX/Psk;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GsM;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/Psk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Psl;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v2

    new-instance v1, LX/Psm;

    invoke-direct {v1}, LX/Psm;-><init>()V

    iget-object v0, v0, LX/Psl;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/GsM;

    invoke-direct {v0, v2, v1}, LX/GsM;-><init>(Landroid/content/Context;LX/Jnv;)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    invoke-virtual {v0}, LX/GsM;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1v()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Pni;->A0u:Z

    invoke-static {p0}, LX/Pni;->A0U(LX/Pni;)V

    invoke-static {p0}, LX/Pni;->A02(LX/Pni;)LX/PsO;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/PsO;->A03(LX/PsO;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/PsO;->A04:LX/REf;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/REf;->A04:Z

    :cond_0
    iget-object v1, p0, LX/Pni;->A0B:LX/7Bf;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/7Bf;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/7Bf;->A09:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v1

    iget-object v0, v1, LX/PnX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/PnX;->A05:Z

    invoke-static {v1}, LX/PnX;->A00(LX/PnX;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1w()V
    .locals 3

    iget-object v0, p0, LX/Pni;->A1Q:LX/Mot;

    invoke-virtual {v0}, LX/Mot;->A02()V

    invoke-static {p0}, LX/Pni;->A0S(LX/Pni;)V

    iget-object v0, p0, LX/Pni;->A0L:LX/R8t;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R8t;->A00:LX/Pnj;

    iget-object v2, v0, LX/Pnj;->A0D:LX/ROy;

    iget-object v1, v0, LX/Pnj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput v0, v2, LX/ROy;->A00:I

    invoke-static {v1, v2}, LX/ROy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ROy;)V

    :cond_0
    return-void
.end method

.method public final A1x(Ljava/lang/String;Z)V
    .locals 27

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Pni;->A0e:Lcom/facebook/widget/CustomViewPager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, v5, LX/Pni;->A0B:LX/7Bf;

    const-string v13, "Required value was null."

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/7Bf;->A0G:LX/7Bl;

    iget-object v1, v0, LX/7Bl;->A01:Ljava/lang/Long;

    if-nez v1, :cond_6

    const v0, 0x30009

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v11

    invoke-static {v7}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    invoke-virtual {v0}, LX/7Bs;->A03()V

    const/4 v3, 0x0

    iput-object v3, v7, LX/7Bf;->A03:Ljava/lang/Long;

    iget-object v9, v7, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v9, LX/7Bl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GV;

    invoke-static {v0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v9, LX/7Bl;->A01:Ljava/lang/Long;

    iget-object v1, v9, LX/7Bl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1b4

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6QW;

    const-string v2, "UniversalSearchLogger"

    iget-object v0, v9, LX/7Bl;->A01:Ljava/lang/Long;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Starting funnel with instanceId: %d"

    invoke-virtual {v10, v2, v0, v1}, LX/6QW;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, LX/7Bl;->A07:LX/7Bh;

    iget-object v0, v0, LX/7Bh;->A00:LX/7Bf;

    invoke-static {v0}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v2

    iget-object v1, v0, LX/7Bf;->A0H:LX/7Bi;

    iget-object v0, v0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/PnX;->A01:LX/7Bi;

    iput-object v0, v2, LX/PnX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v9, LX/7Bl;->A06:LX/7Bq;

    monitor-enter v1

    :try_start_0
    iput-object v6, v1, LX/7Bq;->A00:Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    invoke-static {v7}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v1

    iget-object v6, v7, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Po7;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GV;

    invoke-static {v0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, v1, LX/Po7;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xe31

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "session_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_mode"

    invoke-static {v1, v0, v8}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/PnU;->A06(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_2
    iput-object v2, v7, LX/7Bf;->A05:Ljava/lang/String;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/Pni;->A1F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v5, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_c

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneySessionStart;

    invoke-direct {v2, v4}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneySessionStart;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v6, v5, LX/Pni;->A0W:LX/6DH;

    if-eqz v6, :cond_3

    iget-object v7, v6, LX/6DH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v15, LX/QKb;

    sget-object v19, LX/SNy;->A00:LX/SNy;

    const v20, -0x2fe859de

    const-wide v22, 0xcfbdae1dL

    const-string v16, "MessengerInitiateWarmSearch"

    const-string v18, "fbandroid"

    new-instance v14, LX/1K3;

    move/from16 v21, v4

    move-wide/from16 v24, v22

    move/from16 v26, v4

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v26}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v14}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v8

    const/4 v0, 0x4

    new-instance v2, LX/S4e;

    invoke-direct {v2, v0}, LX/S4e;-><init>(I)V

    invoke-static {v9, v7}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, v6, LX/6DH;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    const/16 v0, 0x28a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0O(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0xf

    new-instance v0, LX/VmS;

    invoke-direct {v0, v6, v2}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/6DH;->A01(LX/6DH;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, v5, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_b

    iget-object v2, v5, LX/Pni;->A1P:LX/R8s;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/7Bf;->A0C:LX/0Cy;

    invoke-virtual {v0, v2}, LX/0Cy;->A03(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/7Bf;->A0Y(Ljava/lang/String;)V

    invoke-static {v5}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0}, LX/Sa2;->G9n()V

    iget-object v0, v5, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_4

    iput-boolean v4, v0, LX/7Bf;->A07:Z

    iput-boolean v4, v0, LX/7Bf;->A08:Z

    :cond_4
    iget-object v0, v5, LX/Pni;->A0N:LX/Psg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Psg;->A01()V

    :cond_5
    iget-object v9, v5, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v5, LX/Pni;->A0B:LX/7Bf;

    if-eqz v7, :cond_8

    iget-object v0, v5, LX/Pni;->A1I:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/RGW;

    invoke-direct {v3}, LX/RGW;-><init>()V

    const/16 v2, 0x36

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v9, v2}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Psg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/Psg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/Psg;->A01:Landroid/content/Context;

    iput-object v7, v2, LX/Psg;->A05:LX/7Bf;

    iput-object v6, v2, LX/Psg;->A06:LX/Sa5;

    iput-object v3, v2, LX/Psg;->A04:LX/RGW;

    iput-object v0, v2, LX/Psg;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/Psg;->A02:Landroid/os/Handler;

    new-instance v0, LX/SAD;

    invoke-direct {v0, v2}, LX/SAD;-><init>(LX/Psg;)V

    iput-object v0, v2, LX/Psg;->A08:Ljava/lang/Runnable;

    new-instance v0, LX/SAE;

    invoke-direct {v0, v2}, LX/SAE;-><init>(LX/Psg;)V

    iput-object v0, v2, LX/Psg;->A09:Ljava/lang/Runnable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/Pni;->A0N:LX/Psg;

    :cond_6
    invoke-virtual {v5}, LX/Pni;->A1s()LX/RRE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/Pni;->A1s()LX/RRE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/RRE;->A06:LX/Psb;

    iget-object v0, v1, LX/Psb;->A0J:LX/QXq;

    invoke-virtual {v0, v2}, LX/QXq;->GUO(Ljava/lang/String;)V

    iget-object v0, v1, LX/Psb;->A0K:LX/PsU;

    invoke-virtual {v0, v2}, LX/PsU;->GUO(Ljava/lang/String;)V

    :cond_7
    move-object/from16 v1, p1

    move/from16 v0, p2

    invoke-static {v5, v1, v4, v0, v4}, LX/Pni;->A0d(LX/Pni;Ljava/lang/String;ZZZ)V

    return-void

    :cond_8
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1y(Z)V
    .locals 3

    iget-boolean v0, p0, LX/Pni;->A0p:Z

    if-eq v0, p1, :cond_4

    iput-boolean p1, p0, LX/Pni;->A0p:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Pni;->A0t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, p0, LX/Pni;->A0u:Z

    :cond_3
    invoke-static {p0}, LX/Pni;->A0U(LX/Pni;)V

    invoke-static {p0}, LX/Pni;->A02(LX/Pni;)LX/PsO;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz p1, :cond_5

    invoke-static {v2, p0}, LX/PsO;->A03(LX/PsO;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/PsO;->A04:LX/REf;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/REf;->A04:Z

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, LX/Pni;->A0u:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/Pni;->A0p:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/PsO;->A04:LX/REf;

    if-eqz v1, :cond_4

    invoke-static {v2, p0}, LX/PsO;->A03(LX/PsO;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/REf;->A04:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/REf;->A04:Z

    iget-object v0, v2, LX/PsO;->A03:LX/Qrj;

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v2}, LX/PsO;->A01(LX/Qrj;LX/REf;LX/PsO;)V

    return-void
.end method

.method public final A1z()Z
    .locals 9

    iget-object v0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/PlK;->A0s(LX/Pni;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103740000339bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-static {p0}, LX/Pni;->A0i(LX/Pni;)[LX/PsX;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v7, v2

    sget-object v0, LX/PsX;->A03:LX/PsX;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/Pni;->A0e:Lcom/facebook/widget/CustomViewPager;

    if-eqz v2, :cond_7

    if-nez v8, :cond_6

    invoke-static {p0, v5}, LX/Pni;->A0X(LX/Pni;I)V

    :cond_4
    :goto_1
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0, v5, v5}, LX/Pni;->A0F(Landroidx/viewpager/widget/ViewPager;LX/Pni;IZ)V

    :cond_5
    return v6

    :cond_6
    iget-object v0, p0, LX/Pni;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Pni;->A07:LX/1X4;

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/Krg;->A09(LX/1Wa;LX/1X4;I)V

    goto :goto_1

    :cond_7
    return v5
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/PsT;

    if-eqz v0, :cond_0

    check-cast p1, LX/PsT;

    iget-object v0, p0, LX/Pni;->A1O:LX/R8q;

    iput-object v0, p1, LX/PsT;->A0A:LX/R8q;

    iget-object v0, p0, LX/Pni;->A0G:LX/3im;

    iput-object v0, p1, LX/PsT;->A09:LX/3im;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, 0x50de0897

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20031f

    invoke-virtual {p1, v0, p2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A10:Landroid/view/View;

    iget-object v0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Pni;->A0O:LX/Qls;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-eq v1, v0, :cond_3

    invoke-static {p0}, LX/PlK;->A0s(LX/Pni;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103740000339bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v3

    const-string v0, ""

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/RRb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/RRb;->A01:Ljava/util/List;

    iput v10, v0, LX/RRb;->A00:I

    iput-object v3, v0, LX/RRb;->A02:[Ljava/lang/Integer;

    iput-object v2, v0, LX/RRb;->A03:[Ljava/lang/String;

    iput-object v1, v0, LX/RRb;->A04:[Ljava/lang/String;

    iput-object v0, p0, LX/Pni;->A0S:LX/RRb;

    iget-object v9, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_4

    sget-object v0, LX/RTX;->A03:LX/Sa5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/Pni;->A0i(LX/Pni;)[LX/PsX;

    move-result-object v1

    sget-object v0, LX/PsX;->A0N:LX/PsX;

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v12

    const v0, 0x7f143042

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v11, LX/RTX;

    invoke-direct {v11, v10, v1, v0}, LX/RTX;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x7f14303f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v8, LX/RTX;

    invoke-direct {v8, v10, v1, v0}, LX/RTX;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x7f14303c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v7, LX/RTX;

    invoke-direct {v7, v10, v1, v0}, LX/RTX;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x7f143041

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v6, LX/RTX;

    invoke-direct {v6, v10, v1, v0}, LX/RTX;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x7f143037

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v5, LX/RTX;

    invoke-direct {v5, v10, v1, v0}, LX/RTX;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x7f143036

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/RTX;

    invoke-direct {v3, v10, v1, v0}, LX/RTX;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x7f143040

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v2, LX/RTX;

    invoke-direct {v2, v10, v1, v0}, LX/RTX;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/RTX;->A03:LX/Sa5;

    invoke-interface {v0, v9}, LX/Sa5;->Ea1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v12, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v5

    iget-object v1, p0, LX/Pni;->A0S:LX/RRb;

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/RRb;->A01:Ljava/util/List;

    :cond_2
    new-instance v0, LX/Rol;

    invoke-direct {v0, p0}, LX/Rol;-><init>(LX/Pni;)V

    iput-object v0, p0, LX/Pni;->A0R:LX/Mdo;

    new-instance v3, LX/RH9;

    invoke-direct {v3, p0}, LX/RH9;-><init>(LX/Pni;)V

    iput-object v3, p0, LX/Pni;->A0K:LX/RH9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/Qtb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Qtb;->A01:LX/RH9;

    iput-object v0, v2, LX/Qtb;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/Qtb;->A04:Ljava/util/List;

    new-instance v1, LX/Rql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Rql;->A00:LX/RH9;

    iput-object v5, v1, LX/Rql;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Qtb;->A02:LX/SVk;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/Qtb;->A03:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Pni;->A0X:LX/Qtb;

    :cond_3
    iget-object v1, p0, LX/Pni;->A10:Landroid/view/View;

    const v0, -0x4c5e299c

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDestroy()V
    .locals 7

    const v0, -0x333a31ce

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/Pni;->A18:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/Pni;->A1Q:LX/Mot;

    invoke-virtual {v0}, LX/Mot;->A02()V

    iget-object v0, p0, LX/Pni;->A0B:LX/7Bf;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/Pni;->A1P:LX/R8s;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/7Bf;->A0C:LX/0Cy;

    invoke-virtual {v0, v1}, LX/0Cy;->A04(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Pni;->A16:LX/RRE;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/RRE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101a000091ce7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/RRE;->A06:LX/Psb;

    iget-object v0, v0, LX/Psb;->A0N:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v5, LX/RRE;->A06:LX/Psb;

    invoke-virtual {v0}, LX/Psb;->A0B()V

    :cond_1
    iput-object v4, p0, LX/Pni;->A16:LX/RRE;

    iput-object v4, p0, LX/Pni;->A0F:LX/SYz;

    iput-object v4, p0, LX/Pni;->A0J:LX/Rq7;

    iget-object v2, p0, LX/Pni;->A1T:Ljava/util/HashMap;

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsQ;

    if-eqz v0, :cond_2

    iput-object v4, v0, LX/PsQ;->A00:LX/Sa3;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p0}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0}, LX/Sa2;->AcF()V

    iget-object v0, p0, LX/Pni;->A11:LX/26K;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/26K;->A00()V

    :cond_4
    iget-object v0, p0, LX/Pni;->A0Q:LX/PsS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/PsS;->A04()V

    :cond_5
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1AZ;->A08:LX/1Ab;

    const-string v0, "messenger_search_friendship_status_update"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/PsZ;->A07:LX/1Ab;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    new-instance v1, LX/PsZ;

    invoke-direct {v1, v0, v2}, LX/PsZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v0, v1, LX/PsZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2ew;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, LX/2ew;->A0B(Lcom/facebook/msys/mca/MailboxCallback;I)V

    :cond_6
    const v0, -0x21c932f3

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x154b9f62

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6f979957

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x42b1ddf6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/Pni;->A1R:LX/Pnk;

    invoke-virtual {v0}, LX/Pnk;->A00()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Pni;->A0f(Z)V

    iget-boolean v0, p0, LX/Pni;->A0n:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/Pni;->A0n:Z

    iget-object v1, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const v0, 0x280f6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWD;

    invoke-virtual {v1}, LX/RWD;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RWD;->A04(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    invoke-static {p0}, LX/Pni;->A0O(LX/Pni;)V

    iput-boolean v2, p0, LX/Pni;->A0o:Z

    invoke-static {p0}, LX/Pni;->A02(LX/Pni;)LX/PsO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/PsO;->A05(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/Pni;->A0N:LX/Psg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Psg;->A01()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, LX/Pni;->A0N:LX/Psg;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v1, p0, LX/Pni;->A08:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/Pni;->A0e:Lcom/facebook/widget/CustomViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    :cond_3
    iput-object v1, p0, LX/Pni;->A0e:Lcom/facebook/widget/CustomViewPager;

    iput-object v1, p0, LX/Pni;->A0G:LX/3im;

    iput-object v1, p0, LX/Pni;->A05:Landroid/view/View;

    iput-object v1, p0, LX/Pni;->A04:Landroid/view/View;

    iput-object v1, p0, LX/Pni;->A10:Landroid/view/View;

    iget-object v0, p0, LX/Pni;->A02:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v1, p0, LX/Pni;->A02:Landroid/animation/Animator;

    iget-object v0, p0, LX/Pni;->A03:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iput-object v1, p0, LX/Pni;->A03:Landroid/animation/Animator;

    invoke-static {p0}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0}, LX/Sa2;->Acz()V

    const v0, 0x7714b4e4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 6

    const v0, -0x4811d44d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/Pni;->A1R:LX/Pnk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Pnk;->A07:Z

    invoke-virtual {v1}, LX/Pnk;->A00()V

    iget-object v0, p0, LX/Pni;->A14:LX/Qqr;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/Qqr;->A00:LX/R8r;

    if-eqz v2, :cond_1

    sget-object v4, LX/RN7;->A02:LX/RN7;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/RN7;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8r;

    if-ne v0, v2, :cond_0

    sput-object v1, LX/RN7;->A01:Ljava/lang/ref/WeakReference;

    sget-wide v2, LX/RN7;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/RN7;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    iget-object v0, p0, LX/Pni;->A16:LX/RRE;

    if-eqz v0, :cond_2

    sget-object v0, LX/R4O;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/Pni;->A0k:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/Pni;->A0c(LX/Pni;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/Pni;->A0b:LX/MCo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/MCo;->dismiss()V

    :cond_3
    const v0, 0x48a01964    # 327883.12f

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 6

    const v0, -0x2c5da326

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/Pni;->A1R:LX/Pnk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Pnk;->A07:Z

    sget-object v3, LX/R4O;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Pni;->A14:LX/Qqr;

    if-nez v2, :cond_0

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v0

    new-instance v2, LX/Qqr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Qqr;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Pni;->A14:LX/Qqr;

    :cond_0
    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/Qqr;->A00:LX/R8r;

    if-nez v1, :cond_1

    iget-object v0, v2, LX/Qqr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R8r;

    iput-object v1, v2, LX/Qqr;->A00:LX/R8r;

    :cond_1
    sget-object v4, LX/RN7;->A02:LX/RN7;

    monitor-enter v4

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/RN7;->A01:Ljava/lang/ref/WeakReference;

    sget-wide v2, LX/RN7;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/RN7;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    monitor-exit v4

    :cond_3
    const v0, 0x6f4d0655

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget v1, p0, LX/Pni;->A01:I

    if-eqz v1, :cond_0

    const-string v0, "selected_tab_position"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v1, "null_state_initial_load_finished"

    iget-boolean v0, p0, LX/Pni;->A0r:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "first_query_change_logged"

    iget-boolean v0, p0, LX/Pni;->A0q:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "search_filter_updated_from_null_state_key"

    iget-boolean v0, p0, LX/Pni;->A0w:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStop()V
    .locals 5

    const v0, -0x7aeaf4b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v2, 0x1

    invoke-direct {p0, v2}, LX/Pni;->A0f(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Pni;->A0u:Z

    invoke-static {p0}, LX/Pni;->A0U(LX/Pni;)V

    invoke-static {p0}, LX/Pni;->A02(LX/Pni;)LX/PsO;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/PsO;->A03(LX/PsO;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/PsO;->A04:LX/REf;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/REf;->A04:Z

    :cond_0
    iget-object v0, p0, LX/Pni;->A0j:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {}, LX/PlN;->A1U()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/PlK;->A0s(LX/Pni;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046400053c93L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Pni;->A0O(LX/Pni;)V

    :cond_1
    iget-object v2, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Sa2;->FjB(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Pni;->A0A:LX/PsR;

    if-eqz v1, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/PsR;->A08(Ljava/lang/Integer;)V

    :cond_2
    iget-object v1, p0, LX/Pni;->A0N:LX/Psg;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/Psg;->A0D:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/Psg;->A0C:Z

    if-nez v0, :cond_3

    const-string v0, "Abandon"

    invoke-static {v1, v0}, LX/Psg;->A00(LX/Psg;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, LX/Pni;->A0N:LX/Psg;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/Psg;->A0C:Z

    if-nez v0, :cond_5

    iget-object v1, v4, LX/Psg;->A02:Landroid/os/Handler;

    iget-object v0, v4, LX/Psg;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/Psg;->A07:LX/7Xu;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/Psg;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    :goto_0
    iget-object v0, v4, LX/Psg;->A07:LX/7Xu;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    :cond_4
    iput-object v2, v4, LX/Psg;->A07:LX/7Xu;

    :cond_5
    const v0, 0x5acf602

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Pni;->A02(LX/Pni;)LX/PsO;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/PsO;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/PsO;->A05(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/PsO;->A02:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d30014434aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/PsO;->A06:Ljava/lang/ref/WeakReference;

    iget-object v1, v5, LX/PsO;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v3, v5, LX/PsO;->A08:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Pni;->A0l:Ljava/lang/String;

    sget-object v0, LX/Qls;->A02:LX/Qls;

    iget-object v0, v0, LX/Qls;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    const/16 v0, 0x44c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/Pni;->A0h(LX/Pni;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/Pni;->A0l:Ljava/lang/String;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Q5Q;

    invoke-direct {v2}, LX/Q5Q;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_search_entry_point"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b0b89

    invoke-virtual {v1, v2, v5, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_2
    const v0, 0x7f0b0b8b

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A04:Landroid/view/View;

    const v0, 0x7f0b0b8e

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Pni;->A05:Landroid/view/View;

    const v0, 0x7f0b0b8f

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/widget/CustomViewPager;

    iput-object v6, p0, LX/Pni;->A0e:Lcom/facebook/widget/CustomViewPager;

    iget-object v5, p0, LX/Pni;->A04:Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    new-instance v0, LX/Q1r;

    invoke-direct {v0, v1, p0}, LX/Q1r;-><init>(LX/0Wk;LX/Pni;)V

    invoke-virtual {v6, v0}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    invoke-static {p0}, LX/Pni;->A0i(LX/Pni;)[LX/PsX;

    move-result-object v0

    array-length v0, v0

    invoke-virtual {v6, v0}, Landroidx/viewpager/widget/ViewPager;->A0M(I)V

    if-eqz p2, :cond_3

    const-string v2, "selected_tab_position"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/Pni;->A01:I

    :cond_3
    iput-boolean v4, v6, Lcom/facebook/widget/CustomViewPager;->A02:Z

    invoke-direct {p0}, LX/Pni;->A0g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-static {p0}, LX/Pni;->A01(LX/Pni;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-static {v6, v3, p0}, LX/Pni;->A0E(Landroidx/viewpager/widget/ViewPager;Lcom/facebook/litho/LithoView;LX/Pni;)V

    const/4 v2, 0x1

    new-instance v1, LX/PuW;

    invoke-direct {v1, v2, v3, v5, p0}, LX/PuW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/Psa;

    invoke-direct {v0, v1, v2}, LX/Psa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p0}, LX/Pni;->A06(LX/Pni;)LX/Vlz;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-static {v3, v5, p0, v0}, LX/Pni;->A0D(Landroid/view/View;Landroid/view/View;LX/Pni;I)V

    :cond_4
    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v2

    iget-object v1, p0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/Pni;->A1S:LX/4Ev;

    invoke-virtual {v2, v1, p0, v0}, LX/1wl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    return-void

    :cond_5
    sget-object v0, LX/PsX;->A0M:LX/PsX;

    invoke-static {v0}, LX/PlN;->A06(LX/PsX;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, LX/PsT;

    invoke-direct {v2}, LX/PsT;-><init>()V

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
