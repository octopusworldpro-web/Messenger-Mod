.class public final Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;
.super Landroid/widget/RelativeLayout;
.source ""

# interfaces
.implements LX/fR1;


# instance fields
.field public A00:LX/e2N;

.field public A01:LX/fOZ;

.field public A02:LX/XWl;

.field public A03:Ljava/lang/String;

.field public A04:I

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Landroid/view/View$OnClickListener;

.field public final A0D:Landroid/view/View$OnClickListener;

.field public final A0E:LX/1Wa;

.field public final A0F:LX/df8;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/1Wa;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870918
    .line 536870919
    .line 536870920
    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0A:LX/13Y;

    .line 536870925
    .line 536870926
    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    .line 536870927
    .line 536870928
    .line 536870929
    move-result-object v0

    .line 536870930
    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0B:LX/13Y;

    .line 536870931
    .line 536870932
    const/16 v1, 0x61

    .line 536870933
    .line 536870934
    new-instance v0, LX/DUp;

    .line 536870935
    .line 536870936
    invoke-direct {v0, p0, v1}, LX/DUp;-><init>(Ljava/lang/Object;I)V

    .line 536870937
    .line 536870938
    .line 536870939
    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0C:Landroid/view/View$OnClickListener;

    .line 536870940
    .line 536870941
    const/16 v0, 0x51

    .line 536870942
    .line 536870943
    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    .line 536870944
    .line 536870945
    .line 536870946
    move-result-object v0

    .line 536870947
    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0D:Landroid/view/View$OnClickListener;

    .line 536870948
    .line 536870949
    new-instance v0, LX/df8;

    .line 536870950
    .line 536870951
    invoke-direct {v0, p0}, LX/df8;-><init>(Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;)V

    .line 536870952
    .line 536870953
    .line 536870954
    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0F:LX/df8;

    .line 536870955
    .line 536870956
    iput-object p1, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0E:LX/1Wa;

    .line 536870957
    .line 536870958
    invoke-direct {p0}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A00()V

    .line 536870959
    .line 536870960
    .line 536870961
    return-void
.end method

.method public synthetic constructor <init>(LX/1Wa;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 810948066
    invoke-static {p2, p3}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    move-result-object v0

    .line 810948067
    invoke-direct {p0, p1, v0}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1347818989
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 1347818990
    invoke-direct {p0, p1, v0}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1347818991
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0A:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0B:LX/13Y;

    const/16 v1, 0x61

    new-instance v0, LX/DUp;

    invoke-direct {v0, p0, v1}, LX/DUp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0C:Landroid/view/View$OnClickListener;

    const/16 v0, 0x51

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0D:Landroid/view/View$OnClickListener;

    new-instance v0, LX/df8;

    invoke-direct {v0, p0}, LX/df8;-><init>(Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;)V

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0F:LX/df8;

    invoke-static {p1}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0E:LX/1Wa;

    invoke-direct {p0}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A00()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1073741824
    invoke-static {p2, p3}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v0

    .line 1073741828
    invoke-direct {p0, p1, v0}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method private final A00()V
    .locals 3

    const v0, 0x20287

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A07:LX/13X;

    const v0, 0x38141

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    const v0, 0x30182

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A06:LX/13X;

    invoke-virtual {v1}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A00:LX/e2N;

    const v0, 0x7f200228

    invoke-static {v2, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b11db

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A05:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/XWl;

    invoke-direct {v0, p0}, LX/XWl;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    iget-object v1, v0, LX/XWl;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->reset()V

    return-void
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A00:LX/e2N;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const-string v0, "gameSessionContextManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/e2N;->A05:LX/drM;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/drM;->A0U:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A07:LX/13X;

    if-nez v0, :cond_2

    const-string/jumbo v0, "quicksilverComponent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v7, v2, LX/drM;->A0c:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v2, LX/drM;->A0T:Ljava/lang/String;

    :goto_0
    iget-boolean v5, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A08:Z

    iget-object v4, v2, LX/drM;->A0a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, LX/drM;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0D:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0F:LX/df8;

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0C:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    new-instance v8, LX/KlF;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object p1, v8, LX/KlF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v8, LX/KlF;->A07:Ljava/lang/String;

    iput-object v6, v8, LX/KlF;->A05:Ljava/lang/String;

    iput-boolean v5, v8, LX/KlF;->A08:Z

    iput-object v4, v8, LX/KlF;->A04:Ljava/lang/String;

    iput-object v3, v8, LX/KlF;->A06:Ljava/lang/String;

    iput-object v2, v8, LX/KlF;->A01:Landroid/view/View$OnClickListener;

    iput-object v1, v8, LX/KlF;->A03:LX/df8;

    iput-object v0, v8, LX/KlF;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    const-string v6, ""

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A04:I

    invoke-virtual {v1, v0}, LX/XWl;->A02(I)V

    iget v1, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A04:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/XWl;->A01()V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A05:Lcom/facebook/litho/LithoView;

    const/4 v3, 0x0

    const/16 v2, 0x8

    const-string v1, "componentLithoView"

    if-eqz v8, :cond_9

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v8}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A05:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XWl;->A00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    if-nez v0, :cond_a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XWl;->A00:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final A02()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A06:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "miscUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxO;

    iget-object v0, v0, LX/dxO;->A00:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/drM;->A00()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A09:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public EK4(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A09:Z

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public F38()V
    .locals 0

    return-void
.end method

.method public FDr()V
    .locals 6

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A00:LX/e2N;

    if-nez v0, :cond_0

    const-string v0, "gameSessionContextManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/e2N;->A05:LX/drM;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/XWl;->A00()V

    iget-object v3, v4, LX/drM;->A0Z:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XWl;->A03(Landroid/net/Uri;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, LX/drM;->A0d:Ljava/lang/String;

    iget-object v0, v0, LX/XWl;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x64

    iget-object v0, v0, LX/XWl;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    iput v1, v0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A04:I

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0A:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A04()Z

    move-result v4

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/XWl;->A06:Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v4, :cond_3

    const v0, 0x7f190068

    invoke-static {v5, v1, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/XWl;->A06:Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1a00c9

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/XWl;->A03:Landroid/widget/TextView;

    const v0, 0x7f19025a

    invoke-static {v5, v1, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/XWl;->A03:Landroid/widget/TextView;

    const v0, 0x7f1a00ca

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    invoke-direct {p0, v2}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_3
    const v0, 0x7f19012a

    invoke-static {v5, v1, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/XWl;->A06:Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1a00c9

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/XWl;->A03:Landroid/widget/TextView;

    const v0, 0x7f190052

    invoke-static {v5, v1, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_0
.end method

.method public GHW(LX/fOZ;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A01:LX/fOZ;

    return-void
.end method

.method public GLP(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A08:Z

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public GOR(I)V
    .locals 2

    iget v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A04:I

    if-le p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A04:I

    invoke-direct {p0}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public GOu(I)V
    .locals 0

    return-void
.end method

.method public GSh(ZZ)V
    .locals 0

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onGameReady()V
    .locals 2

    const/16 v0, 0x64

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A04:I

    invoke-direct {p0}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A04:I

    iput-boolean v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A08:Z

    return-void
.end method
