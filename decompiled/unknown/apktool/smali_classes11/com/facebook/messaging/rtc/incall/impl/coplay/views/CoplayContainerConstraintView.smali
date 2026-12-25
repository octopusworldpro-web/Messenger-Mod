.class public final Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""

# interfaces
.implements LX/4DJ;
.implements LX/SfH;
.implements LX/SSw;


# instance fields
.field public A00:Landroid/widget/Space;

.field public A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayErrorView;

.field public A02:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;

.field public A03:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

.field public A04:Z

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayE2eeDisclaimerLabelView;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/QXL;

.field public final A0E:LX/R8T;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "CoplayContainerConstraintView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iput-object v7, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20290

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A09:LX/13Y;

    const/16 v0, 0x46eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0C:LX/13Y;

    const v0, 0x101c1

    const/4 v6, 0x1

    invoke-static {v7, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0A:LX/13Y;

    const v0, 0x10226

    invoke-static {v7, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0B:LX/13Y;

    new-instance v1, LX/R8T;

    invoke-direct {v1, p0}, LX/R8T;-><init>(Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;)V

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0E:LX/R8T;

    const v0, 0x2838c

    invoke-static {v7, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QXL;

    iput-object v4, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0D:LX/QXL;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2zk;

    invoke-virtual {v0, p0}, LX/2zk;->G2g(LX/4DJ;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f200129

    invoke-virtual {v2, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0506

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayE2eeDisclaimerLabelView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A07:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayE2eeDisclaimerLabelView;

    const v0, 0x7f0b0507

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayErrorView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayErrorView;

    const v0, 0x7f0b0508

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A02:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;

    const v0, 0x7f0b0509

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A03:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    const v0, 0x7f0b03eb

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A00:Landroid/widget/Space;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkX;

    iget-object v0, v0, LX/AkX;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b0811

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    iput-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A05:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    sget-wide v0, LX/QSO;->A07:J

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/QSO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/QSO;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/QSO;->A04:Z

    iput-boolean v5, v1, LX/QSO;->A03:Z

    iput-boolean v5, v1, LX/QSO;->A06:Z

    iput-boolean v5, v1, LX/QSO;->A05:Z

    iput-object v4, v1, LX/QSO;->A01:LX/QXL;

    iput-object v7, v1, LX/QSO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const v0, 0x7f0b0812

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A06:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A03:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    if-eqz v0, :cond_1

    iput-object v4, v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03:LX/QXL;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    if-eqz v0, :cond_1

    iput-object v4, v0, LX/d1D;->A01:LX/QXL;

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sev;ZZZZZZ)V
    .locals 8

    const/4 v4, 0x0

    if-eqz p5, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    iget-boolean v0, v0, LX/Abk;->A0B:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    if-nez p3, :cond_2

    if-eqz p4, :cond_2

    if-eqz p6, :cond_9

    if-nez p7, :cond_9

    :cond_2
    const/4 v7, 0x1

    :goto_0
    invoke-interface {p2}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v0

    invoke-interface {v0}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0D:LX/QXL;

    sget-wide v0, LX/QSO;->A07:J

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/QSO;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v5, v3, LX/QSO;->A02:Ljava/lang/String;

    iput-boolean v7, v3, LX/QSO;->A04:Z

    iput-boolean p5, v3, LX/QSO;->A03:Z

    iput-boolean v6, v3, LX/QSO;->A06:Z

    move/from16 v0, p8

    iput-boolean v0, v3, LX/QSO;->A05:Z

    iput-object v2, v3, LX/QSO;->A01:LX/QXL;

    iput-object p1, v3, LX/QSO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x8

    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    goto :goto_0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A07:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayE2eeDisclaimerLabelView;

    if-eqz p2, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQt;

    invoke-virtual {v0, p1}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/QnK;->A03:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_0

    const/16 v0, 0x8

    goto :goto_1
.end method

.method private final A02(LX/RoW;)Z
    .locals 2

    iget-object v0, p1, LX/RoW;->A05:LX/Sev;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v0

    invoke-interface {v0}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mn4;->DPX()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    iget-boolean v0, v0, LX/Abk;->A0G:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 47

    move-object/from16 v7, p1

    check-cast v7, LX/RoW;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v1, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A04:Z

    if-nez v1, :cond_2

    iget-object v11, v7, LX/RoW;->A05:LX/Sev;

    if-eqz v11, :cond_2

    invoke-interface {v11}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v1

    invoke-interface {v1}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v8, v7, LX/RoW;->A01:I

    const/4 v6, 0x2

    if-ne v8, v6, :cond_1f

    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abk;

    iget-boolean v1, v1, LX/Abk;->A0F:Z

    if-eqz v1, :cond_1f

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abk;

    iget-boolean v1, v1, LX/Abk;->A0B:Z

    if-eqz v1, :cond_1f

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A00:Landroid/widget/Space;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    iget-boolean v1, v7, LX/RoW;->A0E:Z

    if-eqz v1, :cond_3

    iget-object v4, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayErrorView;

    if-eqz v2, :cond_1

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0D:LX/QXL;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayErrorView;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, LX/QPF;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/QPF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/QPF;->A01:LX/QXL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    iget-boolean v3, v7, LX/RoW;->A0A:Z

    invoke-static {v8, v6}, LX/002;->A0y(II)Z

    move-result v14

    iget-boolean v2, v7, LX/RoW;->A0G:Z

    iget-boolean v1, v7, LX/RoW;->A0H:Z

    invoke-direct {v5, v7}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A02(LX/RoW;)Z

    move-result v17

    move v12, v3

    move v13, v0

    move v15, v2

    move/from16 v16, v1

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v9 .. v17}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sev;ZZZZZZ)V

    invoke-direct {v5, v4, v0}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v2, v7, LX/RoW;->A0F:Z

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_6

    iget-object v15, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A02:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;

    if-eqz v15, :cond_4

    iget-object v14, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0D:LX/QXL;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v13, v15, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v13, :cond_4

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    iget-object v10, v7, LX/RoW;->A06:Ljava/lang/Integer;

    iget-object v9, v7, LX/RoW;->A04:LX/Mmk;

    iget-object v4, v7, LX/RoW;->A07:Ljava/util/List;

    iget-boolean v2, v7, LX/RoW;->A0B:Z

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/KpO;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v1, v3, LX/KpO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v3, LX/KpO;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v3, LX/KpO;->A04:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;

    iput-object v10, v3, LX/KpO;->A06:Ljava/lang/Integer;

    iput-object v9, v3, LX/KpO;->A01:LX/Mmk;

    iput-object v11, v3, LX/KpO;->A02:LX/Sev;

    iput-object v4, v3, LX/KpO;->A07:Ljava/util/List;

    iput-object v14, v3, LX/KpO;->A03:LX/QXL;

    iput-boolean v2, v3, LX/KpO;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_4
    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A03:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03()V

    :cond_5
    iget-boolean v4, v7, LX/RoW;->A0A:Z

    invoke-static {v8, v6}, LX/002;->A0y(II)Z

    move-result v14

    iget-boolean v3, v7, LX/RoW;->A0G:Z

    iget-boolean v2, v7, LX/RoW;->A0H:Z

    invoke-direct {v5, v7}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A02(LX/RoW;)Z

    move-result v17

    move v12, v4

    move v13, v0

    move v15, v3

    move/from16 v16, v2

    move-object v9, v5

    move-object v10, v1

    invoke-direct/range {v9 .. v17}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sev;ZZZZZZ)V

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_6
    iget-boolean v3, v7, LX/RoW;->A0A:Z

    const/16 v16, 0x1

    invoke-static {v8, v6}, LX/002;->A0y(II)Z

    move-result v17

    iget-boolean v9, v7, LX/RoW;->A0G:Z

    iget-boolean v2, v7, LX/RoW;->A0H:Z

    invoke-direct {v5, v7}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A02(LX/RoW;)Z

    move-result v20

    move v15, v3

    move/from16 v18, v9

    move/from16 v19, v2

    move-object v12, v5

    move-object v13, v1

    move-object v14, v11

    invoke-direct/range {v12 .. v20}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sev;ZZZZZZ)V

    iget-boolean v2, v7, LX/RoW;->A0D:Z

    invoke-direct {v5, v1, v2}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-virtual {v7}, LX/RoW;->A00()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eq v8, v6, :cond_7

    const/16 v16, 0x0

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_8

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v3, v2, :cond_8

    if-eqz v16, :cond_c

    iget v8, v4, Landroid/graphics/Rect;->top:I

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v5, v4, v8, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A02:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;

    invoke-static {v2}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v5, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A03:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    if-eqz v5, :cond_2

    iget-object v4, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A04:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;

    const/4 v8, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    const/16 v3, 0x8

    if-nez v9, :cond_9

    const/16 v8, 0x8

    :cond_9
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v3, :cond_a

    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQt;

    invoke-virtual {v2, v1}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v3

    sget-object v2, LX/L7n;->A06:LX/L7n;

    iput-object v2, v3, LX/RJH;->A01:LX/L7n;

    sget-object v2, LX/QnK;->A0H:LX/QnK;

    iput-object v2, v3, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v3}, LX/RJH;->A00()V

    :cond_a
    iget-boolean v2, v7, LX/RoW;->A09:Z

    if-eqz v2, :cond_d

    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    :cond_b
    iget-object v4, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_2

    const/16 v2, 0x14

    new-instance v3, LX/Rce;

    invoke-direct {v3, v1, v5, v2}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/QPG;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/QPG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/QPG;->A00:Landroid/view/View$OnClickListener;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    const/4 v8, 0x0

    goto :goto_1

    :cond_d
    if-eqz v9, :cond_e

    if-eqz v4, :cond_e

    iget v2, v7, LX/RoW;->A02:I

    int-to-float v2, v2

    iput v2, v4, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A00:F

    invoke-static {v4}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A00(Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;)V

    :cond_e
    const/4 v8, 0x0

    invoke-interface {v11}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v7

    :goto_2
    iget-object v12, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_10

    invoke-interface {v11}, LX/Sev;->CaZ()I

    move-result v14

    invoke-interface {v11}, LX/Sev;->CRN()I

    move-result v13

    const/4 v3, 0x1

    invoke-interface {v7}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v7}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/Mn4;->C9N()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iput-object v2, v4, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A03:Ljava/lang/String;

    invoke-interface {v7}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A04:Ljava/lang/String;

    :cond_f
    invoke-interface {v7}, LX/Mmk;->B8b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v3, :cond_11

    invoke-interface {v7}, LX/Mmk;->B8b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_4
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v7, 0x7f1450a6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A05:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A00(Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;)V

    const/4 v3, 0x4

    new-instance v2, LX/Rcn;

    invoke-direct {v2, v5, v3}, LX/Rcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v4, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    monitor-enter v5

    goto :goto_6

    :cond_11
    invoke-interface {v7}, LX/Mmk;->B8b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-interface {v7}, LX/Mmk;->B8b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_12
    const-string v10, ""

    goto :goto_5

    :cond_13
    const/4 v2, 0x0

    goto :goto_3

    :cond_14
    move-object v7, v8

    goto/16 :goto_2

    :goto_6
    :try_start_0
    invoke-interface {v11}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v2

    invoke-interface {v2}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-interface {v11}, LX/Sev;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_15
    move-object v7, v8

    goto :goto_7

    :goto_8
    if-eqz v2, :cond_1a

    if-eqz v7, :cond_1a

    iget-object v14, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A0A:LX/13Y;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQt;

    invoke-virtual {v2, v1}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v3

    sget-object v2, LX/L7n;->A06:LX/L7n;

    iput-object v2, v3, LX/RJH;->A01:LX/L7n;

    sget-object v2, LX/QnK;->A0K:LX/QnK;

    iput-object v2, v3, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v3}, LX/RJH;->A00()V

    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A09:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0E:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-static {v4, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v9

    const/16 v3, 0x5c0

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0x52c

    invoke-static {v13}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v11}, LX/Sev;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-static {v2, v10}, LX/dXX;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v37

    sget-object v16, LX/dCn;->A02:LX/dCn;

    const/4 v10, 0x1

    const-string v33, "COPLAY"

    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A0B:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EhK;

    iget-object v2, v2, LX/EhK;->A00:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    const/16 v39, -0x1

    new-instance v15, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v38, v8

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v10

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v46}, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;-><init>(LX/dCn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    invoke-virtual {v9, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    if-eqz v2, :cond_16

    const-wide v2, 0x8104d8000126a2L

    invoke-static {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "800772590062226"

    invoke-static {v2, v7, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v0, v10}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    :try_start_1
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    invoke-virtual {v2, v4, v9}, LX/0Re;->A0E(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v15

    const v2, 0x3813e

    :try_start_2
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/e8h;

    const/16 v2, 0x5dd

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x34a

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2, v15}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RQt;

    sget-object v2, LX/QnM;->A0C:LX/QnM;

    invoke-virtual {v3, v2, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v3

    iput-object v7, v3, LX/RJH;->A03:Ljava/lang/String;

    invoke-interface {v11}, LX/Sev;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/RJH;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/RJH;->A00()V

    :goto_9
    iget-object v3, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    if-eqz v3, :cond_17

    new-instance v2, LX/edB;

    invoke-direct {v2, v3}, LX/edB;-><init>(LX/d1D;)V

    iput-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A06:LX/edB;

    :cond_17
    const-wide v2, 0x8104d8000826a4L

    invoke-static {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v9, 0x208

    if-eqz v2, :cond_18

    const/16 v9, 0x200

    :cond_18
    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A06:LX/edB;

    if-eqz v2, :cond_19

    iget-object v7, v2, LX/edB;->A02:LX/eAW;

    if-eqz v7, :cond_19

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    const/16 v2, 0x3a4

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    invoke-virtual {v2, v4, v3, v7, v9}, LX/0Te;->A0B(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_19
    invoke-virtual {v12, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A06:LX/edB;

    if-eqz v4, :cond_1a

    new-instance v3, LX/Rx1;

    invoke-direct {v3, v1, v5}, LX/Rx1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;)V

    iget-object v2, v4, LX/edB;->A02:LX/eAW;

    iput-object v3, v2, LX/eAW;->A00:LX/fQC;

    iput-object v3, v4, LX/edB;->A01:LX/fQC;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1a
    monitor-exit v5

    invoke-static {v1, v11, v5}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sev;Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;)V

    const v2, 0x101c1

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v7, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_1b

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8101eb001714a0L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v2, 0x48e7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v3, v8, v8}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v4, LX/RH5;

    invoke-direct {v4, v5}, LX/RH5;-><init>(Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010155001d19cfL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v2, LX/CB1;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/CB1;->A00:LX/RH5;

    :goto_a
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1b
    iget-object v7, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03:LX/QXL;

    if-eqz v7, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/QXL;->A0P:Z

    iput-boolean v0, v7, LX/QXL;->A0S:Z

    iput v0, v7, LX/QXL;->A00:I

    invoke-static {v7}, LX/QXL;->A04(LX/QXL;)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v7}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v2

    iget-object v1, v2, LX/AkZ;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abk;

    invoke-virtual {v1}, LX/Abk;->A01()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-boolean v1, v2, LX/AkZ;->A06:Z

    if-nez v1, :cond_1d

    iget-object v2, v2, LX/AkZ;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1d

    new-instance v10, LX/Q1T;

    invoke-direct {v10, v9, v8, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f20012b

    invoke-virtual {v2, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0b0505

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iput-object v1, v10, LX/Q1T;->A00:Lcom/facebook/litho/LithoView;

    iget-object v5, v7, LX/QXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/QXL;->A0I:LX/R8U;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v10, LX/Q1T;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1c

    new-instance v2, LX/Kfz;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/Kfz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/Kfz;->A01:LX/R8U;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1c
    iput-boolean v0, v7, LX/QXL;->A0M:Z

    new-instance v3, LX/KIM;

    invoke-direct {v3, v9, v6}, LX/KIM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v10}, LX/KIM;->A0a(Landroid/view/View;)V

    const v0, 0x7f141254

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/RY4;

    invoke-direct {v0, v9, v7, v1}, LX/RY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    invoke-static {v7}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v0

    iput-boolean v4, v0, LX/AkZ;->A06:Z

    :cond_1d
    iget-object v0, v7, LX/QXL;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    return-void

    :cond_1e
    new-instance v1, LX/UGe;

    invoke-direct {v1, v4}, LX/UGe;-><init>(LX/RH5;)V

    new-instance v2, LX/CB0;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/CB0;->A00:LX/UGe;

    goto/16 :goto_a

    :cond_1f
    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A00:Landroid/widget/Space;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public GjW(LX/34M;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v2, LX/QnM;->A0K:LX/QnM;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQt;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v2

    sget-object v0, LX/L7n;->A06:LX/L7n;

    iput-object v0, v2, LX/RJH;->A01:LX/L7n;

    iget-wide v0, p1, LX/34M;->mSuggestedTrimRatio:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, v2, LX/RJH;->A05:Ljava/lang/Throwable;

    invoke-virtual {v2}, LX/RJH;->A00()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/QnM;->A0L:LX/QnM;

    goto :goto_0

    :cond_2
    sget-object v2, LX/QnM;->A0J:LX/QnM;

    goto :goto_0

    :cond_3
    sget-object v2, LX/QnM;->A0I:LX/QnM;

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x1c6d5d9e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0D:LX/QXL;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, -0x52e3e74f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x6e7742df

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0D:LX/QXL;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkX;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A0E:LX/R8T;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AkX;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x47ff694c

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
