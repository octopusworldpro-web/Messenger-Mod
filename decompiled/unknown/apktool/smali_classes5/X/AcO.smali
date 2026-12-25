.class public final LX/AcO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/Rect;

.field public A05:Landroid/graphics/Rect;

.field public A06:Landroid/graphics/Rect;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroid/graphics/Rect;

.field public final A0E:Landroid/content/Context;

.field public final A0F:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public final A0G:Landroid/view/accessibility/AccessibilityManager;

.field public final A0H:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:Ljava/util/Set;

.field public final A0S:LX/0T4;

.field public final A0T:LX/BQS;

.field public final A0U:LX/SVK;

.field public final A0V:LX/AsU;

.field public final A0W:LX/7Xu;

.field public final A0X:LX/Pmm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AcO;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/AcO;->A0E:Landroid/content/Context;

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcO;->A0I:LX/13Y;

    const/16 v0, 0x4327

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcO;->A0K:LX/13Y;

    const v0, 0x28320

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcO;->A0J:LX/13Y;

    const/16 v0, 0x432a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcO;->A0N:LX/13Y;

    const v0, 0x101b4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcO;->A0Q:LX/13Y;

    const v0, 0xc192

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcO;->A0P:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcO;->A0O:LX/13Y;

    const v0, 0x101c8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcO;->A0M:LX/13Y;

    const v0, 0x101c9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcO;->A0L:LX/13Y;

    const/16 v0, 0x48

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AcO;->A0S:LX/0T4;

    const-string v0, "accessibility"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, LX/AcO;->A0G:Landroid/view/accessibility/AccessibilityManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/AcO;->A0R:Ljava/util/Set;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/AcO;->A03:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/AcO;->A0D:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/AcO;->A06:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/AcO;->A04:Landroid/graphics/Rect;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/AcO;->A07:Ljava/lang/Integer;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/AcO;->A0B:Z

    new-instance v0, LX/AcP;

    invoke-direct {v0, p0}, LX/AcP;-><init>(LX/AcO;)V

    iput-object v0, p0, LX/AcO;->A0F:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    const/4 v1, 0x4

    new-instance v0, LX/AsU;

    invoke-direct {v0, p0, v1}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AcO;->A0V:LX/AsU;

    new-instance v2, LX/Asa;

    invoke-direct {v2, p0, v3}, LX/Asa;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/AcO;->A0X:LX/Pmm;

    const/4 v1, 0x2

    new-instance v0, LX/AsL;

    invoke-direct {v0, p0, v1}, LX/AsL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AcO;->A0W:LX/7Xu;

    new-instance v0, LX/AsW;

    invoke-direct {v0, p0, v3}, LX/AsW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AcO;->A0U:LX/SVK;

    new-instance v0, LX/AcQ;

    invoke-direct {v0, p0}, LX/AcQ;-><init>(LX/AcO;)V

    iput-object v0, p0, LX/AcO;->A0T:LX/BQS;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/AcO;->A05:Landroid/graphics/Rect;

    iget-object v0, p0, LX/AcO;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6JB;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    return-void
.end method

.method public static final A00(LX/AcO;)V
    .locals 2

    iget-object v0, p0, LX/AcO;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v0, p0, LX/AcO;->A0C:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/AcO;->A0C:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/AcO;)V
    .locals 6

    iget-object v0, p0, LX/AcO;->A03:Landroid/graphics/Rect;

    iget-object v5, p0, LX/AcO;->A0D:Landroid/graphics/Rect;

    iget-object v4, p0, LX/AcO;->A06:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->left:I

    iget v2, v3, Landroid/graphics/Rect;->right:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->right:I

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->top:I

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    iput-object v3, p0, LX/AcO;->A04:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A02(LX/AcO;)V
    .locals 5

    iget-object v0, p0, LX/AcO;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21m;

    invoke-virtual {v0}, LX/21m;->EWG()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AcO;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22R;

    invoke-virtual {v0}, LX/22R;->A02()LX/4Xe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v0

    invoke-virtual {v0}, LX/Pmg;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-boolean v0, p0, LX/AcO;->A09:Z

    if-eq v0, v4, :cond_4

    iput-boolean v4, p0, LX/AcO;->A09:Z

    iget-object v0, p0, LX/AcO;->A0P:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "CALL_UI"

    if-eqz v4, :cond_1

    const-string v0, "SHOW_INCOMING_VIDEO_REQUEST"

    :goto_1
    invoke-static {v3, v1, v0, v2}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/AcO;->A0R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsY;

    invoke-virtual {v0}, LX/AsY;->A05()V

    goto :goto_2

    :cond_1
    const-string v0, "HIDE_INCOMING_VIDEO_REQUEST"

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/AcO;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    sget-object v0, LX/AbW;->A02:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/AcO;Z)V
    .locals 2

    iget-boolean v0, p0, LX/AcO;->A0A:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/AcO;->A0A:Z

    iget-object v0, p0, LX/AcO;->A0R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsY;

    invoke-virtual {v0}, LX/AsY;->A02()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/AcO;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21u;

    sget-object v0, LX/AbW;->A02:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/AcO;Z)Z
    .locals 6

    iget-object v3, p0, LX/AcO;->A0J:LX/13Y;

    const/4 v4, 0x2

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Ppt;

    invoke-virtual {v0}, LX/Ppt;->A03()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/AcO;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0, v2}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-eqz p1, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    return v5

    :cond_3
    iget-object v0, p0, LX/AcO;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-eq v1, v2, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/AcO;->A0K:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21m;

    invoke-virtual {v0}, LX/21m;->EWG()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Ppt;

    invoke-virtual {v0}, LX/Ppt;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    invoke-virtual {v0}, LX/21m;->ENo()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/AcO;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbD;

    iget-boolean v0, v0, LX/AbD;->A02:Z

    if-nez v0, :cond_6

    if-eqz p1, :cond_2

    :cond_6
    iget-boolean v0, p0, LX/AcO;->A0B:Z

    if-eqz v0, :cond_2

    return v2
.end method


# virtual methods
.method public A05()I
    .locals 4

    iget-object v3, p0, LX/AcO;->A0E:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0010

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public A06(I)V
    .locals 2

    iget v0, p0, LX/AcO;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/AcO;->A02:I

    iget-object v0, p0, LX/AcO;->A0R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsY;

    invoke-virtual {v0}, LX/AsY;->A01()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A07(LX/AsY;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/AcO;->A0R:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AcO;->A0G:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AcO;->A0F:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    iget-object v0, p0, LX/AcO;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21m;

    iget-object v0, p0, LX/AcO;->A0W:LX/7Xu;

    invoke-virtual {v1, v0}, LX/21m;->A9t(LX/7Xu;)V

    iget-object v0, p0, LX/AcO;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    iget-object v2, p0, LX/AcO;->A0U:LX/SVK;

    invoke-virtual {v0, v2}, LX/221;->A02(LX/SVK;)V

    iget-object v0, p0, LX/AcO;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Asb;

    iget-object v1, p0, LX/AcO;->A0T:LX/BQS;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Asb;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/BQS;->FKX()V

    invoke-static {p0}, LX/AcO;->A02(LX/AcO;)V

    invoke-static {p0}, LX/AcO;->A00(LX/AcO;)V

    invoke-interface {v2}, LX/SVK;->FSm()V

    iget-object v0, p0, LX/AcO;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/21u;

    iget-object v1, p0, LX/AcO;->A0V:LX/AsU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A08(LX/AsY;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AcO;->A0R:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AcO;->A0G:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AcO;->A0F:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    iget-object v0, p0, LX/AcO;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21m;

    iget-object v0, p0, LX/AcO;->A0W:LX/7Xu;

    invoke-virtual {v1, v0}, LX/21m;->G6U(LX/7Xu;)V

    iget-object v0, p0, LX/AcO;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, p0, LX/AcO;->A0U:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    iget-object v0, p0, LX/AcO;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Asb;

    iget-object v1, p0, LX/AcO;->A0T:LX/BQS;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Asb;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/AcO;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21u;

    iget-object v0, p0, LX/AcO;->A0V:LX/AsU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    :cond_1
    return-void
.end method

.method public A09(Ljava/lang/Integer;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AcO;->A07:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eq p1, v0, :cond_9

    iget-object v2, p0, LX/AcO;->A0O:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A09(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v7

    iget-object v4, p0, LX/AcO;->A0K:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21m;

    iget-boolean v0, v0, LX/21m;->A0V:Z

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21m;

    iget-boolean v0, v0, LX/21m;->A0U:Z

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21m;

    invoke-virtual {v0}, LX/21m;->EUt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v3, p0, LX/AcO;->A0S:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22R;

    invoke-virtual {v0}, LX/22R;->A02()LX/4Xe;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/Acl;->A02(LX/4Xe;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22R;

    invoke-virtual {v0}, LX/22R;->A02()LX/4Xe;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/Acl;->A01(LX/4Xe;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_7

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/AcO;->A0N:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_9

    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/AcO;->A0C:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_4
    iput-object p1, p0, LX/AcO;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/AcO;->A0R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsY;

    invoke-virtual {v0}, LX/AsY;->A04()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/AcO;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbD;

    iget-boolean v0, v0, LX/AbD;->A02:Z

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21m;

    iget-boolean v0, v0, LX/21m;->A0V:Z

    if-eqz v0, :cond_6

    if-nez v5, :cond_6

    if-eqz v3, :cond_3

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_9

    goto :goto_1

    :cond_7
    const/4 v3, 0x1

    goto :goto_0

    :cond_8
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21u;

    sget-object v0, LX/AbW;->A02:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    :cond_9
    return-void
.end method
