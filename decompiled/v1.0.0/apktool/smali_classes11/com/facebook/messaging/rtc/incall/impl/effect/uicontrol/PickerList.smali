.class public final Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:LX/Q2H;

.field public final A01:LX/0T4;

.field public final A02:LX/R8W;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/16 v0, 0xb

    .line 268435465
    .line 268435466
    invoke-static {p0, v0}, LX/SPK;->A00(Ljava/lang/Object;I)LX/0SE;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;->A01:LX/0T4;

    .line 268435471
    .line 268435472
    new-instance v1, LX/R8W;

    .line 268435473
    .line 268435474
    invoke-direct {v1, p0}, LX/R8W;-><init>(Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;)V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;->A02:LX/R8W;

    .line 268435478
    .line 268435479
    const/4 v0, 0x1

    .line 268435480
    invoke-static {v1, p0, v0}, LX/Q2H;->A00(LX/R8W;Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;I)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 536870914
    .line 536870915
    .line 536870916
    move-result v1

    .line 536870917
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870918
    .line 536870919
    .line 536870920
    const/16 v0, 0xb

    .line 536870921
    .line 536870922
    invoke-static {p0, v0}, LX/SPK;->A00(Ljava/lang/Object;I)LX/0SE;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;->A01:LX/0T4;

    .line 536870927
    .line 536870928
    new-instance v0, LX/R8W;

    .line 536870929
    .line 536870930
    invoke-direct {v0, p0}, LX/R8W;-><init>(Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;)V

    .line 536870931
    .line 536870932
    .line 536870933
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;->A02:LX/R8W;

    .line 536870934
    .line 536870935
    invoke-static {v0, p0, v1}, LX/Q2H;->A00(LX/R8W;Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;I)V

    .line 536870936
    .line 536870937
    .line 536870938
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/SPK;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;->A01:LX/0T4;

    new-instance v0, LX/R8W;

    invoke-direct {v0, p0}, LX/R8W;-><init>(Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;->A02:LX/R8W;

    invoke-static {v0, p0, v1}, LX/Q2H;->A00(LX/R8W;Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 4

    check-cast p1, LX/RoS;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/RoS;->A03:Z

    if-nez v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/RoS;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;->A00:LX/Q2H;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mItems:[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Q2H;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/3G0;->A07()V

    :cond_1
    iget-object v0, p1, LX/RoS;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;->A00:LX/Q2H;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/Q2H;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v1, v2, LX/Q2H;->A00:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/Q2H;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, LX/3G0;->A08(I)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G0;->A08(I)V

    :cond_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x25dae736

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;->A01:LX/0T4;

    invoke-static {p0, v0}, LX/Pms;->A0L(LX/SVT;LX/0T4;)V

    const v0, -0x20224565

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0xf1e9f9

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;->A01:LX/0T4;

    invoke-static {v0}, LX/Pms;->A0M(LX/0T4;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    const v0, -0x6ea2b258

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
