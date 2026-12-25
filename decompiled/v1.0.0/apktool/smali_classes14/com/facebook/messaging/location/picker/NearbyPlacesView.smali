.class public final Lcom/facebook/messaging/location/picker/NearbyPlacesView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/c5T;

.field public A03:LX/c5T;

.field public A04:LX/WFf;

.field public A05:LX/aTc;

.field public A06:LX/2DS;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A00()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A00()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 2

    const v0, 0x7f20042c

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0a6e

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A00:Landroid/view/View;

    const v0, 0x7f0b0cd3

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b06d5

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A06:LX/2DS;

    return-void
.end method


# virtual methods
.method public final A0b()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "loadingView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A06:LX/2DS;

    if-nez v0, :cond_1

    const-string v0, "errorTextHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void
.end method

.method public final A0c()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "loadingView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A06:LX/2DS;

    if-nez v0, :cond_1

    const-string v0, "errorTextHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void
.end method

.method public final A0d(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "loadingView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A06:LX/2DS;

    if-nez v0, :cond_1

    const-string v0, "errorTextHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
