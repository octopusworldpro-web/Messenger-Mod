.class public final LX/ctb;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/3E7;

.field public A02:LX/1XG;

.field public A03:LX/1XG;

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "AudioComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/ct8;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/ctb;

    invoke-direct {v2}, LX/ctb;-><init>()V

    new-instance v1, LX/ct8;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "fbUserSession"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ct8;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/ct8;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/ct8;->A01:LX/ctb;

    iput-object p0, v1, LX/ct8;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/d6Q;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p3, LX/d6Q;->A0J:LX/3E7;

    return-void

    :cond_0
    check-cast v0, LX/ctb;

    iget-object v0, v0, LX/ctb;->A01:LX/3E7;

    goto :goto_0
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/lGq;

    check-cast p3, LX/d6Q;

    iget-object v2, p0, LX/ctb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, p0, LX/ctb;->A04:Z

    iget-object v3, v0, LX/lGq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iput-object v2, p3, LX/d6Q;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/d6Q;->A00(LX/d6Q;)LX/6wF;

    move-result-object v0

    iput-object v0, p3, LX/d6Q;->A0N:LX/6wF;

    invoke-static {p3}, LX/d6Q;->A00(LX/d6Q;)LX/6wF;

    move-result-object v0

    iput-object v0, p3, LX/d6Q;->A0R:LX/6wF;

    invoke-static {p3}, LX/d6Q;->A00(LX/d6Q;)LX/6wF;

    move-result-object v0

    iput-object v0, p3, LX/d6Q;->A0M:LX/6wF;

    invoke-static {p3}, LX/d6Q;->A00(LX/d6Q;)LX/6wF;

    move-result-object v0

    iput-object v0, p3, LX/d6Q;->A0Q:LX/6wF;

    invoke-static {p3}, LX/d6Q;->A00(LX/d6Q;)LX/6wF;

    move-result-object v0

    iput-object v0, p3, LX/d6Q;->A0P:LX/6wF;

    invoke-static {p3}, LX/d6Q;->A00(LX/d6Q;)LX/6wF;

    move-result-object v0

    iput-object v0, p3, LX/d6Q;->A0O:LX/6wF;

    iget-object v1, p3, LX/d6Q;->A0N:LX/6wF;

    if-nez v1, :cond_0

    const-string/jumbo v0, "redSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/d1e;

    invoke-direct {v0, p3}, LX/d1e;-><init>(LX/d6Q;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v1, p3, LX/d6Q;->A0R:LX/6wF;

    if-nez v1, :cond_1

    const-string/jumbo v0, "whiteSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/d1h;

    invoke-direct {v0, p3}, LX/d1h;-><init>(LX/d6Q;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v1, p3, LX/d6Q;->A0M:LX/6wF;

    const-string/jumbo v5, "recordButtonSpring"

    if-nez v1, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/d1j;

    invoke-direct {v0, v2, p3}, LX/d1j;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d6Q;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v1, p3, LX/d6Q;->A0Q:LX/6wF;

    if-nez v1, :cond_3

    const-string/jumbo v0, "volumeIndicatorSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/d1g;

    invoke-direct {v0, p3}, LX/d1g;-><init>(LX/d6Q;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v1, p3, LX/d6Q;->A0P:LX/6wF;

    if-nez v1, :cond_4

    const-string/jumbo v0, "timerSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/d1m;

    invoke-direct {v0, p3}, LX/d1m;-><init>(LX/d6Q;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v2, p3, LX/d6Q;->A0O:LX/6wF;

    const-string/jumbo v1, "timerSizeSpring"

    if-nez v2, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/d1f;

    invoke-direct {v0, p3}, LX/d1f;-><init>(LX/d6Q;)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v0, p3, LX/d6Q;->A0O:LX/6wF;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/cHr;->A1C(LX/6wF;)V

    iget-object v0, p3, LX/d6Q;->A0M:LX/6wF;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/6wF;->A03()V

    invoke-virtual {v0}, LX/6wF;->A02()V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x10a0000

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p3, LX/d6Q;->A0D:Landroid/view/animation/Animation;

    invoke-virtual {v3, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v4, p3, LX/d6Q;->A0c:Z

    return-void
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/d6Q;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p3, LX/d6Q;->A0J:LX/3E7;

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/lGq;

    iget-object v1, v0, LX/lGq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/lGq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p1, LX/1XG;->A02:I

    const v0, -0x61191252

    const/4 v7, 0x0

    if-eq v1, v0, :cond_d

    const v0, 0x537165ad

    if-ne v1, v0, :cond_e

    check-cast p2, LX/aSa;

    iget-object v1, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v0, p1, LX/1XG;->A01:LX/BPi;

    iget-object v5, p2, LX/aSa;->A00:Ljava/lang/Integer;

    check-cast v0, LX/ctb;

    iget-object v2, v0, LX/ctb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/lGq;

    iget-object v1, v0, LX/lGq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1, v6}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/d6Q;

    if-eqz v4, :cond_e

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    invoke-static {v4}, LX/d6Q;->A07(LX/d6Q;)V

    invoke-static {v4}, LX/d6Q;->A09(LX/d6Q;)V

    iget-object v2, v4, LX/d6Q;->A0K:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v2, v4, v3}, LX/d6Q;->A01(Landroid/widget/TextView;LX/d6Q;I)V

    iget-object v1, v4, LX/d6Q;->A0L:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v1, v4, v3}, LX/d6Q;->A01(Landroid/widget/TextView;LX/d6Q;I)V

    iget v0, v4, LX/d6Q;->A04:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/d6Q;->A0C(D)V

    iget-object v1, v4, LX/d6Q;->A09:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/d6Q;->A0K:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v4, LX/d6Q;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/d6Q;->A0X:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/d6Q;->A0B:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-string/jumbo v6, "recordButtonSpring"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v4, LX/d6Q;->A0M:LX/6wF;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-object v1, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    invoke-static {v4}, LX/d6Q;->A05(LX/d6Q;)V

    return-object v7

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    iget-object v1, v4, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/Pmw;->A09(Ljava/lang/Object;)V

    invoke-static {v4}, LX/d6Q;->A06(LX/d6Q;)V

    iget-object v0, v4, LX/d6Q;->A0W:Ljava/lang/String;

    invoke-static {v4, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-object v7

    :cond_3
    iget-object v1, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v5, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    :cond_4
    iget-object v0, v4, LX/d6Q;->A0H:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_5
    :goto_0
    iput-boolean v1, v4, LX/d6Q;->A0b:Z

    iput-boolean v6, v4, LX/d6Q;->A0d:Z

    iput-object v5, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    iget-object v0, v4, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v4, v0}, LX/cHr;->A03(Landroid/view/View;F)F

    move-result v0

    iput v0, v4, LX/d6Q;->A03:F

    iget-object v0, v4, LX/d6Q;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fOe;

    iget-object v2, v4, LX/d6Q;->A0S:LX/hCq;

    const-wide/16 v0, 0x190

    invoke-interface {v5, v2, v0, v1}, LX/fOe;->Fvw(LX/hCq;J)V

    iget-object v0, v4, LX/d6Q;->A09:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, LX/d6Q;->A04(LX/d6Q;)V

    iget-object v1, v4, LX/d6Q;->A0L:Lcom/facebook/resources/ui/FbTextView;

    iget v0, v4, LX/d6Q;->A05:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v4, LX/d6Q;->A0P:LX/6wF;

    if-nez v2, :cond_7

    const-string/jumbo v0, "timerSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/d6Q;->A0H:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v2, LX/d6Q;->A0i:LX/1Aa;

    invoke-interface {v0, v2, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/d6Q;->A0H:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_0

    :cond_7
    iget-object v0, v4, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, v4, LX/d6Q;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v6

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    iget-object v0, v4, LX/d6Q;->A0O:LX/6wF;

    if-nez v0, :cond_8

    const-string/jumbo v0, "timerSizeSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {v0}, LX/cHr;->A1C(LX/6wF;)V

    iget-object v2, v4, LX/d6Q;->A0M:LX/6wF;

    const-string/jumbo v0, "recordButtonSpring"

    if-nez v2, :cond_c

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v5, v4, LX/d6Q;->A0M:LX/6wF;

    if-nez v5, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-virtual {v5, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v5}, LX/6wF;->A02()V

    iget-object v0, v4, LX/d6Q;->A0M:LX/6wF;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v2, v3}, LX/6wF;->A07(D)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0, v2, v3}, LX/6wF;->A06(D)V

    invoke-virtual {v0}, LX/6wF;->A02()V

    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    return-object v7

    :cond_c
    invoke-virtual {v2}, LX/6wF;->A02()V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-object v7

    :cond_d
    check-cast p2, LX/aSd;

    iget-object v0, p1, LX/1XG;->A00:LX/1Wa;

    iget-wide v1, p2, LX/aSd;->A00:D

    invoke-static {v0}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/lGq;

    iget-object v0, v0, LX/lGq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/d6Q;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1, v2}, LX/d6Q;->A0C(D)V

    :cond_e
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/ctb;->A02:LX/1XG;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1XG;->A00:LX/1Wa;

    iput-object p0, v0, LX/1XG;->A01:LX/BPi;

    invoke-virtual {p2, v0}, LX/1Wk;->A02(LX/1XG;)V

    :cond_0
    iget-object v0, p0, LX/ctb;->A03:LX/1XG;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/1XG;->A00:LX/1Wa;

    iput-object p0, v0, LX/1XG;->A01:LX/BPi;

    invoke-virtual {p2, v0}, LX/1Wk;->A02(LX/1XG;)V

    :cond_1
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/lGq;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p2, LX/lGq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/ctb;

    iget-object v1, p0, LX/ctb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/ctb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/ctb;->A04:Z

    iget-boolean v0, p1, LX/ctb;->A04:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/d6Q;

    invoke-direct {v3, p1}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/d6Q;->A0G:LX/13Y;

    const v0, 0xc49c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/d6Q;->A0F:LX/13Y;

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/d6Q;->A0I:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/d6Q;->A0H:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/d6Q;->A0U:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, v3, LX/d6Q;->A0h:[F

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a004b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/d6Q;->A02:F

    const v0, 0x7f1a004a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/d6Q;->A01:F

    const v0, 0x7f200079

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b015c

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, v3, LX/d6Q;->A0K:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0173

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/FbTextView;

    iput-object v1, v3, LX/d6Q;->A0L:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0172

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/d6Q;->A0B:Landroid/view/View;

    const v0, 0x7f0b0155

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    iput-object v5, v3, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    const v0, 0x7f0b0170

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/d6Q;->A0C:Landroid/view/View;

    const v0, 0x7f0b0fb6

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/d6Q;->A0A:Landroid/view/View;

    const v0, 0x7f0b0174

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/d6Q;->A09:Landroid/view/View;

    const/16 v0, 0xd

    invoke-static {v5, v3, v0}, LX/eF6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/2d2;->A01(Landroid/view/View;)V

    const/4 v5, 0x3

    new-instance v0, LX/d1v;

    invoke-direct {v0, v3, v5}, LX/d1v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/d6Q;->A0S:LX/hCq;

    const v0, 0x7f140865

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/d6Q;->A0Z:Ljava/lang/String;

    const v0, 0x7f140866

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/d6Q;->A0W:Ljava/lang/String;

    const v0, 0x7f140850

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/d6Q;->A0a:Ljava/lang/String;

    const v0, 0x7f14086a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/d6Q;->A0Y:Ljava/lang/String;

    const v0, 0x7f14086b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/d6Q;->A0X:Ljava/lang/String;

    const v0, 0x7f140869

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/d6Q;->A0V:Ljava/lang/String;

    const v0, 0x7f190025

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/d6Q;->A05:I

    const/4 v0, -0x1

    iput v0, v3, LX/d6Q;->A06:I

    const v0, 0x7f190112

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/d6Q;->A04:I

    invoke-static {v1, v3, v4}, LX/d6Q;->A01(Landroid/widget/TextView;LX/d6Q;I)V

    invoke-static {v2, v3, v4}, LX/d6Q;->A01(Landroid/widget/TextView;LX/d6Q;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
