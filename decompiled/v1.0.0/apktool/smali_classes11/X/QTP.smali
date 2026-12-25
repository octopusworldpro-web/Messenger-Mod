.class public final LX/QTP;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/3E7;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PinEditComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/QP1;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/QTP;

    invoke-direct {v3}, LX/QTP;-><init>()V

    new-instance v2, LX/QP1;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QP1;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/QP1;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/QP1;->A01:LX/QTP;

    iput-object p0, v2, LX/QP1;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 4

    iget v2, p0, LX/QTP;->A00:I

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v1, 0x7f21023a

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    const/16 v0, 0x8

    if-ne v2, v0, :cond_0

    const v1, 0x7f21023c

    :cond_0
    :goto_0
    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    new-instance v2, LX/Qft;

    invoke-direct {v2, v0, v3}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;-><init>(Landroid/content/Context;Z)V

    invoke-static {p5}, LX/2vR;->A00(I)I

    move-result v1

    invoke-static {p6}, LX/2vR;->A00(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p4, LX/1UF;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p4, LX/1UF;->A00:I

    return-void

    :cond_1
    const v1, 0x7f21023b

    goto :goto_0
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p3, LX/Qft;

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p3, LX/Qft;->A00:LX/3E7;

    new-instance v0, LX/Ryb;

    invoke-direct {v0, p3}, LX/Ryb;-><init>(LX/Qft;)V

    iput-object v0, p3, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A07:LX/SWH;

    return-void

    :cond_0
    check-cast v0, LX/QTP;

    iget-object v0, v0, LX/QTP;->A02:LX/3E7;

    goto :goto_0
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 8

    check-cast p3, Landroid/view/View;

    iget-object v5, p0, LX/QTP;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/QTP;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/QTP;->A05:Ljava/lang/String;

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v7, 0x3

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p3, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    const v1, 0x7f200601

    iget v0, p3, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A01:I

    if-eq v1, v0, :cond_0

    iput v1, p3, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A01:I

    invoke-static {p3}, LX/PlN;->A0v(Landroid/view/View;)V

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v0, p3, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A01:I

    invoke-virtual {p3, v0}, LX/VmU;->setContentView(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p3, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0B:Ljava/util/List;

    iget v1, p3, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I

    iget-boolean v0, p3, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0D:Z

    invoke-static {p3, v1, v0}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A01(Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;IZ)V

    :cond_0
    sget-object v0, LX/2j9;->A02:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v4

    iget-object v0, p3, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f080147

    new-instance v1, LX/QsX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/QsX;->A01:I

    iput v0, v1, LX/QsX;->A00:I

    iput-object v5, v1, LX/QsX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p3, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A08:LX/QsX;

    const v0, 0x7f1c05d9

    new-instance v1, LX/QsX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/QsX;->A01:I

    iput v0, v1, LX/QsX;->A00:I

    iput-object v5, v1, LX/QsX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p3, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A09:LX/QsX;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02()V

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {p3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p3, v3}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A03(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Landroid/view/View;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p3, LX/Qft;

    const/4 v0, 0x0

    iput-object v0, p3, LX/Qft;->A00:LX/3E7;

    iput-object v0, p3, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A07:LX/SWH;

    return-void
.end method

.method public canMeasure()Z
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

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/QTP;

    iget-object v1, p0, LX/QTP;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/QTP;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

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
    iget-object v1, p0, LX/QTP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/QTP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/QTP;->A00:I

    iget v0, p1, LX/QTP;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QTP;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/QTP;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/QTP;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/QTP;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/Qft;

    invoke-direct {v0, p1, v1}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method
