.class public final LX/dvn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/e2P;Z)LX/eQF;
    .locals 6

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/eQF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/eQF;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/doS;

    invoke-direct {v0, v5}, LX/doS;-><init>(LX/eQF;)V

    iput-object v0, v5, LX/eQF;->A0c:LX/doS;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v5, LX/eQF;->A0A:Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0i:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0j:Ljava/util/Map;

    new-instance v0, LX/eXL;

    invoke-direct {v0, v5, v1}, LX/eXL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/eQF;->A0d:LX/fKa;

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0R:LX/13Y;

    const v0, 0x40309

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0G:LX/13Y;

    const v0, 0x4030f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0T:LX/13Y;

    const v0, 0x4030a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0M:LX/13Y;

    const v0, 0x40313

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0K:LX/13Y;

    const v0, 0x40310

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0H:LX/13Y;

    const v0, 0x40311

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0I:LX/13Y;

    const v0, 0x40312

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0J:LX/13Y;

    const v0, 0x4030c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0N:LX/13Y;

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0L:LX/13Y;

    const v0, 0x380f1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0O:LX/13Y;

    const v0, 0xc49d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0Q:LX/13Y;

    const v0, 0x4030e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0S:LX/13Y;

    const v0, 0x4030d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iput-object v3, v5, LX/eQF;->A0P:LX/13Y;

    iput-boolean v1, v5, LX/eQF;->A0t:Z

    const/4 v0, -0x1

    iput v0, v5, LX/eQF;->A05:I

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v5, LX/eQF;->A02:F

    new-array v0, v4, [F

    iput-object v0, v5, LX/eQF;->A11:[F

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    iput-object p0, v5, LX/eQF;->A0D:Landroid/view/View;

    iput-object p3, v5, LX/eQF;->A0a:LX/e2P;

    iput-object p1, v5, LX/eQF;->A0E:Landroid/view/ViewGroup;

    iput-boolean p4, v5, LX/eQF;->A0s:Z

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/dRE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/dRE;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    iput-object v0, v3, LX/dRE;->A0E:LX/235;

    iput-object v2, v3, LX/dRE;->A00:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/dRE;->A01:Landroid/view/LayoutInflater;

    iput-object p1, v3, LX/dRE;->A02:Landroid/view/ViewGroup;

    const/16 v4, 0x14

    new-instance v0, LX/0TC;

    invoke-direct {v0, v4}, LX/0TC;-><init>(I)V

    iput-object v0, v3, LX/dRE;->A05:LX/0TB;

    new-instance v0, LX/0TC;

    invoke-direct {v0, v4}, LX/0TC;-><init>(I)V

    iput-object v0, v3, LX/dRE;->A0B:LX/0TB;

    new-instance v0, LX/0TC;

    invoke-direct {v0, v1}, LX/0TC;-><init>(I)V

    iput-object v0, v3, LX/dRE;->A09:LX/0TB;

    new-instance v0, LX/0TC;

    invoke-direct {v0, v1}, LX/0TC;-><init>(I)V

    iput-object v0, v3, LX/dRE;->A04:LX/0TB;

    new-instance v0, LX/0TC;

    invoke-direct {v0, v1}, LX/0TC;-><init>(I)V

    iput-object v0, v3, LX/dRE;->A0C:LX/0TB;

    new-instance v0, LX/0TC;

    invoke-direct {v0, v1}, LX/0TC;-><init>(I)V

    iput-object v0, v3, LX/dRE;->A03:LX/0TB;

    new-instance v0, LX/0TC;

    invoke-direct {v0, v1}, LX/0TC;-><init>(I)V

    iput-object v0, v3, LX/dRE;->A08:LX/0TB;

    new-instance v0, LX/0TC;

    invoke-direct {v0, v1}, LX/0TC;-><init>(I)V

    iput-object v0, v3, LX/dRE;->A07:LX/0TB;

    new-instance v0, LX/0TC;

    invoke-direct {v0, v1}, LX/0TC;-><init>(I)V

    iput-object v0, v3, LX/dRE;->A06:LX/0TB;

    new-instance v0, LX/0TC;

    invoke-direct {v0, v1}, LX/0TC;-><init>(I)V

    iput-object v0, v3, LX/dRE;->A0A:LX/0TB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/eQF;->A0b:LX/dRE;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v5, LX/eQF;->A08:I

    invoke-static {v2}, LX/cHq;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/eQF;->A07:I

    const/16 v0, 0x30

    iput v0, v5, LX/eQF;->A06:I

    iget-object v0, v5, LX/eQF;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v4, LX/6wF;

    invoke-direct {v4, v0}, LX/6wF;-><init>(LX/6wD;)V

    iput-boolean v1, v4, LX/6wF;->A05:Z

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-object v4, v5, LX/eQF;->A0f:LX/6wF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
