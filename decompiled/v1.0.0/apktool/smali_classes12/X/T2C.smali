.class public final LX/T2C;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/VlI;
.implements LX/4DQ;


# static fields
.field public static final A0Z:LX/TuI;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImmersiveProfileV2Fragment"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/8Fv;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/OZT;

.field public A07:LX/UOd;

.field public A08:LX/UYt;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:Ljava/util/EnumSet;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/0T4;

.field public final A0R:LX/0T4;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/0T4;

.field public final A0V:Lkotlin/jvm/functions/Function1;

.field public final A0W:Lkotlin/jvm/functions/Function1;

.field public final A0X:LX/j4H;

.field public final A0Y:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/TuI;->A0E:LX/TuI;

    sput-object v0, LX/T2C;->A0Z:LX/TuI;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/UAI;->A00(Landroidx/fragment/app/Fragment;LX/4Iz;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0P:LX/0T4;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0E:LX/13Y;

    const/16 v3, 0xf

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v3}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0Q:LX/0T4;

    const/16 v1, 0xa

    new-instance v0, LX/PL4;

    invoke-direct {v0, p0, v1}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0U:LX/0T4;

    const/4 v6, 0x4

    new-instance v5, LX/VnD;

    invoke-direct {v5, p0, v6}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x8b

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v4

    const-class v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x8a

    invoke-static {v4, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v4, v1, v5, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0T:LX/0T4;

    new-instance v0, LX/PL0;

    invoke-direct {v0, p0, v6}, LX/PL0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0L:LX/0T4;

    const-class v0, LX/Tpz;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/T2C;->A0K:Ljava/util/EnumSet;

    const/16 v1, 0x2f

    new-instance v0, LX/PL3;

    invoke-direct {v0, p0, v1}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0R:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/VnD;

    invoke-direct {v0, p0, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0N:LX/0T4;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0F:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0C:LX/13Y;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0J:LX/13Y;

    invoke-static {}, LX/Sfv;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0G:LX/13Y;

    const v0, 0x28249

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0I:LX/13Y;

    const v0, 0x3c062

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0H:LX/13Y;

    invoke-static {}, LX/Sfv;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0D:LX/13Y;

    const/16 v1, 0x30

    new-instance v0, LX/PL3;

    invoke-direct {v0, p0, v1}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0S:LX/0T4;

    const/16 v1, 0x2e

    new-instance v0, LX/PL3;

    invoke-direct {v0, p0, v1}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0O:LX/0T4;

    const/4 v2, 0x3

    new-instance v0, LX/Ss6;

    invoke-direct {v0, p0, v2}, LX/Ss6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/T2C;->A0M:LX/0T4;

    new-instance v0, LX/PuE;

    invoke-direct {v0, p0, v3}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T2C;->A0W:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1b

    new-instance v0, LX/Vqc;

    invoke-direct {v0, p0, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T2C;->A0X:LX/j4H;

    const/16 v1, 0x8

    new-instance v0, LX/Skk;

    invoke-direct {v0, p0, v1}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T2C;->A0Y:LX/j4H;

    new-instance v0, LX/VRO;

    invoke-direct {v0, p0, v2}, LX/VRO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T2C;->A0V:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A01(Ljava/lang/String;)LX/Sgk;
    .locals 5

    iget-object v0, p0, LX/T2C;->A08:LX/UYt;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/UYt;->A03:LX/UYr;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/UYr;->A01:LX/McK;

    :goto_0
    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Sgk;

    iget-object v0, v1, LX/Sgk;->A0N:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Sgk;->A0T:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    move-object v4, v2

    :cond_2
    check-cast v4, LX/Sgk;

    :cond_3
    return-object v4

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A02(LX/T2C;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, LX/T2C;->A0E:LX/13Y;

    invoke-static {p0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/T2C;)V
    .locals 8

    iget-object v3, p0, LX/T2C;->A0K:Ljava/util/EnumSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/T2C;->A08:LX/UYt;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/UYt;->A03:LX/UYr;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/UYr;->A07:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_7

    iget-object v0, p0, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/A5b;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d60040438dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Tpz;

    iget-object v4, p0, LX/T2C;->A07:LX/UOd;

    if-nez v4, :cond_2

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v4, LX/UOd;->A02:LX/UL8;

    sget-object v2, LX/QkB;->A03:LX/QkB;

    iget-object v0, v3, LX/UL8;->A00:LX/QkB;

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_4

    :cond_3
    iput-object v2, v3, LX/UL8;->A00:LX/QkB;

    :cond_4
    iget-object v0, v3, LX/UL8;->A02:Ljava/util/EnumSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/TuF;->A03:LX/TuF;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    if-ne v1, v6, :cond_6

    sget-object v0, LX/L7p;->A05:LX/L7p;

    :goto_2
    invoke-static {v0, v2, v4}, LX/UOd;->A00(LX/L7p;LX/TuF;LX/UOd;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public static final A04(LX/T2C;)V
    .locals 19

    move-object/from16 v13, p0

    iget-object v0, v13, LX/T2C;->A08:LX/UYt;

    if-eqz v0, :cond_c

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v1, v13, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, v13, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const/4 v15, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-ne v1, v15, :cond_2

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10104d600484393L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, LX/UYt;->A03:LX/UYr;

    iget-object v2, v1, LX/UYr;->A02:LX/McK;

    iget-object v5, v1, LX/UYr;->A01:LX/McK;

    iget-boolean v6, v0, LX/UYt;->A07:Z

    if-eqz v6, :cond_3

    instance-of v1, v2, LX/UpJ;

    if-eqz v1, :cond_3

    check-cast v2, LX/UpJ;

    iget-object v2, v2, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/UW5;

    iget-object v1, v2, LX/UW5;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v2, LX/UW5;->A02:Z

    if-eqz v1, :cond_3

    iget-object v1, v13, LX/T2C;->A0L:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v1, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10104d6001e4371L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    if-nez v6, :cond_5

    instance-of v1, v5, LX/UpJ;

    if-eqz v1, :cond_5

    check-cast v5, LX/UpJ;

    iget-object v2, v5, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    invoke-static {v4, v1}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v1

    float-to-int v1, v1

    move/from16 p0, v1

    iget-object v1, v13, LX/T2C;->A0E:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    iget-object v14, v13, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_8

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sgk;

    iget-object v1, v2, LX/Sgk;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-boolean v1, v2, LX/Sgk;->A0g:Z

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    goto :goto_0

    :cond_8
    iget-object v1, v13, LX/T2C;->A0L:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    const/4 v10, 0x0

    iget-object v1, v13, LX/T2C;->A0M:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U3l;

    if-eqz v2, :cond_a

    iget-object v1, v13, LX/T2C;->A0S:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_1
    iget-object v1, v13, LX/T2C;->A0O:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v10, 0x1

    :cond_9
    iget-object v1, v13, LX/T2C;->A0R:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v17

    iget-object v1, v13, LX/T2C;->A0N:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v16

    iget v8, v13, LX/T2C;->A01:F

    iget v7, v13, LX/T2C;->A00:F

    iget-object v6, v13, LX/T2C;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v5, v13, LX/T2C;->A0X:LX/j4H;

    iget-object v4, v13, LX/T2C;->A0Y:LX/j4H;

    iget-object v3, v13, LX/T2C;->A0V:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v2, LX/VXK;

    invoke-direct {v2, v0, v13, v1}, LX/VXK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/Sfx;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kpq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/Kpq;->A06:LX/UYt;

    move/from16 v0, p0

    iput v0, v1, LX/Kpq;->A02:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Kpq;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v1, LX/Kpq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/Kpq;->A04:LX/Vcq;

    iput-object v9, v1, LX/Kpq;->A05:LX/U3l;

    iput-boolean v15, v1, LX/Kpq;->A0H:Z

    iput-boolean v10, v1, LX/Kpq;->A0E:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/Kpq;->A0G:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/Kpq;->A0D:Z

    iput-boolean v12, v1, LX/Kpq;->A0F:Z

    iput v8, v1, LX/Kpq;->A01:F

    iput v7, v1, LX/Kpq;->A00:F

    iput-object v6, v1, LX/Kpq;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/Kpq;->A0A:LX/j4H;

    iput-object v4, v1, LX/Kpq;->A0B:LX/j4H;

    iput-object v3, v1, LX/Kpq;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Kpq;->A0C:LX/1RQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v13, LX/T2C;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v0, v13, LX/T2C;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UaC;

    const/16 v0, 0x5a

    new-instance v2, LX/VN1;

    invoke-direct {v2, v1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/UaC;->A04(LX/UaC;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_a
    const/4 v15, 0x0

    if-eqz v2, :cond_9

    goto/16 :goto_1

    :cond_b
    iget-object v0, v13, LX/T2C;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_c
    return-void
.end method

.method private final A05(Z)V
    .locals 4

    iget-boolean v0, p0, LX/T2C;->A0A:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/T2C;->A0A:Z

    const/4 v3, 0x0

    const-string v2, "msgr_social_profile"

    iget-object v0, p0, LX/T2C;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fm;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, v3}, LX/1fm;->A0F(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, v0}, LX/T2C;->A05(Z)V

    invoke-static {p0}, LX/T2C;->A03(LX/T2C;)V

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/T2C;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0M()V

    :cond_2
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v7, p0

    invoke-static {v7}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v7, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    iput-object v0, v7, LX/T2C;->A09:Ljava/lang/String;

    iget-object v0, v7, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "fbUserSession"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d600394388L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/T2C;->A0B:Z

    iget-object v5, v7, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/T2C;->A09:Ljava/lang/String;

    const-string v8, "userId"

    if-nez v4, :cond_2

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_profile_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v2, LX/T2C;->A0Z:LX/TuI;

    :goto_1
    const/16 v18, 0x3

    new-instance v3, LX/VnD;

    move/from16 v0, v18

    invoke-direct {v3, v7, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/UOd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/UOd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/UOd;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/UOd;->A00:LX/TuI;

    iput-object v3, v1, LX/UOd;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/UL8;

    invoke-direct {v0}, LX/UL8;-><init>()V

    iput-object v0, v1, LX/UOd;->A02:LX/UL8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/T2C;->A07:LX/UOd;

    invoke-static {v7}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/VIN;

    invoke-direct {v0, v7, v6, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {v5, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v7, LX/T2C;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v3, v7, LX/T2C;->A09:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v0}, LX/TuI;->valueOf(Ljava/lang/String;)LX/TuI;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_2
    sget-object v1, LX/T2C;->A0Z:LX/TuI;

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, LX/TuI;

    goto :goto_1

    :cond_5
    iget-object v1, v7, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_6

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/16 v17, 0x0

    new-instance v0, LX/26P;

    invoke-direct {v0}, LX/26P;-><init>()V

    invoke-virtual {v0, v1}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d6000a4367L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v17

    :cond_7
    const/16 v26, 0x0

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0D:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0C:LX/Yoe;

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uai;

    invoke-static {v2, v3}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v0, v2, LX/Uai;->A06:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Uai;->A06:Z

    const-string v0, "social_profile_load_start"

    invoke-interface {v1, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0M:LX/3F6;

    const/4 v15, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v6, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0M:LX/3F6;

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0N:LX/3F6;

    if-eqz v0, :cond_b

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v6, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0N:LX/3F6;

    iput-object v6, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0U:LX/U4H;

    iput-object v6, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0T:LX/Lhe;

    iput-object v3, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0I:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v3}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v16

    iget-object v2, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_c
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/UYt;

    if-eqz v16, :cond_1a

    iget-object v0, v12, LX/UYt;->A03:LX/UYr;

    sget-object v14, LX/UpK;->A00:LX/UpK;

    iget-object v11, v0, LX/UYr;->A00:LX/McK;

    iget-object v9, v0, LX/UYr;->A01:LX/McK;

    iget-object v8, v0, LX/UYr;->A06:LX/McK;

    iget-object v7, v0, LX/UYr;->A03:LX/McK;

    iget-boolean v1, v0, LX/UYr;->A07:Z

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/UYr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/UYr;->A04:LX/McK;

    iput-object v6, v0, LX/UYr;->A05:LX/McK;

    iput-object v11, v0, LX/UYr;->A00:LX/McK;

    iput-object v14, v0, LX/UYr;->A02:LX/McK;

    iput-object v9, v0, LX/UYr;->A01:LX/McK;

    iput-object v8, v0, LX/UYr;->A06:LX/McK;

    iput-object v7, v0, LX/UYr;->A03:LX/McK;

    iput-boolean v1, v0, LX/UYr;->A07:Z

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0x1f9

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v25, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    invoke-static/range {v19 .. v26}, LX/UYt;->A01(LX/UYt;LX/McK;LX/UYr;Ljava/lang/Integer;Ljava/util/Map;IZZ)LX/UYt;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v13, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v8, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0F:LX/U2z;

    iget-boolean v0, v8, LX/U2z;->A06:Z

    if-nez v0, :cond_d

    iput-boolean v15, v8, LX/U2z;->A06:Z

    iget-object v0, v8, LX/U2z;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    iget-object v0, v8, LX/U2z;->A02:LX/Uip;

    invoke-virtual {v1, v0}, LX/RLI;->A0L(LX/4H0;)V

    :cond_d
    iget-object v7, v8, LX/U2z;->A04:LX/BqS;

    iget-object v1, v8, LX/U2z;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/U2z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0K:LX/3F6;

    if-eqz v0, :cond_e

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v7

    const/16 v1, 0x20

    new-instance v0, LX/VIN;

    invoke-direct {v0, v4, v6, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0, v7}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0K:LX/3F6;

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UVh;

    iget-object v8, v1, LX/UVh;->A00:LX/U1q;

    if-eqz v8, :cond_f

    iget-object v0, v8, LX/U1q;->A02:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v6, v1, LX/UVh;->A00:LX/U1q;

    invoke-static {v8, v1}, LX/UVh;->A00(LX/U1q;LX/UVh;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v8, LX/U1q;->A02:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0C:LX/Yoe;

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    :goto_4
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v11

    invoke-static {v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A01(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    move-result-object v9

    invoke-static {v10, v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/VbW;

    move-result-object v8

    move-object v7, v10

    move-object v10, v3

    move/from16 v12, v26

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/DxS;Z)Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    move-result-object v7

    :cond_10
    iput-object v7, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0D:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v9, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0E:LX/U0q;

    iget-object v8, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A01:LX/VbW;

    instance-of v0, v8, LX/UmB;

    if-eqz v0, :cond_15

    move-object v0, v8

    check-cast v0, LX/UmB;

    iget-wide v0, v0, LX/UmB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    iput-object v0, v9, LX/U0q;->A02:Ljava/lang/Long;

    iput-object v6, v9, LX/U0q;->A01:Ljava/lang/Long;

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0L:LX/3F6;

    if-eqz v0, :cond_11

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    if-eqz v8, :cond_14

    if-nez v16, :cond_14

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v8

    new-instance v1, LX/MX8;

    move/from16 v0, v18

    invoke-direct {v1, v4, v3, v6, v0}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v1, v8}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    :goto_7
    iput-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0L:LX/3F6;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/VI7;

    move-object v8, v0

    move-object v9, v7

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    move v13, v15

    invoke-direct/range {v8 .. v13}, LX/VI7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v7, v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0A(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v8

    const/16 v1, 0x9

    new-instance v0, LX/KDg;

    invoke-direct {v0, v4, v6, v7, v1}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v8}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v7, v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0B(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)V

    if-eqz v17, :cond_13

    :cond_12
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/UYt;

    iget-object v7, v8, LX/UYt;->A03:LX/UYr;

    sget-object v1, LX/UpK;->A00:LX/UpK;

    const/16 v0, 0xdf

    invoke-static {v1, v7, v0}, LX/UYr;->A02(LX/McK;LX/UYr;I)LX/UYr;

    move-result-object v0

    invoke-static {v8, v0}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v0

    invoke-interface {v2, v9, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/MX8;

    invoke-direct {v0, v4, v3, v6, v1}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0N:LX/3F6;

    :cond_13
    return-void

    :cond_14
    move-object v0, v6

    goto :goto_7

    :cond_15
    sget-object v0, LX/UmC;->A00:LX/UmC;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v9, LX/U0q;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_17

    goto/16 :goto_5

    :cond_16
    sget-object v0, LX/UmD;->A00:LX/UmD;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v8, :cond_17

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    move-object v0, v6

    goto/16 :goto_6

    :cond_18
    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uai;

    iget-object v0, v8, LX/U1q;->A03:LX/Tsl;

    iget-object v7, v0, LX/Tsl;->annotationValue:Ljava/lang/String;

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0x307

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v7, v8, LX/U1q;->A02:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    if-nez v7, :cond_10

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x1fb

    invoke-static {v12, v6, v6, v0}, LX/UYt;->A00(LX/UYt;LX/McK;LX/UYr;I)LX/UYt;

    move-result-object v0

    goto/16 :goto_3

    :cond_1b
    const-string v0, "ImmersiveProfileV2Fragment requires a user_id argument"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AmX(LX/UnM;)LX/VZd;
    .locals 5

    iget-object v0, p0, LX/T2C;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/ViewModel;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/Sgb;

    invoke-direct {v0, p1, v4, v2, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    new-instance v0, LX/VGZ;

    invoke-direct {v0, v1}, LX/VGZ;-><init>(LX/8Oi;)V

    return-object v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "msgr_social_profile"

    return-object v0
.end method

.method public CCd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/T2C;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "userId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public ETb()Z
    .locals 4

    iget-object v1, p0, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    invoke-virtual {v0, v1}, LX/1aR;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d6002b437cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public Evl()Z
    .locals 2

    iget-object v1, p0, LX/T2C;->A04:LX/8Fv;

    if-eqz v1, :cond_0

    const-string v0, "ImmersiveProfileV2Fragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/Baf;->A18(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method

.method public FFm(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, LX/T2C;->A01(Ljava/lang/String;)LX/Sgk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/T2C;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3l;

    iget-object v2, v0, LX/U3l;->A05:LX/Vdk;

    iget-object v1, v3, LX/Sgk;->A06:LX/TtS;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, LX/Vdk;->Fra(LX/TtS;LX/Uak;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public FFn(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2C;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3l;

    iget-object v0, v0, LX/U3l;->A05:LX/Vdk;

    invoke-interface {v0, p1}, LX/Vdk;->FsF(Ljava/lang/String;)V

    return-void
.end method

.method public FFo(LX/UPj;IJZ)V
    .locals 6

    iget-object v0, p0, LX/T2C;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3l;

    iget-object v0, v0, LX/U3l;->A07:LX/URF;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/URF;->A00(LX/UPj;IJZ)V

    return-void
.end method

.method public FFp(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2C;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3l;

    iget-object v0, v0, LX/U3l;->A05:LX/Vdk;

    invoke-interface {v0, p1}, LX/Vdk;->Frz(Ljava/lang/String;)V

    return-void
.end method

.method public FFq(LX/U5s;)V
    .locals 1

    iget-object v0, p0, LX/T2C;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3l;

    iget-object v0, v0, LX/U3l;->A04:LX/UNj;

    invoke-virtual {v0, p1}, LX/UNj;->A00(LX/U5s;)V

    return-void
.end method

.method public FFr(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/T2C;->A01(Ljava/lang/String;)LX/Sgk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/T2C;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3l;

    iget-object v2, v0, LX/U3l;->A05:LX/Vdk;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v3, v1, v0}, LX/Vdk;->Frg(LX/Uak;LX/U7V;Z)V

    :cond_0
    return-void
.end method

.method public FFs(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/T2C;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3l;

    iget-object v0, v0, LX/U3l;->A05:LX/Vdk;

    invoke-interface {v0, p1}, LX/Vdk;->FsV(Ljava/lang/String;)V

    return-void
.end method

.method public FFt(LX/Vdy;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/T2C;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0N(LX/Vdy;Ljava/lang/String;)V

    return-void
.end method

.method public Fvr(LX/UPd;LX/UnR;)LX/VZe;
    .locals 7

    iget-object v0, p0, LX/T2C;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/ViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xb

    new-instance v1, LX/SiK;

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    new-instance v0, LX/VGb;

    invoke-direct {v0, v1}, LX/VGb;-><init>(LX/8Oi;)V

    return-object v0
.end method

.method public synthetic Fzw(LX/UPd;Ljava/lang/String;Ljava/lang/String;)LX/PSl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2d273569

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/T2C;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/T2C;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UaC;

    invoke-virtual {v0}, LX/UaC;->A05()Lcom/facebook/litho/LithoView;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Sfx;->A12(Landroid/view/View;)V

    iput-object v1, p0, LX/T2C;->A05:Lcom/facebook/litho/LithoView;

    const v0, -0x1ccf4d2b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-static {p0}, LX/KDE;->A0G(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 6

    const v0, 0x11d95b3c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/T2C;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uai;

    iget-object v0, p0, LX/T2C;->A09:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "userId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "surface_left"

    invoke-static {v2, v0}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/Uai;->A04(LX/8wc;LX/Uai;)V

    invoke-interface {v0, v1}, LX/5oF;->EeK(Ljava/lang/String;)V

    invoke-static {v2}, LX/Uai;->A05(LX/Uai;)V

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/T2C;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    iput-object v5, p0, LX/T2C;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iget-object v2, p0, LX/T2C;->A06:LX/OZT;

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/OZT;->A0I:Z

    iget-object v0, v2, LX/OZT;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    new-instance v0, LX/Mni;

    invoke-direct {v0, v2, v1}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OZT;->A03(LX/OZT;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iput-object v5, p0, LX/T2C;->A06:LX/OZT;

    iget-object v0, p0, LX/T2C;->A0K:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v5, p0, LX/T2C;->A05:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/T2C;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UU9;

    iget-object v0, v0, LX/UU9;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const v0, -0x516332b3

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method

.method public onPause()V
    .locals 4

    const v0, -0x1e8abe24

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/T2C;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uai;

    iget-object v0, p0, LX/T2C;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "userId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "surface_left"

    invoke-static {v2, v0}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/Uai;->A04(LX/8wc;LX/Uai;)V

    invoke-interface {v0, v1}, LX/5oF;->EeK(Ljava/lang/String;)V

    invoke-static {v2}, LX/Uai;->A05(LX/Uai;)V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/T2C;->A05(Z)V

    const v0, -0x7145c107

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, -0x209aa1ca

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    invoke-direct {p0, v0}, LX/T2C;->A05(Z)V

    iget-object v3, p0, LX/T2C;->A0T:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0F:LX/U2z;

    iget-object v2, v0, LX/U2z;->A04:LX/BqS;

    iget-object v1, v0, LX/U2z;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/U2z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0M()V

    iget-object v2, p0, LX/T2C;->A06:LX/OZT;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/Mni;

    invoke-direct {v0, v2, v1}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OZT;->A03(LX/OZT;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {p0}, LX/T2C;->A03(LX/T2C;)V

    const v0, 0xd64298b

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move-object/from16 v3, p0

    invoke-super {v3, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :try_start_0
    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, LX/8Fv;

    iput-object v2, v3, LX/T2C;->A04:LX/8Fv;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v7

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    iget-object v9, v3, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    sget-object v10, LX/0PC;->A0F:Ljava/lang/Integer;

    sget-object v2, LX/A5b;->A00:LX/A5b;

    const/16 v0, 0x54

    invoke-static {v2, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v16

    const/4 v5, 0x3

    new-instance v12, LX/YYU;

    invoke-direct {v12, v6, v4, v5}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v13, LX/fFM;

    invoke-direct {v13, v4, v2}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/Mne;

    invoke-direct {v14, v6, v7, v2}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v15, LX/Mne;

    invoke-direct {v15, v6, v4, v0}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v11, "ProfileActivityNullState"

    new-instance v7, LX/OZT;

    invoke-direct/range {v7 .. v16}, LX/OZT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v3, LX/T2C;->A06:LX/OZT;

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v4, LX/Ug5;

    invoke-direct {v4, v0, v5}, LX/Ug5;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/T2C;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v4, LX/Lzg;

    invoke-direct {v4, v3, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x407

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v4, LX/Ugw;

    invoke-direct {v4, v3, v0}, LX/Ugw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x230

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget-object v0, LX/Ugi;->A00:LX/Ugi;

    :goto_1
    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    return-void

    :cond_2
    new-instance v0, LX/Spc;

    invoke-direct {v0, v3, v2}, LX/Spc;-><init>(Ljava/lang/Object;I)V

    goto :goto_1
.end method
