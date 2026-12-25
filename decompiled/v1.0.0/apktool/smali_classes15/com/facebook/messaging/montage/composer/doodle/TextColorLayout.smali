.class public final Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/viewpager/widget/ViewPager;

.field public A02:LX/ccf;

.field public A03:LX/cw7;

.field public A04:LX/cw7;

.field public A05:LX/deE;

.field public A06:LX/dWi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A00()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A00()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 10

    const v0, 0x380f3

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/dWi;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A06:LX/dWi;

    const v0, 0x7f200102

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const/4 v9, -0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-static {v2}, LX/dWf;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f140fa0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/cHp;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_0
    const v0, 0x7f140f7e

    goto :goto_1

    :pswitch_1
    const v0, 0x7f140f87

    goto :goto_1

    :pswitch_2
    const v0, 0x7f140f88

    goto :goto_1

    :pswitch_3
    const v0, 0x7f140f89

    goto :goto_1

    :pswitch_4
    const v0, 0x7f140f90

    goto :goto_1

    :pswitch_5
    const v0, 0x7f140f9c

    goto :goto_1

    :pswitch_6
    const v0, 0x7f140f92

    goto :goto_1

    :pswitch_7
    const v0, 0x7f140f86

    goto :goto_1

    :pswitch_8
    const v0, 0x7f140f93

    goto :goto_1

    :pswitch_9
    const v0, 0x7f140f95

    goto :goto_1

    :pswitch_a
    const v0, 0x7f140f80

    goto :goto_1

    :pswitch_b
    const v0, 0x7f140f82

    goto :goto_1

    :pswitch_c
    const v0, 0x7f140f98

    goto :goto_1

    :pswitch_d
    const v0, 0x7f140f96

    goto :goto_1

    :pswitch_e
    const v0, 0x7f140f94

    goto :goto_1

    :pswitch_f
    const v0, 0x7f140f91

    goto :goto_1

    :pswitch_10
    const v0, 0x7f145597

    goto :goto_1

    :pswitch_11
    const v0, 0x7f140f9d

    goto :goto_1

    :pswitch_12
    const v0, 0x7f140f85

    goto :goto_1

    :pswitch_13
    const v0, 0x7f140f9f

    goto :goto_1

    :pswitch_14
    const v0, 0x7f140f84

    goto :goto_1

    :pswitch_15
    const v0, 0x7f140f9a

    goto :goto_1

    :pswitch_16
    const v0, 0x7f140f99

    goto :goto_1

    :pswitch_17
    const v0, 0x7f140fa1

    goto :goto_1

    :pswitch_18
    const v0, 0x7f140f9e

    goto :goto_1

    :pswitch_19
    const v0, 0x7f140f7f

    goto :goto_1

    :pswitch_1a
    const v0, 0x7f140f81

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    new-instance v6, LX/ccf;

    invoke-direct {v6}, LX/0JA;-><init>()V

    iput-object v7, v6, LX/ccf;->A00:Landroid/content/Context;

    new-instance v0, LX/eWW;

    invoke-direct {v0, v6}, LX/eWW;-><init>(LX/ccf;)V

    iput-object v0, v6, LX/ccf;->A02:LX/eWW;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_1

    new-instance v2, LX/dyV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/dyV;->A00:I

    const/4 v0, 0x1

    iput v0, v2, LX/dyV;->A01:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/dyV;->A04:Ljava/util/Set;

    iput v4, v2, LX/dyV;->A02:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/ccf;->A02:LX/eWW;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/dyV;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    invoke-static {v0}, LX/cHq;->A0A(Landroid/util/Pair;)I

    move-result v0

    iput v0, v2, LX/dyV;->A00:I

    invoke-static {v2}, LX/dyV;->A00(LX/dyV;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/dyV;->A03:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/ccf;->A03:Ljava/util/List;

    invoke-virtual {v6, v3}, LX/ccf;->A0M(I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A02:LX/ccf;

    new-instance v0, LX/ddp;

    invoke-direct {v0, p0}, LX/ddp;-><init>(Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;)V

    iput-object v0, v6, LX/ccf;->A01:LX/ddp;

    invoke-virtual {v6, v3}, LX/ccf;->A0M(I)V

    const v0, 0x7f0b0463

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A01:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A06:LX/dWi;

    const-string v2, "animatorProvider"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/cw7;

    invoke-direct {v0, v1}, LX/cw7;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A03:LX/cw7;

    iput-boolean v3, v0, LX/cw7;->A00:Z

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A01:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A02:LX/ccf;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    :cond_3
    const v0, 0x7f0b12b9

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A01:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v1, v3}, Lcom/google/android/material/tabs/TabLayout;->A05(Landroidx/viewpager/widget/ViewPager;Lcom/google/android/material/tabs/TabLayout;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A06:LX/dWi;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/cw7;

    invoke-direct {v0, v1}, LX/cw7;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A04:LX/cw7;

    iput-boolean v3, v0, LX/cw7;->A00:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
