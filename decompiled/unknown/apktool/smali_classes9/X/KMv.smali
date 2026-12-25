.class public final LX/KMv;
.super LX/Vm2;
.source ""


# static fields
.field public static final A0g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MomentViewerFragment"


# instance fields
.field public A00:LX/Vo0;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/KIX;

.field public A05:Lcom/facebook/messaging/photobucket/data/SavedMoment;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:LX/0JM;

.field public A0I:LX/0Wf;

.field public A0J:Ljava/util/List;

.field public A0K:LX/0Cn;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public final A0O:I

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/LW8;

.field public final A0X:LX/KEf;

.field public final A0Y:LX/Mdk;

.field public final A0Z:LX/0T4;

.field public final A0a:LX/0T4;

.field public final A0b:LX/0T4;

.field public final A0c:LX/0T4;

.field public final A0d:LX/0T4;

.field public final A0e:LX/ULK;

.field public final A0f:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/KMv;->A0g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMv;->A0P:LX/13Y;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMv;->A0Q:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMv;->A0R:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMv;->A0S:LX/13Y;

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMv;->A0T:LX/13Y;

    const/16 v1, 0x11

    new-instance v0, LX/PKm;

    invoke-direct {v0, p0, v1}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KMv;->A0a:LX/0T4;

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, p0, LX/KMv;->A08:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/KMv;->A0G:I

    iput-object v1, p0, LX/KMv;->A0J:Ljava/util/List;

    new-instance v0, LX/ULK;

    invoke-direct {v0}, LX/ULK;-><init>()V

    iput-object v0, p0, LX/KMv;->A0e:LX/ULK;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/LRE;->A00:LX/kkk;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    new-instance v1, LX/KEf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/KEf;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/KEf;->A01:LX/MgB;

    sget-object v0, LX/KEf;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v1, LX/KEf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/KMv;->A0X:LX/KEf;

    new-instance v0, LX/LW8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KMv;->A0W:LX/LW8;

    const/4 v2, 0x5

    new-instance v0, LX/PKd;

    invoke-direct {v0, p0, v2}, LX/PKd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KMv;->A0d:LX/0T4;

    const v0, 0x201aa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMv;->A0V:LX/13Y;

    sget-object v0, LX/KMv;->A0g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/KMv;->A0O:I

    const v0, 0x1035b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMv;->A0U:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/SjB;

    invoke-direct {v0, p0, v1}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KMv;->A0c:LX/0T4;

    new-instance v0, LX/SjB;

    invoke-direct {v0, p0, v2}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KMv;->A0Z:LX/0T4;

    const/16 v0, 0xe

    new-instance v4, LX/VqY;

    invoke-direct {v4, p0, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa3

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd1

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/KIy;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xae

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/KMv;->A0f:LX/0T4;

    new-instance v0, LX/MBT;

    invoke-direct {v0, p0}, LX/MBT;-><init>(LX/KMv;)V

    iput-object v0, p0, LX/KMv;->A0Y:LX/Mdk;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KMv;->A0b:LX/0T4;

    return-void
.end method

.method public static final A01(LX/KMv;)J
    .locals 1

    iget-object v0, p0, LX/KMv;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A02(Lcom/facebook/litho/LithoView;LX/Lto;)LX/1HM;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "continuous_viewer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/KMv;->A1u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/Lto;->A03:LX/LHH;

    instance-of v0, v0, LX/KvE;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/Lto;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, LX/KMv;->A0C(LX/KMv;LX/Lto;Z)LX/Km1;

    move-result-object v2

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-nez v2, :cond_1

    iget-object v0, p0, LX/KMv;->A0Q:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v1, LX/Km9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/Km9;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/LDX;LX/KMv;)LX/KIX;
    .locals 6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/KMv;->A0W:LX/LW8;

    iget-object v0, v1, LX/LW8;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LW8;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/Shn;

    invoke-direct {v0, v1, v2, p0, p1}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/KIX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/KIX;->A01:LX/0Wk;

    iput-object p0, v3, LX/KIX;->A02:LX/LDX;

    iput-object v0, v3, LX/KIX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/KIX;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iput-object p0, v0, LX/KIy;->A00:LX/LDX;

    iput-object v3, p1, LX/KMv;->A04:LX/KIX;

    iget-object v1, p1, LX/KMv;->A0e:LX/ULK;

    const/4 v0, -0x1

    iput v0, v1, LX/ULK;->A02:I

    const/4 v2, 0x0

    iput-boolean v2, p1, LX/KMv;->A0C:Z

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/KMu;

    if-eqz v0, :cond_0

    check-cast v1, LX/KMu;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iput-object v4, v1, LX/KMu;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/KMu;->A02:LX/KID;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/KID;->A08()V

    :cond_0
    iget-object v0, v3, LX/KIX;->A01:LX/0Wk;

    invoke-virtual {v0, v3, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    iget-object v1, v3, LX/KIX;->A02:LX/LDX;

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    iput-object v0, v1, LX/LDX;->A01:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/LDX;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/KIX;->A00(LX/KIX;)V

    :cond_1
    invoke-virtual {p1}, LX/KMv;->A1t()V

    return-object v3

    :cond_2
    return-object v4
.end method

.method public static final A04(LX/KMv;)LX/hPP;
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v5

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v7

    iget-boolean v15, v0, LX/KMv;->A0D:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    new-instance v0, LX/hPP;

    move v3, v2

    move v4, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v0 .. v21}, LX/hPP;-><init>(IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v0

    :cond_0
    iget-object v1, v0, LX/KMv;->A0f:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/Lto;->A08:Ljava/util/List;

    iget v7, v3, LX/Lto;->A00:I

    invoke-static {v4, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v11

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v13

    invoke-static {v0}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v14

    invoke-static {v0}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    invoke-virtual {v4}, LX/0Wk;->A0T()I

    move-result v9

    invoke-static {v0}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v16

    invoke-static {v0}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v10

    if-eqz v3, :cond_1

    iget-boolean v4, v3, LX/Lto;->A0C:Z

    const/16 v18, 0x1

    if-eq v4, v2, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    iget-boolean v5, v0, LX/KMv;->A0C:Z

    iget-object v4, v0, LX/KMv;->A0W:LX/LW8;

    iget-object v4, v4, LX/LW8;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v20

    iget-boolean v4, v0, LX/KMv;->A0D:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v3, LX/Lto;->A0B:Z

    const/16 v22, 0x1

    if-eq v3, v2, :cond_4

    :cond_3
    const/16 v22, 0x0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v2, v0, LX/KMv;->A07:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v23, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v23, 0x0

    :cond_6
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v2, v1, LX/KMu;

    if-eqz v2, :cond_7

    check-cast v1, LX/KMu;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, LX/KMu;->A1w(LX/KMv;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    xor-int/lit8 v24, v0, 0x1

    const/16 v17, 0x0

    new-instance v0, LX/hPP;

    move-object v6, v0

    move/from16 v19, v5

    move/from16 v21, v4

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 p0, v17

    invoke-direct/range {v6 .. v27}, LX/hPP;-><init>(IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v0

    :cond_9
    const/4 v3, 0x0

    :cond_a
    const/4 v1, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/KMv;
    .locals 3

    new-instance v2, LX/KMv;

    invoke-direct {v2}, LX/KMv;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "server_collection_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2, p4, p5}, LX/KDC;->A16(Landroid/os/BaseBundle;Ljava/lang/String;J)V

    if-eqz p3, :cond_0

    const-string v0, "client_moment_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v0, p0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    invoke-static {v1, v0}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/KMv;
    .locals 12

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/data/MomentImage;

    iget-object v7, v2, Lcom/facebook/messaging/photobucket/data/MomentImage;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    iget-object v8, v2, Lcom/facebook/messaging/photobucket/data/MomentImage;->A02:Ljava/lang/String;

    iget-object v9, v2, Lcom/facebook/messaging/photobucket/data/MomentImage;->A03:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v10, v2, Lcom/facebook/messaging/photobucket/data/MomentImage;->A04:Ljava/lang/String;

    iget-boolean v11, v2, Lcom/facebook/messaging/photobucket/data/MomentImage;->A07:Z

    new-instance v6, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v9, v1

    goto :goto_1

    :cond_2
    new-instance v2, LX/KMv;

    invoke-direct {v2}, LX/KMv;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "items"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "start_index"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "title"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    const-string v0, "server_collection_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v3, p4

    if-eqz p4, :cond_4

    const-string v0, "ephemeral_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v0, p5

    move-wide/from16 v3, p8

    invoke-static {v1, v0, v3, v4}, LX/KDC;->A16(Landroid/os/BaseBundle;Ljava/lang/String;J)V

    move-object/from16 v3, p6

    if-eqz p6, :cond_5

    const-string v0, "client_moment_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p0, :cond_6

    new-instance v0, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v0, p0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    invoke-static {v1, v0}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    :cond_6
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/KMv;
    .locals 13

    const/4 v12, 0x0

    const-wide/16 v0, 0x2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-virtual {v4}, Lcom/facebook/messaging/sharedimage/SharedMedia;->CT5()Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_0

    iget-object v2, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v10, v3

    :cond_1
    iget-object v11, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0D:Ljava/lang/String;

    new-instance v7, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, LX/KMv;

    invoke-direct {v4}, LX/KMv;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "items"

    invoke-virtual {v3, v2, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "start_index"

    invoke-virtual {v3, v2, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "title"

    invoke-virtual {v3, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "category"

    invoke-virtual {v3, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p3

    if-eqz p3, :cond_3

    const-string v2, "ephemeral_id"

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v2, p4

    invoke-static {v3, v2, v0, v1}, LX/KDC;->A16(Landroid/os/BaseBundle;Ljava/lang/String;J)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_4

    const-string v0, "client_moment_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v0, p0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    invoke-static {v3, v0}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4
.end method

.method public static final A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/KMv;
    .locals 5

    const/4 v1, 0x0

    new-instance v4, LX/KMv;

    invoke-direct {v4}, LX/KMv;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "moment_id"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start_index"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v3, p2, p5, p6}, LX/KDC;->A16(Landroid/os/BaseBundle;Ljava/lang/String;J)V

    if-eqz p3, :cond_0

    const-string v0, "client_moment_id"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "moment_image_id"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "source_thread_fbid"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4
.end method

.method public static final A09(LX/KMv;)LX/LHH;
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "items"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v8, "title"

    const-string v1, "server_collection_id"

    if-eqz v0, :cond_6

    const-class v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    invoke-static {v5, v0, v2}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-nez v11, :cond_0

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v10, p0, LX/KMv;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "category"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    iget-boolean v0, v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const-string v0, "ephemeral_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/KvE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/KvE;->A08:Ljava/util/List;

    iput-object v7, v5, LX/KvE;->A07:Ljava/util/List;

    iput-object v10, v5, LX/KvE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v5, LX/KvE;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/KvE;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/KvE;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/KvE;->A06:Ljava/util/List;

    iput-object v1, v5, LX/KvE;->A09:Ljava/util/List;

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "moment_id"

    if-eqz v0, :cond_7

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v3, LX/fay;->A00:LX/fay;

    iget-object v2, p0, LX/KMv;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/KvE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/KvE;->A08:Ljava/util/List;

    iput-object v3, v5, LX/KvE;->A07:Ljava/util/List;

    iput-object v2, v5, LX/KvE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v5, LX/KvE;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/KvE;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/KvE;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/KvE;->A06:Ljava/util/List;

    iput-object v3, v5, LX/KvE;->A09:Ljava/util/List;

    :goto_5
    iput-object v3, v5, LX/KvE;->A05:Ljava/util/List;

    iput-object v0, v5, LX/KvE;->A02:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_7
    const-string v3, "link_hash"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v1, "Moment ID is required"

    const/4 v10, 0x0

    const-string v0, "start_index"

    if-eqz v2, :cond_a

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v5, v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/KMv;->A05:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    new-instance v5, LX/KvF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/KvF;->A03:Ljava/lang/String;

    iput v2, v5, LX/KvF;->A00:I

    iput-object v3, v5, LX/KvF;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/KvF;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/KvF;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    goto :goto_6

    :cond_8
    const-string v0, "Link hash is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v5, v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v0, "moment_image_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    sget-object v8, LX/fay;->A00:LX/fay;

    new-instance v0, LX/KvG;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/KvG;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-object v0

    :cond_b
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/KMv;)LX/KIy;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/KMv;->A0f:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/KIy;

    return-object p0
.end method

.method public static final A0B(LX/KMv;LX/Lto;)LX/ANY;
    .locals 20

    move-object/from16 v8, p1

    iget-object v5, v8, LX/Lto;->A03:LX/LHH;

    instance-of v2, v5, LX/KvG;

    const/4 v15, 0x0

    if-eqz v2, :cond_e

    move-object v7, v5

    check-cast v7, LX/KvG;

    :goto_0
    instance-of v1, v5, LX/KvE;

    if-eqz v1, :cond_d

    move-object v4, v5

    check-cast v4, LX/KvE;

    :goto_1
    instance-of v0, v5, LX/KvF;

    if-eqz v0, :cond_c

    check-cast v5, LX/KvF;

    :goto_2
    const-wide/16 v10, 0x0

    if-eqz v2, :cond_a

    const-wide/16 v2, 0x0

    :goto_3
    if-eqz v7, :cond_0

    iget-object v6, v7, LX/KvG;->A03:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    if-eqz v5, :cond_9

    iget-object v6, v5, LX/KvF;->A03:Ljava/lang/String;

    :cond_1
    :goto_4
    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "server_collection_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_5
    invoke-static {v9}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v5, v0, LX/KIy;->A0E:Ljava/lang/String;

    iget-object v0, v9, LX/KMv;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v13

    :goto_6
    if-eqz v4, :cond_2

    iget-object v4, v4, LX/KvE;->A01:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_2
    if-eqz v7, :cond_3

    iget-object v4, v7, LX/KvG;->A02:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v7, v8, LX/Lto;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v1, v10

    move-object/from16 v16, v15

    if-lez v0, :cond_5

    move-object/from16 v16, v3

    :cond_5
    iget v0, v8, LX/Lto;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v17, v15

    if-nez v0, :cond_6

    move-object/from16 v17, v1

    :cond_6
    new-instance v11, LX/ANY;

    move-object/from16 v18, v15

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_7
    move-object v13, v15

    goto :goto_6

    :cond_8
    move-object v12, v15

    goto :goto_5

    :cond_9
    move-object v6, v15

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_b

    const-wide/16 v2, 0x1

    goto/16 :goto_3

    :cond_b
    if-eqz v0, :cond_f

    const-wide/16 v2, 0x2

    goto/16 :goto_3

    :cond_c
    move-object v5, v15

    goto/16 :goto_2

    :cond_d
    move-object v4, v15

    goto/16 :goto_1

    :cond_e
    move-object v7, v15

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/KMv;LX/Lto;Z)LX/Km1;
    .locals 16

    move-object/from16 v7, p0

    iget-boolean v4, v7, LX/KMv;->A0N:Z

    iget-object v3, v7, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v7, LX/KMv;->A0P:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v7, LX/KMv;->A0Q:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, LX/DIh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v2, LX/DIh;->A01:LX/Lto;

    move/from16 v5, p2

    iput-boolean v5, v2, LX/DIh;->A05:Z

    iput-boolean v4, v2, LX/DIh;->A04:Z

    iput-object v3, v2, LX/DIh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/DIh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/DIh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6}, LX/KMv;->A0J(LX/KMv;LX/Lto;)Z

    move-result v1

    iget-object v0, v2, LX/DIh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 p2, v0

    iget-object v3, v2, LX/DIh;->A01:LX/Lto;

    iget-object v0, v3, LX/Lto;->A08:Ljava/util/List;

    move-object/from16 p1, v0

    iget v0, v3, LX/Lto;->A00:I

    move/from16 p0, v0

    iget-object v0, v3, LX/Lto;->A03:LX/LHH;

    invoke-virtual {v0}, LX/LHH;->A01()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    const-string v15, ""

    :cond_1
    const/16 v0, 0x4e

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v6

    const/16 v0, 0x71

    new-instance v14, LX/ShM;

    invoke-direct {v14, v0}, LX/ShM;-><init>(I)V

    const/16 v0, 0xc8

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v13

    const/16 v0, 0x3d

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v12

    const/16 v0, 0x10

    new-instance v11, LX/Slk;

    invoke-direct {v11, v0, v2, v1}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    const/4 v10, 0x0

    sget-object v9, LX/2jn;->A0Q:LX/2jn;

    const/16 v0, 0xca

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v8

    const-wide/16 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static/range {p2 .. p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Km1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/Km1;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/Km1;->A0A:Ljava/util/List;

    move/from16 v0, p0

    iput v0, v1, LX/Km1;->A00:I

    iput-object v15, v1, LX/Km1;->A09:Ljava/lang/String;

    iput-wide v4, v1, LX/Km1;->A03:J

    iput-wide v6, v1, LX/Km1;->A01:J

    iput-object v14, v1, LX/Km1;->A0E:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/Km1;->A0J:Z

    iput-object v13, v1, LX/Km1;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/Km1;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/Km1;->A0D:Lkotlin/jvm/functions/Function1;

    iput-wide v4, v1, LX/Km1;->A02:J

    iput-object v9, v1, LX/Km1;->A04:LX/2jn;

    iput-object v10, v1, LX/Km1;->A07:LX/Mdk;

    iput-object v10, v1, LX/Km1;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/Km1;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/Km1;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/Km1;->A06:LX/ULK;

    iput-object v10, v1, LX/Km1;->A05:LX/LbP;

    iput-boolean v2, v1, LX/Km1;->A0I:Z

    iput-boolean v3, v1, LX/Km1;->A0L:Z

    iput-boolean v2, v1, LX/Km1;->A0K:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A0D()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v8, "moment_id"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_collection_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const v1, 0xc46e

    iget-object v0, p0, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6B1;

    const v1, 0x80c4

    iget-object v0, p0, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iget-object v0, v2, LX/6B1;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/6CO;

    iget-object v1, v2, LX/6CO;->A05:Ljava/lang/String;

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v8}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0C(LX/6CO;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A0E(LX/KMv;)V
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/KMu;

    if-eqz v0, :cond_2

    check-cast v1, LX/KMu;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/KMu;->A02:LX/KID;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/KID;->A0O:Z

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v1, LX/KMu;->A07:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/KMv;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wJ;

    iget-object v0, p0, LX/KMv;->A0Q:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method

.method public static final A0F(LX/KMv;)V
    .locals 5

    iget-object v4, p0, LX/KMv;->A0X:LX/KEf;

    sget-object v1, LX/L4U;->A04:LX/L4U;

    const/16 v0, 0x21

    invoke-static {v1, v4, p0, v0}, LX/KDB;->A1H(LX/L4U;LX/KEf;Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/KMu;

    if-eqz v0, :cond_0

    check-cast v1, LX/KMu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/KMu;->A1q()V

    return-void

    :cond_0
    invoke-static {p0}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    sget-object v1, LX/L4U;->A05:LX/L4U;

    const/16 v0, 0x22

    invoke-static {v1, v4, p0, v0}, LX/KDB;->A1H(LX/L4U;LX/KEf;Ljava/lang/Object;I)V

    return-void

    :cond_1
    sget-object v3, LX/L4U;->A02:LX/L4U;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    sget-object v1, LX/L4O;->A09:LX/L4O;

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v1, v2, v0}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static final A0G(LX/KMv;LX/Lto;Z)V
    .locals 44

    move-object/from16 v7, p0

    iget-object v4, v7, LX/KMv;->A0X:LX/KEf;

    iget-object v3, v4, LX/KEf;->A01:LX/MgB;

    invoke-interface {v3}, LX/1Fw;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/MgB;->BVL()LX/4KT;

    move-result-object v0

    invoke-interface {v0}, LX/4KT;->CaY()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_0

    invoke-static {v7}, LX/KMv;->A04(LX/KMv;)LX/hPP;

    move-result-object v0

    invoke-virtual {v0}, LX/hPP;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/KEf;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v4, LX/KEf;->A03:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/Mor;

    invoke-direct {v0, v2, v4, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/Lto;->A0B:Z

    iget-object v1, v7, LX/KMv;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_38

    invoke-direct {v7, v1, v6}, LX/KMv;->A02(Lcom/facebook/litho/LithoView;LX/Lto;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object v9, v6, LX/Lto;->A08:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v30, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v7, LX/KMv;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_3

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/KMu;

    if-eqz v0, :cond_3

    check-cast v1, LX/KMu;

    if-eqz v1, :cond_3

    move-object/from16 v0, v30

    invoke-virtual {v1, v2, v7, v0}, LX/KMu;->A1t(Landroid/view/View;LX/KMv;Ljava/lang/String;)V

    :cond_3
    iget-object v5, v7, LX/KMv;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_38

    iget-object v0, v7, LX/KMv;->A0Q:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, v6, LX/Lto;->A04:Ljava/lang/String;

    if-nez v3, :cond_4

    const v0, 0x7f1447cf

    invoke-static {v7, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    const/4 v0, 0x4

    new-instance v2, LX/MZY;

    invoke-direct {v2, v7, v0}, LX/MZY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/KEg;

    invoke-direct {v1, v7, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/TWa;

    invoke-direct {v0, v4, v3, v2, v1}, LX/TWa;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_5
    invoke-direct {v7, v6}, LX/KMv;->A0K(LX/Lto;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v10, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v10, LX/KMu;

    if-eqz v0, :cond_b

    check-cast v10, LX/KMu;

    :goto_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "continuous_viewer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/16 v29, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/KMv;->A1u()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/Lto;->A03:LX/LHH;

    instance-of v0, v0, LX/KvG;

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v0, v0, LX/KIy;->A0B:LX/LHH;

    instance-of v0, v0, LX/KvG;

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v10, v7}, LX/KMu;->A1v(LX/KMv;)Z

    move-result v1

    move/from16 v0, v29

    if-ne v1, v0, :cond_6

    invoke-virtual {v10, v7}, LX/KMu;->A1w(LX/KMv;)Z

    move-result v0

    const/16 v38, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/16 v38, 0x0

    :cond_7
    iget-boolean v0, v7, LX/KMv;->A0A:Z

    if-eqz v0, :cond_8

    if-nez v38, :cond_8

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_8

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/KMu;

    if-eqz v0, :cond_8

    check-cast v1, LX/KMu;

    if-eqz v1, :cond_8

    iget v0, v6, LX/Lto;->A00:I

    invoke-static {v9, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v7, v0}, LX/KMu;->A1t(Landroid/view/View;LX/KMv;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v7, LX/KMv;->A0L:Z

    if-nez v0, :cond_9

    move/from16 v0, v29

    iput-boolean v0, v7, LX/KMv;->A0L:Z

    iget-object v8, v7, LX/KMv;->A0V:LX/13Y;

    invoke-static {v8}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    iget v3, v7, LX/KMv;->A0O:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "image_count"

    const v2, 0x1c582ab3

    invoke-static {v4, v0, v2, v3, v1}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    invoke-static {v8}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    const/16 v0, 0xd6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/Lti;->A03(LX/Lti;Ljava/lang/String;II)V

    :cond_9
    iget v4, v6, LX/Lto;->A00:I

    iget v0, v7, LX/KMv;->A0G:I

    if-ne v4, v0, :cond_a

    iget-object v0, v7, LX/KMv;->A0J:Ljava/util/List;

    if-eq v9, v0, :cond_f

    :cond_a
    iget-object v0, v7, LX/KMv;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    goto :goto_1

    :cond_b
    move-object/from16 v10, v30

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v7, LX/KMv;->A08:Ljava/util/List;

    iget-object v0, v7, LX/KMv;->A0d:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/3G9;

    const-string v11, "MomentViewerFragment_prefetch"

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v1, v4, 0x2

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v1, v4, 0x1

    if-gt v1, v2, :cond_e

    :goto_2
    invoke-static {v9, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v13, :cond_d

    sget-object v0, LX/LRF;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v8, v13, v12, v0, v11}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eq v1, v2, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_e
    iput-object v3, v7, LX/KMv;->A08:Ljava/util/List;

    iput v4, v7, LX/KMv;->A0G:I

    iput-object v9, v7, LX/KMv;->A0J:Ljava/util/List;

    :cond_f
    invoke-virtual {v7}, LX/KMv;->A1u()Z

    move-result v11

    iget-boolean v3, v7, LX/KMv;->A0N:Z

    iget-object v2, v7, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v28, "fbUserSession"

    if-nez v2, :cond_10

    invoke-static/range {v28 .. v28}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v7, LX/KMv;->A0P:LX/13Y;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v7, LX/KMv;->A0Q:LX/13Y;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v8, LX/DIh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/DIh;->A01:LX/Lto;

    iput-boolean v11, v8, LX/DIh;->A05:Z

    iput-boolean v3, v8, LX/DIh;->A04:Z

    iput-object v2, v8, LX/DIh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v8, LX/DIh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v8, LX/DIh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v6, LX/Lto;->A03:LX/LHH;

    instance-of v1, v12, LX/KvG;

    iget-object v0, v7, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_12

    if-nez v0, :cond_11

    invoke-static/range {v28 .. v28}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x104035a000f0124L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    goto :goto_3

    :cond_12
    if-nez v0, :cond_13

    invoke-static/range {v28 .. v28}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x104035a00010121L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    :goto_3
    double-to-long v0, v2

    move-wide/from16 v42, v0

    iget-object v0, v7, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_14

    invoke-static/range {v28 .. v28}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035a00160838L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v26

    invoke-static {v9, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, LX/Lto;->A07:Ljava/util/List;

    move-object/from16 v41, v0

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v6}, LX/KMv;->A0J(LX/KMv;LX/Lto;)Z

    move-result v39

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static/range {p0 .. p0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v25

    invoke-virtual {v12}, LX/LHH;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    const/16 v2, 0x4e

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v23

    iget-boolean v2, v6, LX/Lto;->A0C:Z

    if-nez v2, :cond_16

    iget-object v2, v7, LX/KMv;->A0W:LX/LW8;

    iget-object v2, v2, LX/LW8;->A00:Ljava/lang/Object;

    if-nez v2, :cond_16

    iget-boolean v2, v7, LX/KMv;->A0A:Z

    if-eqz v2, :cond_2e

    iget-boolean v2, v7, LX/KMv;->A0D:Z

    if-nez v2, :cond_16

    iget-boolean v2, v7, LX/KMv;->A0C:Z

    if-nez v2, :cond_16

    invoke-static {v7}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v3, :cond_16

    iget-object v2, v7, LX/KMv;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v12, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v2, v12, LX/KMu;

    if-eqz v2, :cond_2e

    check-cast v12, LX/KMu;

    if-eqz v12, :cond_2e

    invoke-virtual {v12, v7}, LX/KMu;->A1w(LX/KMv;)Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_16
    const/16 v22, 0x1

    :goto_4
    iget-object v2, v7, LX/KMv;->A0e:LX/ULK;

    move-object/from16 v40, v2

    iget-boolean v15, v7, LX/KMv;->A0A:Z

    if-eqz v15, :cond_17

    iget-boolean v2, v7, LX/KMv;->A0D:Z

    const/16 v21, 0x1

    if-nez v2, :cond_2d

    :cond_17
    const/16 v21, 0x0

    if-nez v15, :cond_2d

    iget-object v2, v7, LX/KMv;->A0d:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2jn;

    :goto_5
    new-instance v20, LX/MBU;

    move-object/from16 v12, v20

    invoke-direct {v12, v1, v7, v11, v3}, LX/MBU;-><init>(Landroid/view/View;LX/KMv;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, LX/LbP;

    move-object/from16 v31, v19

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    move-object/from16 v34, v10

    move-object/from16 v35, v6

    move-object/from16 v36, v11

    move-object/from16 v37, v3

    invoke-direct/range {v31 .. v38}, LX/LbP;-><init>(Landroid/view/View;LX/KMv;LX/KMu;LX/Lto;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v12, v7, LX/KMv;->A0A:Z

    if-eqz v12, :cond_2c

    iget-object v10, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v10, v10, LX/KMu;

    if-eqz v10, :cond_2c

    :goto_6
    const/16 v36, 0xd

    new-instance v18, LX/VQn;

    move-object/from16 v31, v18

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v3

    invoke-direct/range {v31 .. v36}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v12, :cond_2b

    iget-object v10, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v10, v10, LX/KMu;

    if-eqz v10, :cond_2b

    :goto_7
    const/4 v13, 0x7

    new-instance v17, LX/Map;

    move-object/from16 v10, v17

    invoke-direct {v10, v13, v1, v7, v6}, LX/Map;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_2a

    iget-object v10, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v10, v10, LX/KMu;

    if-eqz v10, :cond_2a

    :goto_8
    const/16 v10, 0x8

    new-instance v14, LX/Map;

    invoke-direct {v14, v10, v1, v7, v6}, LX/Map;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x9

    new-instance v13, LX/Map;

    invoke-direct {v13, v10, v1, v7, v6}, LX/Map;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x6

    new-instance v12, LX/Map;

    invoke-direct {v12, v10, v8, v7, v6}, LX/Map;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/ShL;

    move-object/from16 v32, v16

    move-object/from16 v33, v8

    move-object/from16 v35, v6

    move-object/from16 v36, v11

    move/from16 v38, v5

    invoke-direct/range {v32 .. v39}, LX/ShL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v8, 0x2d

    new-instance v10, LX/VRo;

    invoke-direct {v10, v7, v1, v8}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Km1;

    invoke-direct {v8}, LX/1HM;-><init>()V

    move-object/from16 v1, v25

    iput-object v1, v8, LX/Km1;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v8, LX/Km1;->A0A:Ljava/util/List;

    iput v4, v8, LX/Km1;->A00:I

    iput-object v0, v8, LX/Km1;->A09:Ljava/lang/String;

    move-wide/from16 v0, v42

    iput-wide v0, v8, LX/Km1;->A03:J

    move-wide/from16 v0, v23

    iput-wide v0, v8, LX/Km1;->A01:J

    iput-object v14, v8, LX/Km1;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v22

    iput-boolean v0, v8, LX/Km1;->A0J:Z

    iput-object v13, v8, LX/Km1;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, LX/Km1;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/Km1;->A0D:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, v26

    iput-wide v0, v8, LX/Km1;->A02:J

    iput-object v2, v8, LX/Km1;->A04:LX/2jn;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/Km1;->A07:LX/Mdk;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/Km1;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/Km1;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, LX/Km1;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v40

    iput-object v0, v8, LX/Km1;->A06:LX/ULK;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/Km1;->A05:LX/LbP;

    iput-boolean v15, v8, LX/Km1;->A0I:Z

    iput-boolean v5, v8, LX/Km1;->A0L:Z

    move/from16 v0, v21

    iput-boolean v0, v8, LX/Km1;->A0K:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/KMv;->A02:Lcom/facebook/litho/LithoView;

    if-eqz p2, :cond_29

    if-eqz v0, :cond_18

    invoke-virtual {v0, v8}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_18
    :goto_9
    iget-object v1, v6, LX/Lto;->A01:LX/L8X;

    instance-of v0, v1, LX/NaW;

    if-nez v0, :cond_1c

    instance-of v0, v1, LX/KvA;

    const-string v2, "MomentViewerFragment"

    if-eqz v0, :cond_27

    iget-object v9, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v9, :cond_1a

    new-instance v8, LX/72Z;

    invoke-direct {v8}, LX/72Z;-><init>()V

    invoke-static/range {p1 .. p1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v7}, LX/KMv;->A1u()Z

    move-result v1

    const v0, 0x7f1447f2

    if-eqz v1, :cond_19

    const v0, 0x7f1447ac

    :cond_19
    invoke-static {v7, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v2, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_1a
    :goto_a
    invoke-static {v7}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v8, v0, LX/KIy;->A0F:LX/BqS;

    :cond_1b
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Lto;

    const/16 v0, 0x3dff

    invoke-static {v1, v0}, LX/Lto;->A06(LX/Lto;I)LX/Lto;

    move-result-object v0

    invoke-interface {v8, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    iget-object v1, v6, LX/Lto;->A02:LX/L8Y;

    instance-of v0, v1, LX/KvD;

    if-eqz v0, :cond_1f

    iget-object v0, v7, LX/KMv;->A00:LX/Vo0;

    if-nez v0, :cond_1d

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v7, LX/KMv;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {p0 .. p0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v8, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v6

    invoke-static/range {p0 .. p0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v0, 0x7f1447a2

    invoke-static {v7, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Kfv;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v2, v0, LX/Kfv;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v0, LX/Kfv;->A01:Ljava/lang/String;

    invoke-static {v8, v7, v0}, LX/Bai;->A06(Landroid/content/Context;LX/0PU;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/VmQ;->A0C(Landroid/view/View;)V

    invoke-virtual {v6, v5}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v6}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, v7, LX/KMv;->A00:LX/Vo0;

    :cond_1d
    :goto_b
    invoke-virtual {v7}, LX/KMv;->A1u()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/KMu;

    if-eqz v0, :cond_1e

    check-cast v1, LX/KMu;

    if-eqz v1, :cond_1e

    invoke-virtual {v7}, LX/KMv;->A1q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/KMu;->A1r(Landroid/os/Bundle;LX/KMv;)V

    :cond_1e
    iget-boolean v0, v7, LX/KMv;->A0A:Z

    if-eqz v0, :cond_32

    if-eqz v3, :cond_38

    invoke-static {v7}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v7, LX/KMv;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/KMu;

    if-eqz v0, :cond_2f

    check-cast v1, LX/KMu;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v7}, LX/KMu;->A1w(LX/KMv;)Z

    move-result v0

    if-nez v0, :cond_2f

    return-void

    :cond_1f
    instance-of v0, v1, LX/KvC;

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/KMv;->A00:LX/Vo0;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_20
    move-object/from16 v0, v30

    iput-object v0, v7, LX/KMv;->A00:LX/Vo0;

    invoke-static {v7}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v5, v0, LX/KIy;->A0F:LX/BqS;

    :cond_21
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Lto;

    const/16 v0, 0x3bff

    invoke-static {v1, v0}, LX/Lto;->A06(LX/Lto;I)LX/Lto;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v7}, LX/KMv;->A0F(LX/KMv;)V

    goto :goto_b

    :cond_22
    instance-of v0, v1, LX/KvB;

    if-eqz v0, :cond_26

    iget-object v0, v7, LX/KMv;->A00:LX/Vo0;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_23
    move-object/from16 v0, v30

    iput-object v0, v7, LX/KMv;->A00:LX/Vo0;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_24

    const v0, 0x7f144895

    invoke-static {v7, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/XaV;->A01(Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v0

    invoke-virtual {v0}, LX/XaV;->A03()V

    :cond_24
    invoke-static {v7}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v5, v0, LX/KIy;->A0F:LX/BqS;

    :cond_25
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Lto;

    const/16 v0, 0x3bff

    invoke-static {v1, v0}, LX/Lto;->A06(LX/Lto;I)LX/Lto;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_b

    :cond_26
    if-eqz v1, :cond_1d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_27
    instance-of v0, v1, LX/Kv9;

    if-eqz v0, :cond_28

    check-cast v1, LX/Kv9;

    iget-object v1, v1, LX/Kv9;->A00:Ljava/lang/String;

    const-string v0, "Failed to save moment: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1a

    const v0, 0x7f14487d

    invoke-static {v7, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/XaV;->A01(Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v0

    invoke-virtual {v0}, LX/XaV;->A03()V

    goto/16 :goto_a

    :cond_28
    if-eqz v1, :cond_1c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_29
    if-eqz v0, :cond_18

    invoke-virtual {v0, v8}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_9

    :cond_2a
    move-object/from16 v17, v30

    goto/16 :goto_8

    :cond_2b
    move-object/from16 v18, v30

    goto/16 :goto_7

    :cond_2c
    move-object/from16 v19, v30

    goto/16 :goto_6

    :cond_2d
    iget-object v2, v7, LX/KMv;->A0d:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2jn;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/2jo;

    invoke-direct {v12, v2}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v2, LX/KIC;->A0E:LX/RgX;

    invoke-virtual {v12, v2}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v12}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    goto/16 :goto_5

    :cond_2e
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_2f
    iget-boolean v0, v7, LX/KMv;->A0M:Z

    if-nez v0, :cond_32

    move/from16 v0, v29

    iput-boolean v0, v7, LX/KMv;->A0M:Z

    invoke-static {v7}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v3

    iget-boolean v0, v3, LX/KIy;->A0H:Z

    if-eqz v0, :cond_31

    move/from16 v0, v29

    iput-boolean v0, v3, LX/KIy;->A03:Z

    iget-object v2, v3, LX/KIy;->A0B:LX/LHH;

    instance-of v1, v2, LX/KvE;

    const/4 v0, 0x0

    if-eqz v1, :cond_30

    check-cast v2, LX/KvE;

    if-eqz v2, :cond_30

    iget-object v0, v2, LX/KvE;->A04:Ljava/lang/String;

    :cond_30
    invoke-static {v3, v0}, LX/KIy;->A08(LX/KIy;Ljava/lang/String;)V

    :cond_31
    invoke-direct {v7}, LX/KMv;->A0D()V

    :cond_32
    move-object/from16 v0, v41

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_38

    iget-object v0, v7, LX/KMv;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v8, "moment_id"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_38

    const v1, 0xc46e

    iget-object v0, v7, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_33

    invoke-static/range {v28 .. v28}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6B1;

    const v1, 0x80c4

    iget-object v0, v7, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_34

    invoke-static/range {v28 .. v28}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iget-object v0, v2, LX/6B1;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_35
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/6CO;

    iget-object v1, v9, LX/6CO;->A05:Ljava/lang/String;

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v9, v8}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "moment_image_id"

    invoke-virtual {v9, v0}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_36
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0C(LX/6CO;)V

    goto :goto_d

    :cond_37
    iput-object v4, v7, LX/KMv;->A06:Ljava/lang/String;

    return-void

    :cond_38
    return-void
.end method

.method public static final A0H(LX/KMv;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/KMu;

    if-eqz v0, :cond_1

    check-cast v1, LX/KMu;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, LX/KMu;->A1v(LX/KMv;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0I(LX/KMv;I)Z
    .locals 4

    invoke-static {p0}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v3

    invoke-static {p0}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/Lto;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/KMv;->A0W:LX/LW8;

    iget-object v0, v0, LX/LW8;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/KMv;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/Lto;->A0B:Z

    if-nez v0, :cond_0

    iget v2, v3, LX/Lto;->A00:I

    if-ne v2, p1, :cond_0

    iget-boolean v0, p0, LX/KMv;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/KMv;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/Lto;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/KMu;

    if-eqz v0, :cond_1

    check-cast v1, LX/KMu;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, LX/KMu;->A1w(LX/KMv;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0J(LX/KMv;LX/Lto;)Z
    .locals 2

    invoke-virtual {p1}, LX/Lto;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/Lto;->A0B:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/Lto;->A07:Ljava/util/List;

    iget v0, p1, LX/Lto;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x38040

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object p0

    const-wide v0, 0x10103d00002371eL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0K(LX/Lto;)Z
    .locals 7

    iget-object v0, p0, LX/KMv;->A0K:LX/0Cn;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p1, LX/Lto;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/KMv;->A0K:LX/0Cn;

    iget-object v2, p1, LX/Lto;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v0, v6, :cond_0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-static {v4, v6, v0}, LX/1IJ;->A04(III)I

    move-result v1

    :cond_1
    iget v0, p1, LX/Lto;->A00:I

    if-eq v1, v0, :cond_3

    invoke-static {p0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/KIy;->A0B(I)V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_3
    return v6
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    if-nez p1, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "continuous_viewer"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "continuous_media_index"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "continuous_media_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    iput-object v0, v4, LX/KMv;->A0K:LX/0Cn;

    :cond_0
    iget-object v0, v4, LX/KMv;->A0R:LX/13Y;

    invoke-static {v4, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v4, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "fbUserSession"

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, v4, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v5, v8

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/6E3;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v4, LX/KMv;->A0A:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    const-string v0, "playback_ended"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v4, LX/KMv;->A0D:Z

    iget-boolean v0, v4, LX/KMv;->A0A:Z

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    const-string v0, "resume_after_action"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v5, 0x1

    :cond_7
    iput-boolean v5, v4, LX/KMv;->A0F:Z

    iget-object v0, v4, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/6E3;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/KMv;->A0N:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Landroid/os/Parcelable;

    const-string v7, "thread_key"

    invoke-static {v1, v0, v7}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v4, LX/KMv;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "continuous_saved_snapshot"

    const-class v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v9, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/KIy;->A0C(Lcom/facebook/messaging/photobucket/data/SavedMoment;)V

    :cond_9
    iget-object v10, v4, LX/KMv;->A0V:LX/13Y;

    invoke-static {v10}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    iget v6, v4, LX/KMv;->A0O:I

    const v5, 0x1c582ab3

    invoke-static {v0, v5, v6}, LX/Lti;->A02(LX/Lti;II)V

    invoke-static {v10}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v2

    iget-object v0, v4, LX/KMv;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, v5, v6}, LX/Lti;->A06(LX/Lti;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v2, "moment_id"

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v10}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v5, v6}, LX/Lti;->A06(LX/Lti;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_a
    iget-object v0, v4, LX/KMv;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_b

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v10}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v7, v0, v5, v6}, LX/Lti;->A06(LX/Lti;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_b
    if-nez p1, :cond_f

    iget-boolean v0, v4, LX/KMv;->A0A:Z

    if-nez v0, :cond_c

    invoke-direct {v4}, LX/KMv;->A0D()V

    :cond_c
    const-string v0, "continuous_log_open"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    invoke-direct {v4, v0}, LX/KMv;->A0K(LX/Lto;)Z

    iget-object v0, v4, LX/KMv;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ANX;

    invoke-static {v4}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    invoke-static {v4, v0}, LX/KMv;->A0B(LX/KMv;LX/Lto;)LX/ANY;

    move-result-object v2

    const-string v0, "continuous_log_category"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "continuous_log_thread"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    move-object v10, v15

    if-eqz v0, :cond_d

    move-object v10, v1

    :cond_d
    const-string v0, "continuous_log_position"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_e

    move-object v15, v1

    :cond_e
    iget-object v1, v2, LX/ANY;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/ANY;->A06:Ljava/lang/Long;

    iget-object v0, v2, LX/ANY;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/ANY;->A05:Ljava/lang/Long;

    iget-object v12, v2, LX/ANY;->A01:Ljava/lang/Long;

    iget-object v13, v2, LX/ANY;->A02:Ljava/lang/Long;

    iget-object v14, v2, LX/ANY;->A03:Ljava/lang/Long;

    new-instance v8, LX/ANY;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v18}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/KMv;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v1

    iget-object v0, v4, LX/KMv;->A0c:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0, v1, v2}, LX/KDE;->A0q(LX/ANY;LX/ANX;Ljava/lang/String;J)V

    return-void

    :cond_f
    return-void
.end method

.method public final A1q()Landroid/os/Bundle;
    .locals 10

    invoke-static {p0}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v9, "group_gallery_entry_key"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "gallery_entry_key"

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {p0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v1, v0, LX/KIy;->A0B:LX/LHH;

    instance-of v0, v1, LX/KvE;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/KvE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/KvE;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "server_collection_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v5, "viewed_server_collection_id"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, v7, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvG;

    if-eqz v0, :cond_4

    check-cast v1, LX/KvG;

    iget-object v0, v1, LX/KvG;->A03:Ljava/lang/String;

    :goto_0
    const-string v4, "gallery_saved_moment_id"

    invoke-static {v4, v0, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v7, LX/Lto;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, v7, LX/Lto;->A05:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v6

    :cond_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    if-eqz v6, :cond_3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "saved_during_viewer_session"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    return-object v2

    :cond_4
    move-object v0, v6

    goto :goto_0
.end method

.method public final A1r(LX/ANY;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "continuous_preview_uri"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "group_gallery_entry_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "continuous_entry_key"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "continuous_viewer"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "continuous_log_category"

    iget-object v0, p1, LX/ANY;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/ANY;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "continuous_log_thread"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p1, LX/ANY;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "continuous_log_position"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    return-object v3
.end method

.method public final A1s()LX/0Cn;
    .locals 5

    invoke-static {p0}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v4

    iget-object v3, v4, LX/Lto;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v4, LX/Lto;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget v0, v4, LX/Lto;->A00:I

    invoke-static {v3, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iget v0, v4, LX/Lto;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public final A1t()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/KMv;->A0G(LX/KMv;LX/Lto;Z)V

    :cond_0
    return-void
.end method

.method public final A1u()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "group_gallery_enabled"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x706da253

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/KMv;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/KMv;->A0e:LX/ULK;

    const/4 v6, -0x1

    iput v6, v1, LX/ULK;->A02:I

    iput-boolean v3, p0, LX/KMv;->A0C:Z

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/view/View;->setClickable(Z)V

    const/high16 v1, -0x1000000

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "continuous_viewer"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/KMv;->A1u()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v0, v0, LX/KIy;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lto;

    :cond_0
    invoke-direct {p0, v3, v0}, LX/KMv;->A02(Lcom/facebook/litho/LithoView;LX/Lto;)LX/1HM;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v1, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v3}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    iput-object v3, p0, LX/KMv;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v5, v3, v6}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const v0, -0xbea68fa

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x6304e06c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/KMv;->A04:LX/KIX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/KIX;->A0E()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "group_gallery_result_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/KMv;->A1u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/KMv;->A0f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/KMu;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/KMv;->A1q()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/LP3;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x320a62be

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_2
    iget-object v2, p0, LX/KMv;->A04:LX/KIX;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/KIX;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/KIX;->A01(LX/KIX;)V

    iget-object v1, v2, LX/KIX;->A01:LX/0Wk;

    iget-object v0, v2, LX/KIX;->A02:LX/LDX;

    iget-object v0, v0, LX/LDX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 23

    const v0, 0x10294f9a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    iget-object v4, v3, LX/KMv;->A0X:LX/KEf;

    sget-object v1, LX/L4U;->A06:LX/L4U;

    const/16 v0, 0x26

    invoke-static {v1, v4, v3, v0}, LX/KDB;->A1H(LX/L4U;LX/KEf;Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/KMv;->A0B:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, v3, LX/KMv;->A0B:Z

    iget-object v0, v3, LX/KMv;->A0V:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    iget v5, v3, LX/KMv;->A0O:I

    const v4, 0x1c582ab3

    iget-object v0, v0, LX/Lti;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-static {v3}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v1, v0, LX/KIy;->A0B:LX/LHH;

    instance-of v0, v1, LX/KvE;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/KvE;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/KMv;->A1u()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/KMv;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/KMv;->A0M:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, v1, LX/KvE;->A04:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v0, v0, LX/Lto;->A03:LX/LHH;

    instance-of v6, v0, LX/KvG;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/KMu;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    :goto_0
    const-string v0, "viewed_server_collection_id"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "viewed_moment_was_saved"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "moment_viewed_result"

    invoke-virtual {v5, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-static {v3}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v1, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvG;

    if-eqz v0, :cond_6

    check-cast v1, LX/KvG;

    iget-object v14, v1, LX/KvG;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v1, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvG;

    if-eqz v0, :cond_4

    const-wide/16 v4, 0x0

    :goto_2
    iget-object v0, v3, LX/KMv;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/ANX;

    invoke-static {v3}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v15, v0, LX/KIy;->A0E:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v6, LX/ANY;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    invoke-direct/range {v6 .. v16}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/KMv;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v21

    iget-object v0, v3, LX/KMv;->A0c:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v18

    const-wide/16 v19, 0x8

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v22}, LX/ANX;->A07(LX/ANY;LX/ANX;Ljava/lang/String;JJ)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/KMu;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v3, LX/KMv;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wJ;

    iget-object v0, v3, LX/KMv;->A0P:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_3
    iget-object v0, v3, LX/KMv;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/KvE;

    if-eqz v0, :cond_5

    const-wide/16 v4, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/KvF;

    if-eqz v0, :cond_e

    const-wide/16 v4, 0x2

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/KvE;

    if-eqz v0, :cond_7

    move-object v14, v7

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, LX/KvF;

    if-eqz v0, :cond_d

    check-cast v1, LX/KvF;

    iget-object v14, v1, LX/KvF;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, LX/KMv;->A08:Ljava/util/List;

    invoke-super {v3}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, v3, LX/KMv;->A00:LX/Vo0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_a
    iput-object v7, v3, LX/KMv;->A00:LX/Vo0;

    iget-object v1, v3, LX/KMv;->A0I:LX/0Wf;

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A1N(LX/0Wf;)V

    :cond_b
    iput-object v7, v3, LX/KMv;->A0I:LX/0Wf;

    iget-object v1, v3, LX/KMv;->A0H:LX/0JM;

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_c
    iput-object v7, v3, LX/KMv;->A0H:LX/0JM;

    iput-object v7, v3, LX/KMv;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x2c47578

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    const v0, 0x38e0980

    goto :goto_4

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    const v0, -0x13e00b22

    :goto_4
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onPause()V
    .locals 6

    const v0, -0x5f7a298

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    iget-object v4, p0, LX/KMv;->A0X:LX/KEf;

    sget-object v3, LX/L4U;->A0L:LX/L4U;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-virtual {v4, v3, v0}, LX/KEf;->A01(LX/L4U;Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/KMv;->A0e:LX/ULK;

    iput v1, v0, LX/ULK;->A02:I

    iput-boolean v2, p0, LX/KMv;->A0C:Z

    iget-boolean v0, p0, LX/KMv;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/KMv;->A1t()V

    :cond_0
    const v0, 0x5af3673c

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, 0x5f792689

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v3, p0, LX/KMv;->A0X:LX/KEf;

    sget-object v2, LX/L4U;->A0N:LX/L4U;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0}, LX/KEf;->A01(LX/L4U;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/KMv;->A0E(LX/KMv;)V

    iget-boolean v0, p0, LX/KMv;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/KMv;->A0E:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/KMv;->A1t()V

    :cond_1
    iput-boolean v1, p0, LX/KMv;->A0E:Z

    const v0, 0x1783a331

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KMv;->A04:LX/KIX;

    if-eqz v0, :cond_0

    const-string v1, "ai_education_screen"

    iget-object v0, v0, LX/KIX;->A02:LX/LDX;

    iget-object v0, v0, LX/LDX;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/KMv;->A0A:Z

    if-eqz v0, :cond_1

    const-string v1, "playback_ended"

    iget-boolean v0, p0, LX/KMv;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "resume_after_action"

    iget-boolean v0, p0, LX/KMv;->A0F:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "continuous_viewer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/KMv;->A1s()LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "continuous_media_id"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "continuous_media_index"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    const-string v0, "ai_education_screen"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/KMv;->A04:LX/KIX;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v1, v0, LX/KIy;->A00:LX/LDX;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/LDX;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p0}, LX/KMv;->A03(LX/LDX;LX/KMv;)LX/KIX;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/KIX;->A00:Landroid/os/Handler;

    new-instance v0, LX/MR1;

    invoke-direct {v0, v3}, LX/MR1;-><init>(LX/KIX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_1
    invoke-static {p0}, LX/KMv;->A0E(LX/KMv;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p0, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "edit_moment_result"

    invoke-virtual {v5, v1, v3, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p0, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p0, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p0, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "visibility_result"

    invoke-virtual {v5, v1, v3, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p0, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "invite_link_result"

    invoke-virtual {v5, v1, v3, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    iput v0, v3, LX/2MW;->element:I

    const/4 v0, 0x1

    new-instance v1, LX/Lzd;

    invoke-direct {v1, v0, p1, p0, v3}, LX/Lzd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/KMv;->A0I:LX/0Wf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A1M(LX/0Wf;)V

    const/4 v0, 0x4

    new-instance v1, LX/KFQ;

    invoke-direct {v1, p0, v0}, LX/KFQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/KMv;->A0H:LX/0JM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    iget-object v0, p0, LX/KMv;->A04:LX/KIX;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/KMv;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/KMv;->A0F:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/KMv;->A0F:Z

    invoke-static {p0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/KIy;->A0E(Z)V

    :cond_2
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {p0, v4, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/KDu;

    invoke-direct {v0, p1, p0, v4, v1}, LX/KDu;-><init>(Landroid/view/View;LX/KMv;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto/16 :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto/16 :goto_0
.end method
