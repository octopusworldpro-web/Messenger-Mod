.class public abstract LX/W5R;
.super LX/W64;
.source ""


# instance fields
.field public A00:LX/08p;

.field public A01:Landroid/os/Parcelable;

.field public A02:LX/0Wk;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0JM;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    const v2, 0x7f20046d

    invoke-direct {p0, p2}, Lcom/facebook/widget/RoundedCornersFrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x8131

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rg;

    iput-object v0, p0, LX/W64;->A00:LX/4rg;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-static {v1, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/widget/RoundedCornersFrameLayout;->setCornerRadius(F)V

    const/high16 v1, -0x56000000

    iget-object v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A01:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iput-object p1, p0, LX/W5R;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const/16 v0, 0x4413

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/W5R;->A06:LX/13Y;

    const v0, 0x815c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/W5R;->A04:LX/13Y;

    const/16 v0, 0x4267

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/W5R;->A05:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/W68;

    invoke-direct {v0, p0, v1}, LX/W68;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/W5R;->A07:LX/0JM;

    invoke-virtual {p0, v2}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    return-void
.end method

.method private final A01()V
    .locals 5

    iget-object v4, p0, LX/W5R;->A02:LX/0Wk;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/W5R;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Ly;

    iget-object v2, p0, LX/W5R;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "clearCustomContext"

    const-string v1, "RageShakeDetector"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/2Ly;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v3, LX/2Ly;->A00:LX/0Wk;

    if-eq v0, v4, :cond_1

    const-string v0, "clearCustomContext: replaced by another custom context"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/W5R;->A02:LX/0Wk;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v3, LX/2Ly;->A0N:Ljava/lang/ref/WeakReference;

    iput-object v1, v3, LX/2Ly;->A00:LX/0Wk;

    iput-object v1, v3, LX/2Ly;->A02:LX/BbT;

    const-string v0, "clear_custom_context"

    invoke-static {v2, v3, v0, v1}, LX/2Ly;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ly;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final A03()V
    .locals 4

    iget-object v0, p0, LX/W5R;->A00:LX/08p;

    if-nez v0, :cond_4

    new-instance v1, LX/Vqb;

    invoke-direct {v1, p0}, LX/Vqb;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, LX/08p;

    invoke-direct {v0, v1}, LX/08p;-><init>(LX/0WU;)V

    iput-object v0, p0, LX/W5R;->A00:LX/08p;

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v2, v0, LX/0WU;->A03:LX/0Wk;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/W5R;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KA;

    iput-object v0, v2, LX/0Wk;->A05:LX/0KA;

    iget-object v1, p0, LX/W5R;->A07:LX/0JM;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1L(LX/0JM;Z)V

    :cond_0
    iget-object v0, p0, LX/W5R;->A00:LX/08p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08p;->A01()V

    :cond_1
    iget-object v0, p0, LX/W5R;->A00:LX/08p;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/W5R;->A01:Landroid/os/Parcelable;

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v2, v0, LX/0WU;->A03:LX/0Wk;

    iget-object v0, v2, LX/0Wk;->A06:LX/0WU;

    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_2

    const-string v0, "You must use restoreSaveState when your FragmentHostCallback implements ViewModelStoreOwner"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Wk;->A0J(LX/0Wk;Ljava/lang/RuntimeException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/0Wk;->A07:LX/09i;

    iget-object v0, v1, LX/09i;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/09i;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/09i;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v2, v3}, LX/0Wk;->A12(Landroid/os/Parcelable;)V

    :cond_3
    invoke-virtual {p0}, LX/W5R;->A0d()V

    iget-object v0, p0, LX/W5R;->A00:LX/08p;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0k()V

    :cond_4
    return-void
.end method

.method public static final A04(LX/W5R;)V
    .locals 3

    iget-object v0, p0, LX/W5R;->A00:LX/08p;

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/W5R;->A01()V

    iget-object v0, p0, LX/W5R;->A00:LX/08p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0n()V

    :cond_0
    iget-object v0, p0, LX/W5R;->A00:LX/08p;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v1, v0, LX/0WU;->A03:LX/0Wk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/W5R;->A07:LX/0JM;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_1
    instance-of v0, p0, LX/WWG;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/WWG;

    iget-object v1, v2, LX/WWG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/WWG;->A06:LX/1rN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1rN;->A04()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/WWG;->A06:LX/1rN;

    iget-object v0, v2, LX/WWG;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/WWG;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vV;

    invoke-virtual {v0, v1}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/WWG;->A00(LX/WWG;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/2P8;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/W5R;->A00:LX/08p;

    return-void

    :cond_4
    instance-of v0, p0, LX/WWI;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/WWI;

    const/4 v1, 0x0

    iput-object v1, v2, LX/WWI;->A08:LX/1uQ;

    iput-object v1, v2, LX/WWI;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/WWI;->A01:LX/1rN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1rN;->A04()V

    iput-object v1, v2, LX/WWI;->A01:LX/1rN;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/WWH;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/WWH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/WWH;->A02:LX/WWY;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/W5S;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/W5S;

    iget-object v0, v1, LX/W5S;->A01:LX/1rN;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1rN;->A04()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/W5S;->A01:LX/1rN;

    iput-object v0, v1, LX/W5S;->A05:LX/1uO;

    goto :goto_0

    :cond_8
    const-string v0, "Caller of this method should ensure that mFragments is not null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0c()LX/0Wk;
    .locals 1

    iget-object v0, p0, LX/W5R;->A00:LX/08p;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/W5R;->A03()V

    :cond_0
    iget-object v0, p0, LX/W5R;->A00:LX/08p;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "mFragments is not null after ensureFragmentHost"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0d()V
    .locals 7

    instance-of v0, p0, LX/WWG;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/WWG;

    iget-object v0, v3, LX/WWG;->A06:LX/1rN;

    if-nez v0, :cond_a

    iget-object v6, v3, LX/WWG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v4

    iget-object v0, v3, LX/WWG;->A07:LX/YcI;

    invoke-interface {v0}, LX/YcI;->Azi()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/1rN;->A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;

    move-result-object v0

    iput-object v0, v3, LX/WWG;->A06:LX/1rN;

    invoke-virtual {v3}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Xnb;

    invoke-direct {v0, v4, v3, v1}, LX/Xnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    invoke-virtual {v3}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v4

    new-instance v5, LX/Xtg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/Xtg;->A00:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/WWG;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/WWG;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vV;

    invoke-virtual {v0, v6}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/WWG;->A00(LX/WWG;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/2P8;

    invoke-direct {v2, v0, v4, v6, v5}, LX/2P8;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/c5Y;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0b07dd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {v3}, LX/WWG;->A00(LX/WWG;)I

    move-result v2

    invoke-virtual {v4, v2}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    iget-object v0, v3, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v1, v0, v2}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    :goto_0
    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/WWI;

    if-eqz v0, :cond_6

    move-object v6, p0

    check-cast v6, LX/WWI;

    invoke-virtual {v6}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v2

    iget-object v0, v6, LX/WWI;->A0E:Ljava/lang/String;

    const-string v1, "msys_thread_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "msys_thread_fragment_prebuilt"

    :cond_3
    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, LX/1uQ;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/1uQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1uQ;->isBuiltHiddenAndNotShown:Z

    :cond_4
    invoke-virtual {v6}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlo;->A1G(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_5
    iget-object v0, v6, LX/WWI;->A02:LX/YcI;

    invoke-interface {v0}, LX/YcI;->Azi()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v6}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1rN;->A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;

    move-result-object v0

    iput-object v0, v6, LX/WWI;->A01:LX/1rN;

    invoke-virtual {v6}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/W0j;

    invoke-direct {v0, v6, v1}, LX/W0j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    iget-object v0, v6, LX/WWI;->A0D:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RPh;

    if-eqz v1, :cond_1

    const v5, 0x7f0b1509

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/WWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RPh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/WWI;->A02:LX/YcI;

    invoke-interface {v0}, LX/YcI;->Azi()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-static {v4}, LX/RPh;->A00(Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    new-instance v0, LX/Q5k;

    invoke-direct {v0}, LX/Q5k;-><init>()V

    :goto_1
    invoke-virtual {v1, v0, v5}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/W5S;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/W5S;

    iget-object v0, v4, LX/W5S;->A0C:LX/YcI;

    invoke-interface {v0}, LX/YcI;->Azi()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_8

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p0, LX/WWF;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v1

    const v5, 0x7f0b07dd

    invoke-virtual {v1, v5}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    new-instance v0, LX/T2V;

    invoke-direct {v0}, LX/T2V;-><init>()V

    goto :goto_1

    :cond_8
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v4}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v1

    iget-object v0, v4, LX/W5S;->A0B:LX/4uS;

    invoke-static {v2, v1, v0}, LX/1rN;->A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;

    move-result-object v0

    iput-object v0, v4, LX/W5S;->A01:LX/1rN;

    invoke-virtual {v4}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v1

    iget-object v0, v4, LX/W5S;->A09:LX/0Wf;

    invoke-virtual {v1, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    iget-object v0, v4, LX/W5S;->A08:LX/0Wf;

    invoke-virtual {v1, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    iget-object v3, v4, LX/W5S;->A01:LX/1rN;

    if-eqz v3, :cond_b

    invoke-virtual {v4}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    const-string v2, "thread_view_fragment"

    invoke-virtual {v0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/W5S;->A0G:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1uO;->A04(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;)LX/1uO;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/1rN;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0e(Landroidx/fragment/app/Fragment;)V
    .locals 5

    instance-of v0, p0, LX/WWI;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/WWI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    iget-object v0, v2, LX/WWI;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/WWI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    iget-object v0, v2, LX/WWI;->A02:LX/YcI;

    invoke-static {p1, v0}, LX/1uX;->A00(Landroidx/fragment/app/Fragment;LX/YcI;)V

    instance-of v0, p1, LX/1uQ;

    if-eqz v0, :cond_1

    check-cast p1, LX/1uQ;

    iget-object v0, v2, LX/WWI;->A07:LX/PTx;

    iput-object v0, p1, LX/1uQ;->dismissibleFragmentDelegate:LX/PTx;

    iget-object v0, v2, LX/WWI;->A0A:LX/YaQ;

    iput-object v0, p1, LX/1uQ;->screenshotDetectionListener:LX/YaQ;

    const/4 v1, 0x2

    new-instance v0, LX/XtZ;

    invoke-direct {v0, v2, v1}, LX/XtZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/1uQ;->threadViewFragmentListener:LX/BUj;

    iget-object v0, v2, LX/WWI;->A09:LX/PSx;

    iput-object v0, p1, LX/1uQ;->optimisticSyncResponder:LX/PSx;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/WWG;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/WWG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1rh;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/1rh;

    iput-object v0, v2, LX/WWG;->A0K:LX/1rh;

    iget-object v3, v2, LX/WWG;->A0J:LX/4Ln;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1rh;->A13:LX/1u0;

    :goto_0
    iput-object v3, v0, LX/1ta;->A00:LX/4Ln;

    :cond_3
    :goto_1
    instance-of v0, p1, LX/4HT;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/4HT;

    iget-object v0, v2, LX/WWG;->A0J:LX/4Ln;

    invoke-interface {v1, v0}, LX/4HT;->GLy(LX/4Ln;)V

    :cond_4
    iget-object v0, v2, LX/WWG;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, LX/WWG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/WWG;->A0J:LX/4Ln;

    invoke-static {p1, v1, v0}, LX/1uU;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/4Ln;)V

    iget-object v0, v2, LX/WWG;->A07:LX/YcI;

    :goto_2
    invoke-static {p1, v0}, LX/1uX;->A00(Landroidx/fragment/app/Fragment;LX/YcI;)V

    return-void

    :cond_5
    const-string v0, "contextual_fragment_tag"

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object p1, v2, LX/WWG;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/WWG;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v2, LX/WWG;->A0J:LX/4Ln;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1uS;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, LX/1uS;

    new-instance v0, LX/3gG;

    invoke-direct {v0, v3}, LX/3gG;-><init>(LX/4Ln;)V

    iput-object v0, v1, LX/1uS;->A08:LX/3gG;

    :cond_6
    iget-object v0, v2, LX/WWG;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, LX/WWG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    const-string v0, "folder_fragment_tag"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object p1, v2, LX/WWG;->A04:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/WWG;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1t8;

    iget-object v0, v2, LX/WWG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1t8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1tZ;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v2, LX/WWG;->A0J:LX/4Ln;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1uW;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1tZ;->A00:LX/1ta;

    goto :goto_0

    :cond_8
    const/16 v0, 0xd6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, v2, LX/WWG;->A03:Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :cond_9
    const-string v0, "drawer_folder_fragment_tag"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v2, LX/WWG;->A02:Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :cond_a
    instance-of v0, p0, LX/W5S;

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, LX/W5S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1uO;

    if-eqz v0, :cond_c

    move-object v3, p1

    check-cast v3, LX/1uO;

    iget-object v0, v4, LX/W5S;->A05:LX/1uO;

    if-eq v0, v3, :cond_b

    iput-object v3, v4, LX/W5S;->A05:LX/1uO;

    const-string v2, "Required value was null."

    const/4 v1, 0x1

    new-instance v0, LX/W5h;

    invoke-direct {v0, v4, v1}, LX/W5h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/1uO;->A0V:LX/7Zs;

    iget-boolean v0, v4, LX/W64;->A02:Z

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v1, v4, LX/W5S;->A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/W5S;->A05:LX/1uO;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/1uO;->A1v(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_b
    :goto_3
    iget-object v0, v4, LX/W5S;->A0C:LX/YcI;

    goto/16 :goto_2

    :cond_c
    instance-of v0, p1, LX/AKR;

    if-eqz v0, :cond_b

    move-object v1, p1

    check-cast v1, LX/AKR;

    iget-object v0, v4, LX/W5S;->A0F:LX/kzX;

    check-cast v1, LX/j7A;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/j7A;->A06:LX/kzX;

    invoke-static {v1}, LX/j7A;->A05(LX/j7A;)V

    goto :goto_3

    :cond_d
    instance-of v0, p0, LX/WWF;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, LX/WWF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/T2V;

    if-eqz v0, :cond_1

    check-cast p1, LX/T2V;

    iput-object p1, v1, LX/WWF;->A01:LX/T2V;

    new-instance v0, LX/XtW;

    invoke-direct {v0, v1}, LX/XtW;-><init>(LX/WWF;)V

    iput-object v0, p1, LX/T2V;->A04:LX/Vbl;

    return-void

    :cond_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/WWY;

    if-eqz v0, :cond_1

    check-cast p1, LX/WWY;

    const/4 v1, 0x2

    new-instance v0, LX/YXd;

    invoke-direct {v0, p0, v1}, LX/YXd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/WWY;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B7a()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/W5S;

    if-eqz v0, :cond_0

    const-string v0, "thread"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/WWG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/WWG;

    iget-object v0, v0, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/WWH;

    if-eqz v0, :cond_2

    const/16 v0, 0x103

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/WWF;

    if-eqz v0, :cond_3

    const-string v0, "message_montage"

    return-object v0

    :cond_3
    const-string v0, "unknown"

    return-object v0
.end method

.method public Evl()Z
    .locals 1

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EwM()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W64;->A02:Z

    iget-object v0, p0, LX/W5R;->A00:LX/08p;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/W5R;->A03()V

    :cond_0
    iget-object v0, p0, LX/W5R;->A00:LX/08p;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0q()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a0001a2822L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v6

    iget-object v0, p0, LX/W5R;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Ly;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/BbT;

    invoke-direct {v3, p0}, LX/BbT;-><init>(LX/W5R;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RageShakeDetector"

    const-string v0, "setCustomContext, %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/2Ly;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/2Ly;->A0N:Ljava/lang/ref/WeakReference;

    iput-object v6, v5, LX/2Ly;->A00:LX/0Wk;

    iput-object v3, v5, LX/2Ly;->A02:LX/BbT;

    invoke-static {v5}, LX/2Ly;->A05(LX/2Ly;)V

    iput-object v6, p0, LX/W5R;->A02:LX/0Wk;

    :cond_1
    return-void

    :cond_2
    const-string v0, "mFragments is null in onBeforeContentShown.  Ensure FragmentBubbleContentView is attached to window."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F30()V
    .locals 1

    invoke-super {p0}, LX/W64;->F30()V

    iget-object v0, p0, LX/W5R;->A00:LX/08p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0s()V

    :cond_0
    invoke-direct {p0}, LX/W5R;->A01()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x39c6b8ff

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, LX/W64;->onAttachedToWindow()V

    invoke-direct {p0}, LX/W5R;->A03()V

    const v0, 0x61ffe815

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x7a467841

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/W5R;->A00:LX/08p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08p;->A00()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/W5R;->A01:Landroid/os/Parcelable;

    invoke-static {p0}, LX/W5R;->A04(LX/W5R;)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    const v0, -0x6934ab62

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
