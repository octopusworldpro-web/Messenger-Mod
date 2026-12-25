.class public final LX/AZk;
.super LX/Q6B;
.source ""

# interfaces
.implements LX/SVT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RootCallFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:LX/Vo0;

.field public A06:LX/Vo0;

.field public A07:Landroidx/fragment/app/Fragment;

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:LX/9tm;

.field public A0A:LX/AaE;

.field public A0B:LX/AaO;

.field public A0C:LX/B2M;

.field public A0D:LX/Aa4;

.field public A0E:LX/AaU;

.field public A0F:Lcom/facebook/messaging/rtc/incall/impl/root/WindowInsetsReportingFrameLayout;

.field public A0G:LX/AaC;

.field public A0H:LX/6JT;

.field public A0I:LX/PmS;

.field public A0J:LX/AZx;

.field public A0K:LX/AZz;

.field public A0L:LX/BSu;

.field public A0M:LX/2DS;

.field public A0N:LX/2DS;

.field public A0O:LX/2DS;

.field public A0P:LX/2DS;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/String;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:LX/AgX;

.field public A0W:LX/Sa0;

.field public A0X:LX/AZc;

.field public A0Y:LX/Aey;

.field public A0Z:LX/222;

.field public A0a:LX/AaW;

.field public A0b:LX/Aa2;

.field public A0c:LX/AaK;

.field public A0d:LX/AaF;

.field public A0e:LX/AkY;

.field public A0f:LX/AaI;

.field public A0g:LX/Aa1;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/13Y;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/13Y;

.field public final A0p:LX/13Y;

.field public final A0q:LX/13Y;

.field public final A0r:LX/13Y;

.field public final A0s:LX/13Y;

.field public final A0t:LX/13Y;

.field public final A0u:LX/13Y;

.field public final A0v:LX/13Y;

.field public final A0w:LX/13Y;

.field public final A0x:LX/13Y;

.field public final A0y:LX/13X;

.field public final A0z:LX/0T4;

.field public final A10:LX/0T4;

.field public final A11:LX/0T4;

.field public final A12:LX/PrV;

.field public final A13:LX/AZs;

.field public final A14:LX/AZn;

.field public final A15:LX/AZr;

.field public final A16:LX/AZp;

.field public final A17:LX/AZm;

.field public final A18:LX/c8X;

.field public final A19:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/AZk;->A0Q:Ljava/lang/Integer;

    const v1, 0x101a9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0u:LX/13Y;

    const v1, 0x100d2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0k:LX/13Y;

    const v1, 0x28053

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0s:LX/13Y;

    const v1, 0x101a7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0l:LX/13Y;

    const/16 v0, 0x56

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AZk;->A10:LX/0T4;

    const v1, 0x4032e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0r:LX/13Y;

    const v1, 0x1018f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0h:LX/13Y;

    const v1, 0x101c5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0o:LX/13Y;

    const v1, 0x2836f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0j:LX/13Y;

    const v1, 0x101b1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0w:LX/13Y;

    const v1, 0x101af

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0x:LX/13Y;

    const v1, 0x101a8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0v:LX/13Y;

    const v1, 0xc199

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0n:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0i:LX/13Y;

    const v1, 0x141a5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0p:LX/13Y;

    const v1, 0x2c136

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0t:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0q:LX/13Y;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0y:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AZk;->A0m:LX/13Y;

    sget-object v0, LX/AZl;->A00:LX/AZl;

    iput-object v0, p0, LX/AZk;->A0C:LX/B2M;

    const/4 v0, 0x1

    iput v0, p0, LX/AZk;->A00:I

    new-instance v0, LX/AZm;

    invoke-direct {v0, p0}, LX/AZm;-><init>(LX/AZk;)V

    iput-object v0, p0, LX/AZk;->A17:LX/AZm;

    new-instance v0, LX/AZn;

    invoke-direct {v0, p0}, LX/AZn;-><init>(LX/AZk;)V

    iput-object v0, p0, LX/AZk;->A14:LX/AZn;

    new-instance v0, LX/AZo;

    invoke-direct {v0, p0}, LX/AZo;-><init>(LX/AZk;)V

    iput-object v0, p0, LX/AZk;->A18:LX/c8X;

    new-instance v0, LX/AZp;

    invoke-direct {v0, p0}, LX/AZp;-><init>(LX/AZk;)V

    iput-object v0, p0, LX/AZk;->A16:LX/AZp;

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/AZk;->A0R:Ljava/lang/String;

    new-instance v0, LX/AZq;

    invoke-direct {v0, p0}, LX/AZq;-><init>(LX/AZk;)V

    iput-object v0, p0, LX/AZk;->A19:Ljava/lang/Runnable;

    new-instance v0, LX/AZr;

    invoke-direct {v0, p0}, LX/AZr;-><init>(LX/AZk;)V

    iput-object v0, p0, LX/AZk;->A15:LX/AZr;

    const/16 v1, 0x8

    new-instance v0, LX/AsX;

    invoke-direct {v0, p0, v1}, LX/AsX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AZk;->A12:LX/PrV;

    const/16 v0, 0x55

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AZk;->A0z:LX/0T4;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2f

    new-instance v0, LX/Mnm;

    invoke-direct {v0, p0, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/AZk;->A11:LX/0T4;

    new-instance v0, LX/AZs;

    invoke-direct {v0, p0}, LX/AZs;-><init>(LX/AZk;)V

    iput-object v0, p0, LX/AZk;->A13:LX/AZs;

    return-void
.end method

.method private final A01()V
    .locals 8

    iget-object v0, p0, LX/AZk;->A0Q:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/AZk;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/AZk;->A0Q:Ljava/lang/Integer;

    iget-object v2, p0, LX/AZk;->A0a:LX/AaW;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/AaW;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/AaW;->A01:Landroid/content/Context;

    const/4 v4, 0x0

    new-instance v1, LX/QcW;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x400c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QcW;->A06:LX/13Y;

    const-string v3, "RtcMediaGridView"

    invoke-static {v1, v3}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v1, LX/QcW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x101c1

    invoke-static {v0, v7}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    invoke-static {v1, v3}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v1}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/QXW;

    invoke-direct {v5, v0}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v3, v5, LX/QXW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v5, LX/QXW;->A00:Landroid/content/Context;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/QXW;->A0B:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/QXW;->A0D:LX/13Y;

    const v0, 0x101c7

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/QXW;->A03:LX/13Y;

    invoke-static {v3, v7}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/QXW;->A05:LX/13Y;

    const v0, 0x101ac

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/QXW;->A04:LX/13Y;

    const v0, 0x10228

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/QXW;->A06:LX/13Y;

    const v0, 0x101c9

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/QXW;->A07:LX/13Y;

    const v0, 0x101b4

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/QXW;->A08:LX/13Y;

    const v0, 0x101b2

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/QXW;->A09:LX/13Y;

    const/16 v0, 0x432a

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/QXW;->A0A:LX/13Y;

    const v0, 0x101b3

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/QXW;->A0C:LX/13Y;

    const/4 v3, 0x7

    new-instance v0, LX/AsU;

    invoke-direct {v0, v5, v3}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/QXW;->A0F:LX/AsU;

    new-instance v0, LX/QWo;

    invoke-direct {v0, v5, v4}, LX/QWo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/QXW;->A0E:LX/QWo;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/QXW;->A01:Landroid/os/Handler;

    const/16 v3, 0x4b

    new-instance v0, LX/ArP;

    invoke-direct {v0, v5, v3}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/QXW;->A0G:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/QcW;->A07:LX/QXW;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f2005a9

    invoke-virtual {v3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x7f0b1065

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/QcW;->A03:Landroid/view/View;

    const v0, 0x7f0b052e

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, v1, LX/QcW;->A09:LX/2DS;

    const v0, 0x7f0b11b1

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/QcW;->A04:Landroid/view/View;

    const v0, 0x7f0b0b1b

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/QcW;->A02:Landroid/view/View;

    const v0, 0x7f0b0506

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/QcW;->A01:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/AaW;->A00:Landroid/view/View;

    :cond_0
    invoke-direct {p0, v1}, LX/AZk;->A02(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/AZk;->A03:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    const-string v1, "CoWatch: addView started"

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "RootCallFragment"

    invoke-static {v2, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v1, "CoWatch: addView finished"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_0
    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const v0, 0x7f0b033d

    invoke-virtual {v1, p1, p2, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    iput-object p1, p0, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(LX/AZk;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/AZk;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AZk;->A19:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/AZk;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/AZk;->A0L:LX/BSu;

    if-nez v0, :cond_1

    const-string v0, "onCallUiFinished: listener is null (fragment not attached), ignoring late callback tag="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RootCallFragment"

    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/AZk;->A0D:LX/Aa4;

    const-string v3, "presenter"

    if-nez v4, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Gpt()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->isIdle()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    instance-of v0, v0, LX/Ao8;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/Aa4;->A0o:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81090300023f07L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-boolean v0, v4, LX/Aa4;->A04:Z

    if-nez v0, :cond_6

    const/16 v0, 0x76

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/AZk;->A0D:LX/Aa4;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/Aa4;->A0p()V

    :cond_5
    iget-object v0, p0, LX/AZk;->A0L:LX/BSu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BSu;->Exh()V

    return-void

    :cond_6
    iget-object v1, p0, LX/AZk;->A0D:LX/Aa4;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Aa4;->A0q(Landroid/content/Context;)V

    return-void
.end method

.method public static final A06(LX/AZk;Ljava/lang/String;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/AZk;->A04(LX/AZk;)V

    iput-object p1, p0, LX/AZk;->A0R:Ljava/lang/String;

    iget-object p1, p0, LX/AZk;->A01:Landroid/os/Handler;

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/AZk;->A19:Ljava/lang/Runnable;

    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method private final A07(LX/AcG;J)V
    .locals 10

    const/4 v8, 0x0

    new-array v1, v8, [Ljava/lang/Object;

    const-string v5, "RootCallFragment"

    const-string v0, "End call survey binary rating fragment"

    invoke-static {v5, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, LX/AZk;->A0s:LX/13Y;

    const/4 v2, 0x2

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "fbUserSession"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101035f0001329eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const-string v2, "bottom_sheet_enabled"

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27461009

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    const v1, 0xc1ab

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v0, :cond_3

    const-string v3, "fullscreen_fallback"

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27461009

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/Px7;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v7, "Survey"

    invoke-virtual {v0, v7}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/Px7;

    const/4 v5, 0x1

    if-nez v1, :cond_6

    invoke-static {p0}, LX/8Os;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-ne v0, v5, :cond_9

    iget-object v0, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2746078b

    :goto_0
    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_4
    invoke-static {p0}, LX/8Os;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LX/AZk;->A0L:LX/BSu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/BSu;->Eg1()V

    :cond_5
    iget-object v0, p0, LX/AZk;->A11:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v6, p1, LX/AcG;->A09:Ljava/lang/String;

    iget-boolean v3, p1, LX/AcG;->A0G:Z

    const-string v1, "localCallId"

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/Px7;

    invoke-direct {v1}, LX/Px7;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v9, v1, LX/Px7;->A05:Ljava/lang/String;

    iput-wide p2, v1, LX/Px7;->A00:J

    iput-object v6, v1, LX/Px7;->A06:Ljava/lang/String;

    iput-boolean v3, v1, LX/Px7;->A07:Z

    :cond_6
    iget-object v0, p0, LX/AZk;->A16:LX/AZp;

    iput-object v0, v1, LX/Px7;->A02:LX/AZp;

    invoke-direct {p0, v1, v7}, LX/AZk;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v1, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v1, :cond_7

    const-string v0, "fullscreen_fragment"

    invoke-virtual {v1, v0, v4, v4}, LX/PmS;->A0F(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    invoke-static {p0}, LX/8Os;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-ne v0, v5, :cond_8

    iget-object v0, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2746078b

    :goto_1
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_8
    invoke-static {p0}, LX/8Os;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v0, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27463c27

    goto :goto_1

    :cond_9
    invoke-static {p0}, LX/8Os;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27463c27

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "rtc_call_intent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v4, :cond_c

    const-string v3, "fb4a_originated_call"

    :goto_3
    const v2, 0x27461009

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cancel_reason"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v4, v2, v0}, LX/PmS;->A05(LX/PmS;IS)V

    :cond_c
    return-void

    :cond_d
    const-string/jumbo v0, "show_end_call_bottom_sheet_survey"

    invoke-virtual {p0, v0}, LX/AZk;->A1q(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035f000c32a4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, p1, LX/AcG;->A0G:Z

    const-class v0, Lcom/facebook/messaging/rtc/incall/endcallsurvey/EndCallSurveyActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_video_call"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v1, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "survey_activity"

    invoke-virtual {v1, v0, v4, v4}, LX/PmS;->A0F(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v0, p0, LX/AZk;->A0p:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BC6;

    iget-boolean v8, p1, LX/AcG;->A0G:Z

    iget-object v0, p0, LX/AZk;->A11:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v4, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_10

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, p0, LX/AZk;->A0I:LX/PmS;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/BC6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ptt;

    iget-object v0, v3, LX/BC6;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X4o;

    new-instance v3, LX/XqY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v3, LX/XqY;->A05:Z

    iput-object v7, v3, LX/XqY;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/XqY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/XqY;->A01:LX/Ptt;

    iput-object v2, v3, LX/XqY;->A03:LX/PmS;

    iput-object v0, v3, LX/XqY;->A02:LX/X4o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035f000732a2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/AZk;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "Skipping end-call survey: enqueue called off main thread"

    invoke-interface {v1, v5, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v4, :cond_c

    const-string v3, "enqueue_off_main_thread"

    goto/16 :goto_3

    :cond_12
    move-object v1, v4

    goto/16 :goto_2

    :cond_13
    iget-object v0, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v0, :cond_14

    const-string v2, "pending_queue_enqueued"

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27461009

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_14
    iget-object v0, p0, LX/AZk;->A0t:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOG;

    invoke-virtual {v0, v3}, LX/UOG;->A00(LX/VZJ;)V

    return-void

    :cond_15
    iget-object v0, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v0, :cond_16

    const-string v2, "immediate_render"

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27461009

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_16
    iget-object v0, p0, LX/AZk;->A0i:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/XqY;->A00(Landroid/content/Context;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public A1M()Landroid/view/LayoutInflater;
    .locals 3

    iget-object v0, p0, LX/AZk;->A0y:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81078500053665L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/W8e;

    invoke-direct {v0, v1, v2}, LX/W8e;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    return-object v0

    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public A1O()V
    .locals 3

    invoke-super {p0}, LX/Vm2;->A1O()V

    iget-object v0, p0, LX/AZk;->A0V:LX/AgX;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/AgX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/AZk;->A0G:LX/AaC;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/AaC;->A00:LX/B6R;

    iput-object v0, v1, LX/AaC;->A01:LX/B6R;

    iget-object v0, p0, LX/AZk;->A0f:LX/AaI;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/Vm2;->A1n(LX/YiN;)V

    :cond_0
    iget-object v0, p0, LX/AZk;->A0G:LX/AaC;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/Vm2;->A1n(LX/YiN;)V

    iget-object v0, p0, LX/AZk;->A0g:LX/Aa1;

    if-nez v0, :cond_1

    const-string/jumbo v0, "rsysFragmentLifecycleListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v0}, LX/Vm2;->A1n(LX/YiN;)V

    iget-object v0, p0, LX/AZk;->A0c:LX/AaK;

    if-nez v0, :cond_2

    const-string/jumbo v0, "systemUiVisibilityManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0, v0}, LX/Vm2;->A1n(LX/YiN;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 12

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, LX/AZk;->A01:Landroid/os/Handler;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/AZk;->A0l:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/AZz;

    invoke-direct {v0, v1}, LX/AZz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/AZk;->A0K:LX/AZz;

    iget-object v0, p0, LX/AZk;->A0v:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/Aa1;

    invoke-direct {v0, v1}, LX/Aa1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/AZk;->A0g:LX/Aa1;

    const/4 v6, 0x0

    new-instance v0, LX/Aa2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AZk;->A0b:LX/Aa2;

    iget-object v0, p0, LX/AZk;->A0u:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v9, p0, LX/AZk;->A11:LX/0T4;

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/Aa4;

    invoke-direct {v0, v2, v1, v3}, LX/Aa4;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/AZk;->A0D:LX/Aa4;

    const v1, 0x28333

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PmS;

    iput-object v0, p0, LX/AZk;->A0I:LX/PmS;

    const v1, 0x101ab

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaC;

    iput-object v0, p0, LX/AZk;->A0G:LX/AaC;

    const v1, 0x10200

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AgX;

    iput-object v0, p0, LX/AZk;->A0V:LX/AgX;

    const v1, 0xc192

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JT;

    iput-object v0, p0, LX/AZk;->A0H:LX/6JT;

    const v1, 0x101ac

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    iput-object v0, p0, LX/AZk;->A0W:LX/Sa0;

    const v1, 0x101e9

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aey;

    iput-object v0, p0, LX/AZk;->A0Y:LX/Aey;

    const/16 v1, 0x432b

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iput-object v0, p0, LX/AZk;->A0Z:LX/222;

    const v1, 0x101ad

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaE;

    iput-object v0, p0, LX/AZk;->A0A:LX/AaE;

    const v1, 0x101ae

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaF;

    iput-object v0, p0, LX/AZk;->A0d:LX/AaF;

    new-instance v0, LX/9tm;

    invoke-direct {v0}, LX/9tm;-><init>()V

    iput-object v0, p0, LX/AZk;->A09:LX/9tm;

    const v1, 0x2802f

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkY;

    iput-object v0, p0, LX/AZk;->A0e:LX/AkY;

    iget-object v2, p0, LX/AZk;->A0I:LX/PmS;

    const-string v10, "Required value was null."

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    const-string v5, "RootCallFragment_create"

    invoke-interface {v0, v5}, LX/SZi;->EmT(Ljava/lang/String;)V

    iget-object v0, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xf80004

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-nez v1, :cond_d

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v2, 0x0

    new-instance v7, LX/AaG;

    invoke-direct {v7, v0, v1}, LX/AaG;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iget-object v4, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_e

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v3, p0, LX/AZk;->A17:LX/AZm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/AaI;

    invoke-direct {v0, v1, v4, v3, v7}, LX/AaI;-><init>(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/AZm;LX/BUR;)V

    iput-object v0, p0, LX/AZk;->A0f:LX/AaI;

    invoke-virtual {p0, v0}, LX/Vm2;->A1m(LX/YiN;)V

    iget-object v0, p0, LX/AZk;->A0G:LX/AaC;

    if-eqz v0, :cond_1a

    invoke-virtual {p0, v0}, LX/Vm2;->A1m(LX/YiN;)V

    iget-object v0, p0, LX/AZk;->A0g:LX/Aa1;

    if-nez v0, :cond_f

    const-string/jumbo v0, "rsysFragmentLifecycleListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {p0, v0}, LX/Vm2;->A1m(LX/YiN;)V

    iget-object v3, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_10

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/AaK;

    invoke-direct {v0, v3, v1}, LX/AaK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/AZk;->A0c:LX/AaK;

    invoke-virtual {p0, v0}, LX/Vm2;->A1m(LX/YiN;)V

    iget-object v0, p0, LX/AZk;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AaM;

    iget-object v1, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_11

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v4, LX/AaM;->A00:Landroid/app/Activity;

    const/16 v0, 0x4328

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21u;

    iget-object v1, v4, LX/AaM;->A02:LX/AsU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v3, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v4, LX/AaM;->A01:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v0}, LX/AgY;->A01(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    const/4 v1, 0x6

    :cond_12
    iget-object v0, v4, LX/AaM;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    :cond_13
    new-instance v8, LX/AaN;

    invoke-direct {v8, p0}, LX/AaN;-><init>(LX/AZk;)V

    iget-object v7, p0, LX/AZk;->A0K:LX/AZz;

    if-nez v7, :cond_14

    const-string v0, "callSurveyHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v4, p0, LX/AZk;->A18:LX/c8X;

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/AZk;->A0I:LX/PmS;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/AZz;->A02:LX/c8X;

    iput-object v3, v7, LX/AZz;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/AZz;->A01:LX/PmS;

    invoke-static {v7}, LX/AZz;->A00(LX/AZz;)V

    iget-object v0, p0, LX/AZk;->A10:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Age;

    if-eqz v4, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, LX/AZk;->A14:LX/AZn;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v8, v4, LX/Age;->A02:LX/AaN;

    iput-object v1, v4, LX/Age;->A01:LX/AZn;

    iput-object v3, v4, LX/Age;->A00:Landroid/app/Activity;

    :cond_15
    iget-object v3, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v3, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x101a2

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_16

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZc;

    iput-object v0, p0, LX/AZk;->A0X:LX/AZc;

    const v1, 0x101b0

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_17

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaO;

    iput-object v0, p0, LX/AZk;->A0B:LX/AaO;

    iget-object v1, p0, LX/AZk;->A0X:LX/AZc;

    if-nez v1, :cond_18

    const-string v0, "enteredAvatarsModeStateSyncMessageHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, p0, LX/AZk;->A13:LX/AZs;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/AZc;->A00(LX/AZc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_19
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1q(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/AZk;->A04(LX/AZk;)V

    invoke-static {p0, p1}, LX/AZk;->A05(LX/AZk;Ljava/lang/String;)V

    return-void
.end method

.method public DbW()LX/c8X;
    .locals 1

    iget-object v0, p0, LX/AZk;->A0K:LX/AZz;

    if-nez v0, :cond_0

    const-string v0, "callSurveyHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic G6t(LX/SSy;)V
    .locals 22

    move-object/from16 v8, p1

    check-cast v8, LX/AcG;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/AZk;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    if-ne v1, v0, :cond_0

    const/16 v20, 0x1

    :cond_0
    iget v6, v8, LX/AcG;->A02:I

    const/4 v10, 0x1

    const-wide/16 v4, 0x7530

    const-string v16, "fbUserSession"

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unhandled call state="

    invoke-static {v0, v6}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v9, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/Q66;

    if-nez v0, :cond_13

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v10, "Safety_Warning_Interstitial"

    invoke-virtual {v0, v10}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    if-nez v11, :cond_6

    new-instance v11, LX/Q66;

    invoke-direct {v11}, LX/Q66;-><init>()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v9, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/Pp8;

    if-nez v0, :cond_13

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v10, "Countdown"

    invoke-virtual {v0, v10}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    if-nez v11, :cond_6

    new-instance v11, LX/Pp8;

    invoke-direct {v11}, LX/Pp8;-><init>()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v9, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/YrB;

    if-nez v0, :cond_13

    const/4 v0, 0x6

    if-eq v6, v0, :cond_1

    const-wide/16 v4, 0x3a98

    :cond_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v10, "Redial"

    invoke-virtual {v0, v10}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    check-cast v11, LX/YrB;

    if-nez v11, :cond_2

    new-instance v11, LX/YrB;

    invoke-direct {v11}, LX/YrB;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_picture_in_picture_mode"

    iget-boolean v0, v9, LX/AZk;->A0S:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v8, LX/AcG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v11, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    new-instance v0, LX/Ush;

    invoke-direct {v0, v9, v4, v5}, LX/Ush;-><init>(LX/AZk;J)V

    iput-object v0, v11, LX/YrB;->A02:LX/c5Z;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81092c00033f8aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/AZk;->A04(LX/AZk;)V

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "redial_timeout"

    invoke-static {v9, v0, v4, v5}, LX/AZk;->A06(LX/AZk;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v9, LX/AZk;->A0j:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v9, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    iget-object v0, v9, LX/AZk;->A0m:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/PxH;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)V

    iget-object v1, v9, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Pux;

    if-nez v0, :cond_13

    instance-of v0, v1, LX/Q5J;

    if-nez v0, :cond_13

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v10, "Ended"

    invoke-virtual {v0, v10}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    check-cast v11, LX/Pux;

    if-nez v11, :cond_5

    iget-object v0, v9, LX/AZk;->A11:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/Pux;

    invoke-direct {v11}, LX/Pux;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "local_call_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_5
    new-instance v0, LX/PxI;

    invoke-direct {v0, v9}, LX/PxI;-><init>(LX/AZk;)V

    iput-object v0, v11, LX/Pux;->A00:LX/PxI;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v9, LX/AZk;->A0h:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v9, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/AUE;

    if-nez v0, :cond_13

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v10, "Active"

    invoke-virtual {v0, v10}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    if-nez v11, :cond_6

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v9, LX/AZk;->A11:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/AUE;

    invoke-direct {v11}, LX/AUE;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "local_call_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, v9, LX/AZk;->A0r:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v9, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/PwD;

    if-nez v0, :cond_13

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v10, "Incoming"

    invoke-virtual {v0, v10}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    if-nez v11, :cond_6

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v9, LX/AZk;->A11:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v9, LX/AZk;->A0z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/PwD;

    invoke-direct {v11}, LX/PwD;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "local_call_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "answer_source"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/PwE;

    invoke-direct {v0, v9}, LX/PwE;-><init>(LX/AZk;)V

    iput-object v0, v11, LX/PwD;->A04:LX/PwE;

    goto :goto_0

    :pswitch_7
    iget-object v0, v9, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/Q5J;

    if-nez v0, :cond_13

    iget-object v0, v9, LX/AZk;->A11:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/Q5J;

    invoke-direct {v11}, LX/Q5J;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "LOCAL_CALL_ID"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v10, "AfterHoursFragment"

    iput-object v10, v9, LX/AZk;->A0R:Ljava/lang/String;

    iget-object v1, v9, LX/AZk;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_6

    new-instance v0, LX/bff;

    invoke-direct {v0, v9}, LX/bff;-><init>(LX/AZk;)V

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    invoke-direct {v9, v11, v10}, LX/AZk;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v2, v9, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_13

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_7

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_1
    new-instance v0, LX/0AJ;

    invoke-direct {v0, v1}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v2}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    const/4 v0, 0x0

    iput-object v0, v9, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    goto :goto_1

    :pswitch_9
    iget-wide v0, v8, LX/AcG;->A04:J

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v2

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v1, v9, LX/AZk;->A0K:LX/AZz;

    const-string v0, "callSurveyHelper"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/AZz;->A00(LX/AZz;)V

    iget-object v11, v9, LX/AZk;->A0K:LX/AZz;

    if-nez v11, :cond_9

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v11}, LX/AZz;->A00(LX/AZz;)V

    iget-object v1, v11, LX/AZz;->A07:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BoI()I

    move-result v0

    if-ne v0, v10, :cond_13

    invoke-static {v1}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->ECo()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/AZz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v11, v9, LX/AZk;->A0I:LX/PmS;

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x27461009

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v11}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    :cond_a
    cmp-long v0, v2, v4

    if-lez v0, :cond_1a

    iget-object v0, v9, LX/AZk;->A0k:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, v8, LX/AcG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v0, v11}, LX/9II;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/AZk;->A0y:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8101ee004d14d8L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/KMa;

    if-nez v0, :cond_13

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v5, "Survey"

    invoke-virtual {v0, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/KMa;

    const/4 v4, 0x2

    if-nez v1, :cond_11

    invoke-static {v9}, LX/8Os;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-ne v0, v10, :cond_19

    iget-object v0, v9, LX/AZk;->A0I:LX/PmS;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2746078b

    :goto_3
    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_c
    invoke-static {v9}, LX/8Os;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-ne v0, v4, :cond_d

    iget-object v0, v9, LX/AZk;->A0L:LX/BSu;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, LX/BSu;->Eg1()V

    :cond_d
    if-eqz v11, :cond_18

    iget-wide v0, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    const-string v15, ""

    if-nez v13, :cond_e

    move-object v13, v15

    :cond_e
    iget-object v0, v9, LX/AZk;->A11:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v11, v8, LX/AcG;->A09:Ljava/lang/String;

    if-nez v14, :cond_f

    move-object v14, v15

    :cond_f
    const-string v1, "localCallId"

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/KMa;

    invoke-direct {v1}, LX/KMa;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-wide v2, v1, LX/KMa;->A00:J

    if-nez v11, :cond_10

    move-object v11, v15

    :cond_10
    iput-object v11, v1, LX/KMa;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/KMa;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/KMa;->A06:Ljava/lang/String;

    :cond_11
    new-instance v0, LX/LWS;

    invoke-direct {v0, v9}, LX/LWS;-><init>(LX/AZk;)V

    iput-object v0, v1, LX/KMa;->A04:LX/LWS;

    invoke-direct {v9, v1, v5}, LX/AZk;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v2, v9, LX/AZk;->A0I:LX/PmS;

    if-eqz v2, :cond_12

    const/4 v1, 0x0

    const-string v0, "custom_survey"

    invoke-virtual {v2, v0, v1, v1}, LX/PmS;->A0F(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_12
    invoke-static {v9}, LX/8Os;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-ne v0, v10, :cond_17

    iget-object v0, v9, LX/AZk;->A0I:LX/PmS;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2746078b

    :goto_5
    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_13
    :goto_6
    iget-boolean v11, v8, LX/AcG;->A0E:Z

    if-eqz v11, :cond_16

    invoke-direct {v9}, LX/AZk;->A01()V

    :cond_14
    :goto_7
    iget-object v1, v9, LX/AZk;->A02:Landroid/view/View;

    if-eqz v1, :cond_4c

    iget v0, v8, LX/AcG;->A01:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, v8, LX/AcG;->A0I:Z

    if-eqz v0, :cond_1c

    iget-object v0, v9, LX/AZk;->A0M:LX/2DS;

    if-eqz v0, :cond_15

    const-string v1, "Required value was null."

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    iget-object v0, v9, LX/AZk;->A0M:LX/2DS;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/2DS;->A04()V

    :goto_8
    iget-object v1, v9, LX/AZk;->A0o:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcI;

    iput-object v2, v0, LX/AcI;->A00:Landroid/view/View;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/AcI;

    iget-object v3, v9, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1d

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    const/4 v2, 0x0

    goto :goto_8

    :cond_16
    iget-object v1, v9, LX/AZk;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    iget-object v1, v9, LX/AZk;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    iput-object v0, v9, LX/AZk;->A0Q:Ljava/lang/Integer;

    iget-object v0, v9, LX/AZk;->A0E:LX/AaU;

    if-eqz v0, :cond_4d

    invoke-virtual {v0, v1}, LX/AaU;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {v9, v0}, LX/AZk;->A02(Landroid/view/View;)V

    goto :goto_7

    :cond_17
    invoke-static {v9}, LX/8Os;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-ne v0, v4, :cond_13

    iget-object v0, v9, LX/AZk;->A0I:LX/PmS;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27463c27

    goto :goto_5

    :cond_18
    const/4 v13, 0x0

    move-object v14, v13

    goto/16 :goto_4

    :cond_19
    invoke-static {v9}, LX/8Os;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-ne v0, v4, :cond_c

    iget-object v0, v9, LX/AZk;->A0I:LX/PmS;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27463c27

    goto/16 :goto_3

    :cond_1a
    invoke-direct {v9, v8, v2, v3}, LX/AZk;->A07(LX/AcG;J)V

    goto/16 :goto_6

    :cond_1b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v9, LX/AZk;->A0M:LX/2DS;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/2DS;->A03()V

    goto/16 :goto_e

    :cond_1d
    iget-object v1, v14, LX/AcI;->A00:Landroid/view/View;

    if-eqz v1, :cond_28

    const v0, 0x7f0b0648

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v14, LX/AcI;->A02:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b064a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v14, LX/AcI;->A01:Landroid/view/View;

    iget-object v1, v14, LX/AcI;->A00:Landroid/view/View;

    if-eqz v1, :cond_1e

    iget-boolean v0, v8, LX/AcG;->A0F:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v8}, LX/AcG;->A02()LX/B2M;

    move-result-object v0

    instance-of v0, v0, LX/AbC;

    if-nez v0, :cond_1e

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4b

    const/4 v0, 0x1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_1e
    iget-object v5, v14, LX/AcI;->A02:Landroidx/cardview/widget/CardView;

    if-eqz v5, :cond_20

    invoke-virtual {v5, v7}, Landroidx/cardview/widget/CardView;->A02(I)V

    const/4 v4, 0x0

    iget-object v2, v5, Landroidx/cardview/widget/CardView;->A04:LX/BNK;

    move-object v1, v2

    check-cast v1, LX/9Gd;

    iget-object v0, v1, LX/9Gd;->A01:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setElevation(F)V

    iget-boolean v0, v5, Landroidx/cardview/widget/CardView;->A01:Z

    if-eq v7, v0, :cond_1f

    iput-boolean v7, v5, Landroidx/cardview/widget/CardView;->A01:Z

    iget-object v0, v1, LX/9Gd;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/9Gg;

    iget v0, v0, LX/9Gg;->A00:F

    invoke-static {v2, v0}, LX/9Go;->A00(LX/BNK;F)V

    :cond_1f
    iget-boolean v0, v5, Landroidx/cardview/widget/CardView;->A00:Z

    if-eq v0, v7, :cond_20

    iput-boolean v7, v5, Landroidx/cardview/widget/CardView;->A00:Z

    iget-object v0, v1, LX/9Gd;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/9Gg;

    iget v0, v0, LX/9Gg;->A00:F

    invoke-static {v2, v0}, LX/9Go;->A00(LX/BNK;F)V

    :cond_20
    iget-object v12, v14, LX/AcI;->A02:Landroidx/cardview/widget/CardView;

    iget-object v2, v14, LX/AcI;->A01:Landroid/view/View;

    if-eqz v12, :cond_28

    if-eqz v2, :cond_28

    invoke-virtual {v8}, LX/AcG;->A01()Landroid/graphics/Rect;

    move-result-object v15

    iget v1, v8, LX/AcG;->A03:I

    const/4 v0, 0x2

    const/16 v19, 0x0

    if-ne v1, v0, :cond_21

    const/16 v19, 0x1

    :cond_21
    invoke-virtual {v8}, LX/AcG;->A02()LX/B2M;

    move-result-object v0

    instance-of v13, v0, LX/AbC;

    iget-boolean v10, v8, LX/AcG;->A0F:Z

    const/16 v18, 0x0

    const/4 v5, -0x1

    if-eqz v10, :cond_2f

    if-eqz v13, :cond_22

    :goto_9
    iget-boolean v0, v8, LX/AcG;->A0J:Z

    if-nez v0, :cond_30

    const/4 v1, 0x0

    :goto_a
    float-to-int v1, v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x101ac

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    move/from16 v21, v0

    if-eqz v10, :cond_2c

    if-nez v13, :cond_2c

    const v1, 0x7f1a0009

    :cond_23
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v0, v15, Landroid/graphics/Rect;->right:I

    move/from16 v17, v0

    iget v1, v15, Landroid/graphics/Rect;->bottom:I

    iget v0, v15, Landroid/graphics/Rect;->left:I

    move/from16 v16, v0

    :goto_b
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_4a

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_2a

    if-nez v13, :cond_2a

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    iput v0, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x44070000    # 540.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    iput v0, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_24
    :goto_c
    add-int v3, v3, v17

    add-int/2addr v2, v1

    if-nez v19, :cond_25

    if-eqz v10, :cond_29

    :cond_25
    iget-boolean v0, v8, LX/AcG;->A0J:Z

    if-nez v0, :cond_29

    invoke-static/range {v21 .. v21}, LX/4eV;->A01(F)I

    move-result v1

    iget v0, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    sub-int v1, v1, v16

    :goto_d
    invoke-virtual {v15, v1, v7, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v19, :cond_26

    if-eqz v10, :cond_27

    :cond_26
    iget-boolean v0, v8, LX/AcG;->A0J:Z

    if-nez v0, :cond_27

    const v0, 0x7f1a0009

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v18

    :cond_27
    move/from16 v0, v18

    invoke-virtual {v12, v0}, Landroidx/cardview/widget/CardView;->A01(F)V

    :cond_28
    :goto_e
    iget-boolean v0, v8, LX/AcG;->A0H:Z

    iget-object v1, v9, LX/AZk;->A04:Landroid/widget/LinearLayout;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_36

    if-eqz v1, :cond_35

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    const v0, 0xc14f

    goto :goto_11

    :cond_29
    const/4 v1, 0x0

    goto :goto_d

    :cond_2a
    if-eqz v19, :cond_2b

    iget-boolean v0, v8, LX/AcG;->A0J:Z

    if-nez v0, :cond_2b

    iget-object v0, v14, LX/AcI;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v14, 0x7f070080

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v13, :cond_24

    iput v5, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_c

    :cond_2b
    iput v5, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_c

    :cond_2c
    if-eqz v19, :cond_2d

    iget-boolean v0, v8, LX/AcG;->A0J:Z

    const v1, 0x7f070008

    if-eqz v0, :cond_23

    :cond_2d
    const v0, 0x7f070008

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-boolean v0, v8, LX/AcG;->A0J:Z

    if-eqz v0, :cond_2e

    iget v1, v15, Landroid/graphics/Rect;->bottom:I

    :goto_f
    const/16 v16, 0x0

    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_2e
    const/4 v1, 0x0

    goto :goto_f

    :cond_2f
    if-eqz v13, :cond_30

    goto/16 :goto_9

    :cond_30
    if-eqz v19, :cond_31

    iget-boolean v0, v8, LX/AcG;->A0J:Z

    if-nez v0, :cond_31

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    :goto_10
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget v0, v8, LX/AcG;->A00:F

    add-float/2addr v1, v0

    iget v0, v15, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto/16 :goto_a

    :cond_31
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0028

    goto :goto_10

    :goto_11
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/5gw;

    invoke-virtual {v0}, LX/5gw;->A00()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v9, LX/AZk;->A0P:LX/2DS;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, v9, LX/AZk;->A0O:LX/2DS;

    if-nez v0, :cond_37

    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v0, v9, LX/AZk;->A0O:LX/2DS;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, v9, LX/AZk;->A0P:LX/2DS;

    if-nez v0, :cond_37

    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_35
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    if-eqz v1, :cond_49

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_37
    invoke-virtual {v0}, LX/2DS;->A04()V

    iget-object v0, v9, LX/AZk;->A0y:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107430000346eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v9, LX/AZk;->A0N:LX/2DS;

    if-eqz v1, :cond_3f

    if-eqz v0, :cond_47

    invoke-virtual {v0}, LX/2DS;->A04()V

    :goto_12
    invoke-virtual {v8}, LX/AcG;->A02()LX/B2M;

    move-result-object v3

    iget-boolean v0, v8, LX/AcG;->A0D:Z

    xor-int/lit8 v7, v0, 0x1

    iget-boolean v4, v8, LX/AcG;->A0J:Z

    iget-object v0, v9, LX/AZk;->A0C:LX/B2M;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_38

    move/from16 v0, v20

    if-ne v0, v11, :cond_38

    iget-boolean v0, v9, LX/AZk;->A0U:Z

    if-ne v0, v4, :cond_38

    iget v0, v9, LX/AZk;->A00:I

    if-ne v0, v6, :cond_38

    iget-boolean v2, v9, LX/AZk;->A0T:Z

    iget-boolean v0, v9, LX/AZk;->A0S:Z

    const/4 v1, 0x1

    if-eq v2, v0, :cond_39

    :cond_38
    const/4 v1, 0x0

    :cond_39
    iget-object v0, v9, LX/AZk;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3d

    if-nez v1, :cond_3d

    iput-object v3, v9, LX/AZk;->A0C:LX/B2M;

    iput-boolean v4, v9, LX/AZk;->A0U:Z

    iput v6, v9, LX/AZk;->A00:I

    iget-boolean v1, v9, LX/AZk;->A0S:Z

    iput-boolean v1, v9, LX/AZk;->A0T:Z

    instance-of v0, v3, LX/AZl;

    if-nez v0, :cond_3e

    if-nez v4, :cond_3e

    const/4 v0, 0x7

    if-eq v6, v0, :cond_3e

    if-nez v1, :cond_3e

    instance-of v0, v3, LX/AbC;

    if-eqz v0, :cond_46

    check-cast v3, LX/AbC;

    iget-object v1, v3, LX/AbC;->A00:LX/Sah;

    invoke-interface {v1}, LX/STg;->BK7()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v1}, LX/STg;->BK7()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->top:I

    :goto_13
    iget-object v0, v9, LX/AZk;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_3a

    if-nez v7, :cond_3b

    :cond_3a
    move v5, v3

    :cond_3b
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v9, LX/AZk;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v1, v9, LX/AZk;->A0M:LX/2DS;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v9, LX/AZk;->A0M:LX/2DS;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3c
    iget-object v0, v9, LX/AZk;->A0F:Lcom/facebook/messaging/rtc/incall/impl/root/WindowInsetsReportingFrameLayout;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v9, LX/AZk;->A0F:Lcom/facebook/messaging/rtc/incall/impl/root/WindowInsetsReportingFrameLayout;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3d
    return-void

    :cond_3e
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_13

    :cond_3f
    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/2DS;->A03()V

    goto/16 :goto_12

    :cond_40
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public getContext()Landroid/content/Context;
    .locals 5

    iget-object v0, p0, LX/AZk;->A0J:LX/AZx;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0WU;->A01:Landroid/content/Context;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/AZk;->A11:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/AZk;->A0y:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81078400173660L    # 3.031326330006163E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v1, LX/AZx;

    invoke-direct {v1, v4, v3, v0}, LX/AZx;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_0
    iput-object v1, p0, LX/AZk;->A0J:LX/AZx;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    check-cast p1, LX/BSu;

    iput-object p1, p0, LX/AZk;->A0L:LX/BSu;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v3, p0, LX/AZk;->A0D:LX/Aa4;

    if-nez v3, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v2

    iget v1, v2, LX/AaD;->A02:I

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v0, :cond_2

    iput v0, v2, LX/AaD;->A02:I

    iget-object v0, v2, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->F7j()V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/AaD;->A02(LX/AaD;)V

    invoke-static {v2}, LX/AaD;->A03(LX/AaD;)V

    invoke-static {v2, v5}, LX/AaD;->A04(LX/AaD;Z)V

    :cond_2
    invoke-static {v3}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v2

    invoke-static {v3}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    invoke-static {v4}, LX/1zJ;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v2, LX/AcF;->A0F:Z

    invoke-static {v3}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v0

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v2, LX/AcF;->A0D:Z

    invoke-static {v2, v3}, LX/AcG;->A00(LX/AcF;LX/Pms;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0xfd4d4f5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/AZk;->A0I:LX/PmS;

    const-string v8, "Required value was null."

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    const-string v6, "RootCallFragment_onCreateView"

    invoke-interface {v0, v6}, LX/SZi;->EmT(Ljava/lang/String;)V

    const v0, 0x7f20059f

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0864

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/AZk;->A03:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/AZk;->A0b:LX/Aa2;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v0, LX/AaU;

    invoke-direct {v0, v1, v2}, LX/AaU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/AZk;->A0E:LX/AaU;

    iget-object v0, p0, LX/AZk;->A0w:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/AaW;

    invoke-direct {v0, v1}, LX/AaW;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/AZk;->A0a:LX/AaW;

    iget-object v1, p0, LX/AZk;->A0E:LX/AaU;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/AZk;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/AaU;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/AZk;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/AZk;->A0Q:Ljava/lang/Integer;

    const v0, 0x7f0b033d

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/root/WindowInsetsReportingFrameLayout;

    iput-object v1, p0, LX/AZk;->A0F:Lcom/facebook/messaging/rtc/incall/impl/root/WindowInsetsReportingFrameLayout;

    iget-object v0, p0, LX/AZk;->A15:LX/AZr;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/root/WindowInsetsReportingFrameLayout;->A00:LX/AZr;

    const v0, 0x7f0b033e

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/AZk;->A02:Landroid/view/View;

    const v0, 0x7f0b0649

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/AZk;->A0M:LX/2DS;

    const v0, 0x7f0b059f

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/AZk;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b14bc

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v7

    iput-object v7, p0, LX/AZk;->A0O:LX/2DS;

    const v2, 0x7f1c05fc

    const v1, 0x7f146040

    new-instance v0, LX/Ab8;

    invoke-direct {v0, p0, v2, v1}, LX/Ab8;-><init>(LX/AZk;II)V

    iput-object v0, v7, LX/2DS;->A02:LX/4G2;

    const v0, 0x7f0b14bd

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v7

    iput-object v7, p0, LX/AZk;->A0P:LX/2DS;

    const v2, 0x7f1c05fd

    const v1, 0x7f146049

    new-instance v0, LX/Ab8;

    invoke-direct {v0, p0, v2, v1}, LX/Ab8;-><init>(LX/AZk;II)V

    iput-object v0, v7, LX/2DS;->A02:LX/4G2;

    const v0, 0x7f0b1061

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v7

    iput-object v7, p0, LX/AZk;->A0N:LX/2DS;

    const v2, 0x7f1c056e

    const v1, 0x7f145036

    new-instance v0, LX/Ab8;

    invoke-direct {v0, p0, v2, v1}, LX/Ab8;-><init>(LX/AZk;II)V

    iput-object v0, v7, LX/2DS;->A02:LX/4G2;

    iget-object v2, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/AZk;->A0W:LX/Sa0;

    if-nez v0, :cond_1

    const-string v0, "activeDrawerSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    check-cast v0, LX/AaD;

    invoke-virtual {v0}, LX/AaD;->Aci()V

    invoke-virtual {v0, v5}, LX/AaD;->A07(I)V

    invoke-virtual {v0, v5}, LX/AaD;->A06(I)V

    iput-boolean v5, v0, LX/AaD;->A0D:Z

    const v0, -0x73227954

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v4

    :cond_2
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x654898d0

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3a783f06

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5c73aecc

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x71837157

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7caed2f1

    goto :goto_1

    :cond_7
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2f42223c

    goto :goto_1

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x225eae91

    goto :goto_1

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x77f5829

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 6

    const v0, 0x27c27e12

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v5, p0, LX/AZk;->A0n:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Jz;

    iget-object v3, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "call_ended"

    const v0, 0x34e73fdd

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v2, 0x2

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Jz;

    iget-object v1, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x34e71a93

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, LX/AZk;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AaM;

    iget-object v1, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iput-object v2, v3, LX/AaM;->A00:Landroid/app/Activity;

    const/16 v0, 0x4328

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    iget-object v0, v3, LX/AaM;->A02:LX/AsU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, p0, LX/AZk;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/AZk;->A0X:LX/AZc;

    if-nez v2, :cond_1

    const-string v0, "enteredAvatarsModeStateSyncMessageHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/AZk;->A13:LX/AZs;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/AZc;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const v0, -0x3baee531

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x55167a48

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x785abeeb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/AZk;->A0D:LX/Aa4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Pms;->A0g()V

    iget-object v0, p0, LX/AZk;->A0o:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcI;

    iput-object v1, v0, LX/AcI;->A02:Landroidx/cardview/widget/CardView;

    iput-object v1, v0, LX/AcI;->A01:Landroid/view/View;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v1, p0, LX/AZk;->A0E:LX/AaU;

    iput-object v1, p0, LX/AZk;->A0a:LX/AaW;

    iput-object v1, p0, LX/AZk;->A03:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    iput-object v1, p0, LX/AZk;->A0F:Lcom/facebook/messaging/rtc/incall/impl/root/WindowInsetsReportingFrameLayout;

    iput-object v1, p0, LX/AZk;->A02:Landroid/view/View;

    iput-object v1, p0, LX/AZk;->A04:Landroid/widget/LinearLayout;

    const v0, 0x59b17553

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    const v0, 0x40816deb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vm2;->onDetach()V

    invoke-static {p0}, LX/AZk;->A04(LX/AZk;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AZk;->A0L:LX/BSu;

    iput-object v0, p0, LX/AZk;->A0J:LX/AZx;

    const v0, -0x586c9795

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, 0x212b7b0b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/AZk;->A0E:LX/AaU;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/AaU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, v2, LX/AaU;->A04:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x206d0bfd

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x12da1979

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 4

    iput-boolean p1, p0, LX/AZk;->A0S:Z

    if-eqz p1, :cond_0

    sget-object v3, LX/ApS;->A00:LX/ApS;

    :goto_0
    const/4 v2, 0x0

    invoke-static {p0}, LX/AcR;->A02(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v0, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v3, LX/ApT;->A00:LX/ApT;

    goto :goto_0
.end method

.method public onResume()V
    .locals 13

    const v0, -0x25ac5ad8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/AZk;->A0L:LX/BSu;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_9

    check-cast v0, Landroid/app/Activity;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    iget-object v2, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    const-string v6, "RootCallFragment_onResume"

    invoke-interface {v0, v6}, LX/SZi;->EmT(Ljava/lang/String;)V

    iget-object v2, p0, LX/AZk;->A0E:LX/AaU;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/AaU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, v2, LX/AaU;->A04:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v7, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_6

    const-string v0, "localCallId"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "autoEndCall"

    const/4 v4, 0x0

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v11, "presenter"

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    sget-object v0, LX/4py;->A0g:LX/4py;

    invoke-static {v0, v8}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    iget-object v10, p0, LX/AZk;->A0D:LX/Aa4;

    if-nez v10, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v10, LX/Aa4;->A0c:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWy;

    iget-object v9, v10, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v9}, LX/RWy;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/Aa4;->A0b:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQi;

    invoke-static {v10}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Auto end call is true leave call from confirmation dialog"

    invoke-virtual {v2, v1, v9, v0, v4}, LX/RQi;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    const-string v1, "acceptWithoutUi"

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-object v1, p0, LX/AZk;->A0D:LX/Aa4;

    if-nez v1, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v8, :cond_3

    sget-object v2, LX/4py;->A1K:LX/4py;

    const-string/jumbo v1, "tag"

    const-string v0, "CallPresenter-hangUpFromNotification"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    :cond_3
    iget-object v0, v10, LX/Aa4;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Jz;

    iget-object v0, v10, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0B(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v2

    invoke-static {v10}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EcH()Z

    move-result v1

    const-string v0, "notification"

    invoke-virtual {v9, v0, v2, v1}, LX/6Jz;->A02(Ljava/lang/String;ZZ)V

    iget-object v0, v10, LX/Aa4;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6JB;

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/6JB;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, p0, LX/AZk;->A0z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v4}, LX/Aa4;->A0s(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_5
    const-string v1, "autoAcceptCall"

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v0, "acceptWithoutVideo"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    sget-object v2, LX/4py;->A04:LX/4py;

    const-string v1, "accept_without_video"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/AZk;->A0D:LX/Aa4;

    if-nez v1, :cond_a

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x26c513b5

    goto :goto_2

    :cond_7
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x49cbaff7

    goto :goto_2

    :cond_8
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2ae8afa4

    goto :goto_2

    :cond_9
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x45702f87

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, p0, LX/AZk;->A0z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v9}, LX/Aa4;->A0s(Ljava/lang/String;ZZ)V

    :cond_b
    :goto_1
    if-nez v8, :cond_c

    iget-object v0, p0, LX/AZk;->A0y:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e0000026b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "RootCallFragment started without local_call_id in args."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x198d4201

    :goto_2
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1

    :cond_c
    const-string/jumbo v1, "stopScreenSharing"

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-object v1, p0, LX/AZk;->A0e:LX/AkY;

    if-nez v1, :cond_d

    const-string/jumbo v0, "screenSharingActionLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "notification"

    invoke-virtual {v1, v0}, LX/AkY;->A03(Ljava/lang/String;)V

    if-eqz v8, :cond_f

    iget-object v1, p0, LX/AZk;->A0d:LX/AaF;

    if-nez v1, :cond_e

    const-string/jumbo v0, "screenSharingLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0}, LX/AaF;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_f
    iget-object v7, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v7, :cond_19

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v8, v7, LX/PmS;->A0L:Ljava/lang/String;

    :cond_11
    iput-object v8, v7, LX/PmS;->A0L:Ljava/lang/String;

    invoke-static {v7}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "DRAW_COMPLETE"

    const v0, 0xf80001

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iput-boolean v5, v7, LX/PmS;->A0P:Z

    invoke-static {v7}, LX/PmS;->A02(LX/PmS;)V

    const v2, 0xf80004

    invoke-static {v7}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-nez v8, :cond_12

    const-string v8, ""

    :cond_12
    const-string v0, "local_call_id"

    invoke-interface {v1, v2, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/PmS;->A04(LX/PmS;I)V

    iget-object v0, v7, LX/PmS;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onCallUiShown"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, p0, LX/AZk;->A06:LX/Vo0;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_14
    const/4 v7, 0x0

    iput-object v7, p0, LX/AZk;->A06:LX/Vo0;

    const v1, 0x28031

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RIm;

    iget-boolean v0, v2, LX/RIm;->A01:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/AZk;->A0D:LX/Aa4;

    if-nez v0, :cond_16

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, LX/Aa4;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcT;

    sget-object v0, LX/AcU;->A05:LX/AcU;

    invoke-virtual {v1, v0}, LX/AcT;->A0O(LX/AcU;)V

    iput-boolean v4, v2, LX/RIm;->A02:Z

    :cond_17
    iget-object v2, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0, v6, v7}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/AZk;->A0D:LX/Aa4;

    if-nez v6, :cond_1a

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x72e027af

    goto/16 :goto_2

    :cond_19
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x8f153d1

    goto/16 :goto_2

    :cond_1a
    iget-object v2, v6, LX/Aa4;->A0G:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cM5;

    invoke-virtual {v0}, LX/cM5;->init()V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AtU;

    iget-object v1, v6, LX/Aa4;->A0i:LX/Aa8;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AtU;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cM5;

    const-string/jumbo v1, "screenshots"

    invoke-static {v0}, LX/cM5;->A00(LX/cM5;)Lcom/facebook/screenshot/ScreenshotContentObserver;

    move-result-object v0

    iput-object v1, v0, Lcom/facebook/screenshot/ScreenshotContentObserver;->A01:Ljava/lang/String;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cM5;

    invoke-virtual {v0}, LX/cM5;->A03()V

    iget-object v2, v6, LX/Aa4;->A0F:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gs5;

    invoke-virtual {v0}, LX/Gs5;->init()V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gs5;

    iget-object v1, v6, LX/Aa4;->A0h:LX/Aa9;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Gs5;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gs5;

    iget-object v2, v4, LX/Gs5;->A03:LX/4kX;

    iget-object v1, v4, LX/Gs5;->A01:Landroid/content/Context;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, v1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Gs5;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v0, v4, LX/Gs5;->A04:Lcom/facebook/screenshot/ScreenRecordContentObserver;

    invoke-virtual {v2, v1, v5, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-object v4, v0, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A00:LX/Gs5;

    iget-object v1, v4, LX/Gs5;->A05:LX/fPs;

    const-string v0, "Manually started screen record detector."

    invoke-interface {v1, v0}, LX/fPs;->F5w(Ljava/lang/String;)V

    :cond_1b
    const v0, -0x5b6c8bf7

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 5

    const v0, 0x4d59963

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const v3, 0xc05d

    const v0, 0x1001e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jp;

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/8jp;->A00(LX/8jp;)LX/5RC;

    move-result-object v1

    const-string/jumbo v0, "screen_capture_video_call"

    invoke-virtual {v1, v0}, LX/5RC;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cd00051f7eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_2
    iget-object v2, p0, LX/AZk;->A0H:LX/6JT;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    const-string v1, "CALL_UI"

    const-string v0, "FULL_SCREEN_SHOWN"

    invoke-static {v2, v1, v0, v3}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/ApQ;->A00:LX/ApQ;

    const/4 v1, 0x0

    invoke-static {p0}, LX/AcR;->A02(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v0, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x217d087f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5f4cc845

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onStop()V
    .locals 6

    const v0, 0x44aee12f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, LX/AZk;->A0Y:LX/Aey;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoChatLinkController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/Aey;->A00(LX/Aey;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A07()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getState()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iget-object v2, p0, LX/AZk;->A0H:LX/6JT;

    if-eqz v2, :cond_8

    const/4 v4, 0x0

    const-string v1, "CALL_UI"

    const-string v0, "FULL_SCREEN_HIDDEN_DISPLAY_ON"

    :goto_0
    invoke-static {v2, v1, v0, v4}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/AZk;->A0W:LX/Sa0;

    if-nez v1, :cond_5

    const-string v0, "activeDrawerSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, Landroid/view/Display;->getState()I

    move-result v0

    iget-object v2, p0, LX/AZk;->A0H:LX/6JT;

    if-ne v0, v1, :cond_2

    if-eqz v2, :cond_9

    const/4 v4, 0x0

    const-string v1, "CALL_UI"

    const-string v0, "FULL_SCREEN_HIDDEN_DISPLAY_OFF"

    goto :goto_0

    :cond_2
    if-nez v2, :cond_4

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/AZk;->A0H:LX/6JT;

    if-nez v2, :cond_4

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v4, 0x0

    const-string v1, "CALL_UI"

    const-string v0, "FULL_SCREEN_HIDDEN"

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/AZk;->A12:LX/PrV;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v1, p0, LX/AZk;->A0D:LX/Aa4;

    if-nez v1, :cond_6

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    instance-of v0, v0, LX/Ao8;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AZk;

    const-string v0, "powder_room_redial_user_left"

    invoke-virtual {v1, v0}, LX/AZk;->A1q(Ljava/lang/String;)V

    :cond_7
    sget-object v2, LX/ApE;->A00:LX/ApE;

    const/4 v1, 0x0

    invoke-static {p0}, LX/AcR;->A02(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v0, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, 0x22d007bf

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/AZk;->A0I:LX/PmS;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    const-string v4, "RootCallFragment_onViewCreated"

    const/4 v3, 0x0

    invoke-interface {v0, v4}, LX/SZi;->EmT(Ljava/lang/String;)V

    iget-object v0, p0, LX/AZk;->A0D:LX/Aa4;

    if-nez v0, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    iget-object v2, p0, LX/AZk;->A0I:LX/PmS;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_8

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    :cond_1
    const/4 v0, 0x2

    new-instance v1, LX/Ugt;

    invoke-direct {v1, p0, v0}, LX/Ugt;-><init>(Ljava/lang/Object;I)V

    const-string v0, "CODEC_AVATAR_SURVEY_ON_SHOW_SURVEY"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_7

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_1
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    :cond_2
    const/4 v0, 0x3

    new-instance v1, LX/Ugt;

    invoke-direct {v1, p0, v0}, LX/Ugt;-><init>(Ljava/lang/Object;I)V

    const-string v0, "CODEC_AVATAR_SURVEY_ON_SHOW_THANKS"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_6

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_2
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    :cond_3
    const/4 v0, 0x4

    new-instance v1, LX/Ugt;

    invoke-direct {v1, p0, v0}, LX/Ugt;-><init>(Ljava/lang/Object;I)V

    const-string v0, "CODEC_AVATAR_SURVEY_ON_CANCEL"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_5

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_3
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    :cond_4
    const/4 v0, 0x5

    new-instance v1, LX/Ugt;

    invoke-direct {v1, p0, v0}, LX/Ugt;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BIZ_RTC_AFTER_HOURS_ON_CANCEL"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    goto :goto_0

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
