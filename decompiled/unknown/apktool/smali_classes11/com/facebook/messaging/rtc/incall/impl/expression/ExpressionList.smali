.class public final Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:I

.field public A01:LX/Q2I;

.field public A02:I

.field public final A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "ExpressionList"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x10

    new-instance v0, LX/Prt;

    invoke-direct {v0, p1, p0, v1}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A06:LX/0T4;

    const v0, 0x101c9

    const/4 v1, 0x1

    invoke-static {v4, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A05:LX/13Y;

    new-instance v0, LX/Rcy;

    invoke-direct {v0, p0, v1}, LX/Rcy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0}, LX/Vm9;->A12()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    new-instance v0, LX/Q2J;

    invoke-direct {v0, p0}, LX/Q2J;-><init>(Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v4

    iget-object v1, v4, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A03:LX/AcU;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A04:LX/AdH;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, v4, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A02:LX/AcU;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A01:LX/AdH;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A02:I

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v2

    iget-object v1, v2, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A06:LX/AcU;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/AcT;->A06(LX/AcT;)LX/Aie;

    :cond_1
    invoke-virtual {v2}, LX/AcT;->A0I()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AcT;->A0G(Lcom/facebook/messaging/montage/model/art/EffectItem;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A00(Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A02:I

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    goto :goto_0
.end method


# virtual methods
.method public A0t()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A01:LX/Q2I;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A05:LX/13Y;

    invoke-static {v3}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v0

    sget-object v2, LX/AdH;->A0K:LX/AdH;

    if-eq v0, v2, :cond_0

    invoke-static {v3}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A0C:LX/AdH;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v6

    invoke-static {v3}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A01:LX/Q2I;

    const-string v0, "null cannot be cast to non-null type com.facebook.rtc.expression.expressionlist.RtcExpressionCircularEffectsAdapter"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/Q2I;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v4}, LX/AcT;->A0K()LX/AdH;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, v4, LX/AcT;->A0b:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v1, 0x64

    iget-boolean v0, v4, LX/AcT;->A08:Z

    if-nez v0, :cond_1

    if-ge v5, v1, :cond_1

    invoke-static {v4}, LX/AcT;->A01(LX/AcT;)LX/Aig;

    move-result-object v0

    iget-object v0, v0, LX/Aig;->A01:LX/13X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8202eb00230936L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    add-int/2addr v6, v0

    if-lt v6, v5, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/AcT;->A08:Z

    iget-object v0, v4, LX/AcT;->A0e:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbL;

    sget-object v0, LX/Abd;->A0C:LX/Abd;

    invoke-virtual {v1, v0, v3}, LX/AbL;->A0E(LX/Abd;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A0C:LX/AdH;

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/AcT;->A01(LX/AcT;)LX/Aig;

    const/16 v1, 0x64

    iget-boolean v0, v4, LX/AcT;->A07:Z

    if-nez v0, :cond_1

    if-ge v5, v1, :cond_1

    invoke-static {v4}, LX/AcT;->A01(LX/AcT;)LX/Aig;

    move-result-object v0

    iget-object v0, v0, LX/Aig;->A01:LX/13X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8202eb00230936L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    add-int/2addr v6, v0

    if-lt v6, v5, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/AcT;->A07:Z

    iget-object v0, v4, LX/AcT;->A0e:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbL;

    sget-object v0, LX/Abd;->A0C:LX/Abd;

    invoke-virtual {v1, v0, v3}, LX/AbL;->A0D(LX/Abd;I)V

    return-void
.end method

.method public A1V(II)Z
    .locals 2

    int-to-float v1, p1

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-super {p0, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->A1V(II)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic G6t(LX/SSy;)V
    .locals 6

    check-cast p1, LX/RoV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/RoV;->A00()LX/AcU;

    move-result-object v1

    sget-object v0, LX/AcU;->A07:LX/AcU;

    if-eq v1, v0, :cond_3

    iget-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A01:LX/Q2I;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v3, LX/Q2I;

    invoke-direct {v3}, LX/3G0;-><init>()V

    iput-object v1, v3, LX/Q2I;->A01:Landroid/content/Context;

    iput-object v0, v3, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10160

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Q2I;->A07:LX/13Y;

    const v0, 0x28323

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Q2I;->A0C:LX/13Y;

    const v0, 0x30209

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Q2I;->A0A:LX/13Y;

    const/16 v0, 0x479f

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v3, LX/Q2I;->A0H:Lcom/google/common/base/Optional;

    const v0, 0x28345

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Q2I;->A09:LX/13Y;

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Q2I;->A08:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Q2I;->A0E:LX/13Y;

    const v0, 0x1021c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Q2I;->A0D:LX/13Y;

    const v0, 0x40467

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Q2I;->A0B:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/Q2I;->A02:Landroid/os/Handler;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v2}, LX/0QQ;-><init>(I)V

    iput-object v0, v3, LX/Q2I;->A0L:Ljava/util/Set;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/Q2I;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/Q2I;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aig;

    iget-object v0, v0, LX/Aig;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8207c0000114e6L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/Q2I;->A00:J

    invoke-virtual {v3, v5}, LX/3G0;->A0D(Z)V

    new-instance v0, LX/Q8W;

    invoke-direct {v0, v3}, LX/Q8W;-><init>(LX/Q2I;)V

    iput-object v0, v3, LX/Q2I;->A06:LX/QyT;

    const/4 v1, 0x7

    new-instance v0, LX/Po8;

    invoke-direct {v0, v3, v1}, LX/Po8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Q2I;->A0F:LX/QyU;

    const/16 v1, 0xc

    new-instance v0, LX/Q8U;

    invoke-direct {v0, v3, v1}, LX/Q8U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Q2I;->A05:LX/Qyw;

    const/16 v1, 0xa

    new-instance v0, LX/Ppm;

    invoke-direct {v0, v3, v1}, LX/Ppm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Q2I;->A0G:LX/QwX;

    const/4 v1, 0x2

    new-instance v0, LX/PrF;

    invoke-direct {v0, v3, v1}, LX/PrF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Q2I;->A04:LX/QwW;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A01:LX/Q2I;

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eq v0, v3, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :cond_1
    iget-object v0, p1, LX/RoV;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A01(Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;I)V

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 7

    const v0, -0x6a0837c0    # -1.00078444E-25f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A06:LX/0T4;

    invoke-static {p0, v0}, LX/Pms;->A0L(LX/SVT;LX/0T4;)V

    iget-object v6, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A01:LX/Q2I;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b8

    const/4 v3, 0x1

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbL;

    iget-object v0, v1, LX/AbL;->A0P:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/AbL;->A0O:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x101b5

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbE;

    iget-object v2, v6, LX/Q2I;->A05:LX/Qyw;

    invoke-virtual {v0, v2}, LX/AbE;->A09(LX/Qyw;)V

    const v0, 0x101bf

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abe;

    iget-object v0, v6, LX/Q2I;->A0F:LX/QyU;

    invoke-virtual {v1, v0}, LX/Abe;->A0C(LX/QyU;)V

    invoke-static {v6}, LX/Q2I;->A04(LX/Q2I;)V

    invoke-virtual {v2}, LX/Qyw;->A00()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, -0x4b8e81dc

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 6

    const v0, -0x5cacbded

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A06:LX/0T4;

    invoke-static {v0}, LX/Pms;->A0M(LX/0T4;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iget-object v5, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A01:LX/Q2I;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b8

    const/4 v2, 0x1

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbL;

    iget-object v0, v1, LX/AbL;->A0P:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/AbL;->A0O:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v0, 0x101b5

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    iget-object v0, v5, LX/Q2I;->A05:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    const v0, 0x101bf

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abe;

    iget-object v0, v5, LX/Q2I;->A0F:LX/QyU;

    invoke-virtual {v1, v0}, LX/Abe;->A0D(LX/QyU;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    const v0, 0x171837fc

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method
