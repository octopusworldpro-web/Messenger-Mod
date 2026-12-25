.class public final LX/WcC;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""

# interfaces
.implements LX/YhF;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "P2pPaymentBubbleViewV2"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f2004c0

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0db4

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/WcC;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WcC;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public AWi(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;LX/XP4;LX/YhG;)V
    .locals 9

    iget-object v4, p0, LX/WcC;->A00:Lcom/facebook/litho/LithoView;

    iget-object v5, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v3, 0x0

    new-instance v7, LX/WUr;

    invoke-direct {v7}, LX/WUr;-><init>()V

    new-instance v6, LX/WTe;

    invoke-direct {v6, v7, v5, v3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v8, "listener"

    const-string v2, "viewModel"

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0, v8, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/WTe;->A03:[Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v6, LX/WTe;->A02:Ljava/util/BitSet;

    iput-object v7, v6, LX/WTe;->A01:LX/WUr;

    iput-object v5, v6, LX/WTe;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v7, LX/WUr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p2, v7, LX/WUr;->A01:LX/Ba3;

    iput-object p3, v7, LX/WUr;->A03:LX/XP4;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p4, v7, LX/WUr;->A04:LX/YhG;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/high16 v0, 0x43660000    # 230.0f

    invoke-virtual {v6, v0}, LX/3G4;->A0j(F)V

    iget-object v0, p0, LX/WcC;->A01:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/WTe;->A01:LX/WUr;

    iput-object v1, v0, LX/WUr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v6, LX/WTe;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v6, LX/WTe;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/WTe;->A01:LX/WUr;

    invoke-static {v0, v5}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/23Q;->A02(Z)V

    invoke-static {v0, v4}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-void
.end method

.method public AWj(Lcom/facebook/auth/usersession/FbUserSession;LX/XP4;LX/YhG;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/WcC;->AWi(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;LX/XP4;LX/YhG;)V

    return-void
.end method

.method public GWT(I)V
    .locals 0

    return-void
.end method
