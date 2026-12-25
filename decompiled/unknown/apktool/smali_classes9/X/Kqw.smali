.class public final LX/Kqw;
.super LX/1U5;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Mcr;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AutoflexDataAvailableScreenComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kqw;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AutoflexDataAvailableScreenComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 10

    iget-object v8, p0, LX/Kqw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc225

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v3

    iget-object v0, p1, LX/1Wa;->A0E:LX/1Wc;

    const v1, 0x7f1b0c3e

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v4, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const/4 v6, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v5, v2, v1, v6}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v3, v0}, LX/2rp;->A2B(LX/1HM;)V

    new-instance v2, LX/KPB;

    invoke-direct {v2, p1}, LX/KPB;-><init>(LX/1Wa;)V

    const v0, 0x7f14090e

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoflex_upgrade_interstitial_title"

    invoke-virtual {v7, v8, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iput-boolean v6, v2, LX/Lu4;->A00:Z

    :cond_0
    iput-object v0, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0H:LX/L6J;

    iput-object v0, v2, LX/KPB;->A03:LX/L6J;

    invoke-virtual {v2, v6}, LX/KPK;->A0X(Z)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v0

    sget-object v5, LX/L5J;->A02:LX/L5J;

    invoke-static {v2, v0, v5}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v1, v0}, LX/KPB;->A0c(LX/2LD;F)V

    sget-object v9, LX/Kqw;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v9, v2, v3}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    new-instance v2, LX/KPB;

    invoke-direct {v2, p1}, LX/KPB;-><init>(LX/1Wa;)V

    const v0, 0x7f14090c

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoflex_upgrade_interstitial_desc"

    invoke-virtual {v7, v8, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iput-boolean v6, v2, LX/Lu4;->A00:Z

    :cond_1
    iput-object v0, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A04:LX/L6J;

    invoke-static {v2, v0}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    sget-object v6, LX/2LD;->A0A:LX/2LD;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v2, v6, v5}, LX/KPB;->A0c(LX/2LD;F)V

    sget-object v1, LX/2LD;->A05:LX/2LD;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v2, v1, v0}, LX/KPB;->A0c(LX/2LD;F)V

    invoke-static {v9, v2, v3}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    new-instance v2, LX/KOa;

    invoke-direct {v2, p1}, LX/KPG;-><init>(LX/1Wa;)V

    invoke-virtual {v2, v4}, LX/KPK;->A0O(LX/2LQ;)V

    const-class v1, LX/Kqw;

    const-string v0, "AutoflexDataAvailableScreenComponent"

    invoke-static {v2, p1, v1, v0}, LX/Lu4;->A0Q(LX/KPG;LX/1Wa;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v5}, LX/KPK;->A0P(LX/2LD;F)V

    const v0, 0x7f14090b

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoflex_upgrade_interstitial_confirm"

    invoke-virtual {v7, v8, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    sget-object v0, LX/L6I;->A06:LX/L6I;

    iput-object v0, v2, LX/KPG;->A05:LX/L6I;

    sget-object v0, LX/L6D;->A02:LX/L6D;

    iput-object v0, v2, LX/KPG;->A04:LX/L6D;

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2, v3}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    iput-object v4, v3, LX/2L4;->A02:LX/2LQ;

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v3, LX/2L4;->A04:LX/2LP;

    invoke-virtual {v3}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x314ac425

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/Kqw;

    iget-object v2, v0, LX/Kqw;->A01:LX/Mcr;

    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    sget-object v0, LX/0PC;->A0V:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    check-cast v2, Lcom/facebook/zero/zerobalance/ui/AutoflexDataAvailableScreen;

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget-object v0, v2, Lcom/facebook/zero/zerobalance/ui/AutoflexDataAvailableScreen;->A00:LX/13X;

    invoke-static {v0}, LX/LrL;->A00(LX/13X;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v3
.end method
