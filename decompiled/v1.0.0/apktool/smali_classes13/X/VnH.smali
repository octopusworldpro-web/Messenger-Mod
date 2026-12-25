.class public final LX/VnH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1We;LX/2qU;I)V
    .locals 1

    iput p3, p0, LX/VnH;->$t:I

    rsub-int/lit8 p3, p3, 0x12

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/VnH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VnH;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VnH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VnH;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/2qU;LX/2qU;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VnH;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0xa

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/VnH;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/VnH;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/VnH;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/VnH;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/2qU;LX/UNQ;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/VnH;->$t:I

    .line 805306369
    .line 805306370
    rsub-int/lit8 p3, p3, 0xd

    .line 805306371
    .line 805306372
    if-eqz p3, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/VnH;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/VnH;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/VnH;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/VnH;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/VnH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/VnH;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/VnH;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VnH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v4, LX/bck;

    invoke-static {v4}, LX/bck;->A0F(LX/bck;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, LX/ZsO;->A08:LX/ZsO;

    iget-object v1, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v1, LX/alz;

    new-instance v0, LX/adf;

    invoke-direct {v0, v1, v2}, LX/adf;-><init>(LX/alz;LX/ZsO;)V

    invoke-static {v4, v0}, LX/bck;->A0c(LX/bck;LX/adf;)V

    invoke-static {v4}, LX/bck;->A01(LX/bck;)LX/bch;

    move-result-object v0

    invoke-virtual {v0}, LX/bch;->Aox()Z

    invoke-static {v4}, LX/bck;->A02(LX/bck;)Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->Aox()Z

    invoke-static {v4}, LX/bck;->A03(LX/bck;)Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->Aox()Z

    invoke-static {v4}, LX/bck;->A04(LX/bck;)Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->Aox()Z

    invoke-static {v4}, LX/bck;->A0S(LX/bck;)LX/PUj;

    move-result-object v0

    invoke-static {v0}, LX/ahK;->A00(LX/PUj;)V

    invoke-static {v4}, LX/bck;->A0T(LX/bck;)LX/PUj;

    move-result-object v0

    invoke-static {v0}, LX/ahK;->A00(LX/PUj;)V

    invoke-static {v4}, LX/bck;->A0U(LX/bck;)LX/PUj;

    move-result-object v0

    invoke-static {v0}, LX/ahK;->A00(LX/PUj;)V

    invoke-static {v4}, LX/bck;->A0E(LX/bck;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bcf;

    invoke-virtual {v0}, LX/bcf;->Aox()Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaE;

    iget-object v1, v0, LX/UaE;->A0B:LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wv7;

    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v0, LX/TV6;

    iget-boolean v1, v0, LX/TV6;->A0O:Z

    iget-boolean v0, v2, LX/Wv7;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/Wv7;->A03:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, v2, LX/Wv7;->A03:Z

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/Wv7;->A02:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v2, LX/Wv7;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_2
    iget-object v6, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v6, LX/hpx;

    iget-object v5, v6, LX/hpx;->A01:LX/hB2;

    iget-object v4, v6, LX/hpx;->A02:LX/hB2;

    iget-object v1, v6, LX/hpx;->A03:Ljava/lang/Float;

    iget-object v7, v6, LX/hpx;->A04:Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v5, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/hB2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    :goto_3
    if-eqz v4, :cond_a

    if-eqz v7, :cond_a

    iget-object v0, v4, LX/hB2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_4
    cmpg-float v0, v2, v3

    if-nez v0, :cond_5

    cmpg-float v0, v1, v3

    if-nez v0, :cond_5

    :cond_3
    :goto_5
    if-eqz v5, :cond_4

    iget-object v0, v5, LX/hB2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v6, LX/hpx;->A03:Ljava/lang/Float;

    :cond_4
    if-eqz v4, :cond_20

    iget-object v0, v4, LX/hB2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v6, LX/hpx;->A04:Ljava/lang/Float;

    goto/16 :goto_f

    :cond_5
    iget-object v3, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget v0, v6, LX/hpx;->A00:I

    invoke-static {v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v2

    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v1

    iget v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    invoke-virtual {v1, v0}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ghY;

    if-eqz v1, :cond_6

    :try_start_0
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/ghY;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v1

    iget v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    invoke-virtual {v1, v0}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ghY;

    if-eqz v1, :cond_7

    :try_start_1
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/ghY;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/ghY;->A00:LX/hbT;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/hbT;->A04:LX/hpf;

    if-eqz v1, :cond_3

    if-eqz v5, :cond_8

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C:LX/fhi;

    invoke-virtual {v0, v2, v5}, LX/fhi;->A08(ILjava/lang/Object;)V

    :cond_8
    if-eqz v4, :cond_9

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D:LX/fhi;

    invoke-virtual {v0, v2, v4}, LX/fhi;->A08(ILjava/lang/Object;)V

    :cond_9
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G(LX/hpf;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    goto/16 :goto_5

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v0, LX/2rm;

    iget-object v0, v0, LX/2rm;->A0G:Ljava/util/List;

    if-eqz v0, :cond_20

    iget-object v3, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmK;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/VmK;)V

    instance-of v0, v1, LX/2uQ;

    if-eqz v0, :cond_c

    check-cast v1, LX/2uQ;

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-object v0, v1, LX/2uQ;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_4
    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v0, LX/2rm;

    iget-object v1, v0, LX/2rm;->A0C:LX/4K3;

    iget-object v0, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/4K3;->GkJ(Landroid/view/ViewGroup;)V

    goto/16 :goto_f

    :pswitch_5
    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v0, LX/Y4Y;

    iget-object v2, v0, LX/Y4Y;->A09:LX/1Zj;

    iget-object v1, p0, LX/VnH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/1Zj;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_6
    iget-object v0, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Zi;

    iget-object v1, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v1, LX/4EI;

    iget-object v0, v0, LX/1Zi;->A06:LX/2EI;

    invoke-virtual {v0, v1}, LX/2EI;->A02(LX/4EI;)V

    goto/16 :goto_f

    :pswitch_7
    iget-object v0, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_20

    iget-object v3, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmK;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/VmK;)V

    instance-of v0, v1, LX/2uQ;

    if-eqz v0, :cond_d

    check-cast v1, LX/2uQ;

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-object v0, v1, LX/2uQ;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_8
    iget-object v4, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Zi;

    iget-object v3, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v4, LX/1Zi;->A06:LX/2EI;

    iget-object v0, v1, LX/2EI;->A06:LX/2EK;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v0, v4, LX/1Zi;->A05:LX/4EI;

    invoke-virtual {v1, v0}, LX/2EI;->A02(LX/4EI;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/1Zi;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, LX/1Zi;->A09:Ljava/lang/Float;

    iput-object v0, v4, LX/1Zi;->A0A:LX/j4H;

    iput-object v0, v4, LX/1Zi;->A0B:LX/j4H;

    iput v2, v4, LX/1Zi;->A01:I

    goto/16 :goto_f

    :pswitch_9
    iget-object v5, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v5, LX/1Zl;

    iget-object v7, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/1Zl;->A04:LX/4Lm;

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/4JQ;->AxA()I

    move-result v0

    iput v0, v5, LX/1Zl;->A01:I

    invoke-interface {v4}, LX/4Lm;->CJm()LX/Vm9;

    move-result-object v3

    iget v0, v5, LX/1Zl;->A01:I

    invoke-virtual {v3, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    :cond_e
    invoke-interface {v4}, LX/4Lm;->DKF()I

    move-result v0

    if-nez v0, :cond_11

    if-eqz v1, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, LX/Vm9;->A0b()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2}, LX/Vm9;->A0f(Landroid/view/View;)I

    move-result v0

    :goto_8
    sub-int/2addr v1, v0

    iput v1, v5, LX/1Zl;->A00:I

    :cond_f
    :goto_9
    const/4 v0, 0x0

    iput-object v0, v5, LX/1Zl;->A04:LX/4Lm;

    iput-object v0, v5, LX/1Zl;->A05:LX/1Zj;

    iput-object v0, v5, LX/1Zl;->A03:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_f

    :cond_10
    invoke-virtual {v3, v2}, LX/Vm9;->A0e(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, LX/Vm9;->A0a()I

    move-result v0

    goto :goto_8

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, LX/Vm9;->A0Z()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2}, LX/Vm9;->A0d(Landroid/view/View;)I

    move-result v0

    goto :goto_8

    :cond_12
    invoke-virtual {v3, v2}, LX/Vm9;->A0g(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, LX/Vm9;->A0c()I

    move-result v0

    goto :goto_8

    :cond_13
    iput v6, v5, LX/1Zl;->A00:I

    goto :goto_9

    :pswitch_a
    iget-object v3, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v3, LX/UaE;

    iget-object v1, v3, LX/UaE;->A09:LX/1We;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v3, LX/UaE;->A0A:LX/1We;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, v3, LX/UaE;->A0D:LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/UaE;->A0E:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v2, v3, LX/UaE;->A0C:LX/1We;

    iget v1, v3, LX/UaE;->A07:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/VnH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_b
    iget-object v2, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v2, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/Sfw;->A1V(Ljava/util/Iterator;)V

    goto :goto_a

    :cond_14
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v2, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_15
    invoke-virtual {v1}, LX/2qU;->A00()V

    goto/16 :goto_f

    :pswitch_c
    iget-object v0, p0, LX/VnH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DNO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/DNO;->A0D:Z

    iget-object v0, v1, LX/DNO;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_b

    :cond_17
    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DGu;

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/DGu;->A0C:Z

    iget-object v0, v1, LX/DGu;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto/16 :goto_f

    :pswitch_d
    iget-object v0, p0, LX/VnH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZ7;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/OZ7;->A03()V

    :cond_18
    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v0, LX/UNQ;

    iget-object v0, v0, LX/UNQ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ygi;

    invoke-interface {v0}, LX/Ygi;->onPause()V

    goto :goto_c

    :pswitch_e
    iget-object v4, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v4, LX/UNQ;

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v3

    iget-object v1, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    const/16 v0, 0xd

    new-instance v2, LX/VnH;

    invoke-direct {v2, v1, v4, v0}, LX/VnH;-><init>(LX/2qU;LX/UNQ;I)V

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    new-instance v1, LX/Wv7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wv7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Wv7;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Wv7;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1a

    sget-object v0, LX/Trs;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Trs;

    invoke-static {v0, v4}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-object v1

    :cond_1a
    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A02:LX/Soj;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/Soj;->A00()V

    goto/16 :goto_f

    :pswitch_12
    iget-object v1, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1b
    const/4 v0, 0x0

    invoke-static {}, LX/1Wu;->A00()V

    iput-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d

    :pswitch_13
    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1c
    iget-object v1, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_14
    iget-object v2, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/BEZ;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tbo;

    iget-object v1, v0, LX/Tbo;->A03:LX/UHS;

    iget-object v0, v1, LX/UHS;->A00:Landroid/view/View;

    if-ne v0, v2, :cond_20

    const/4 v0, 0x0

    iput-object v0, v1, LX/UHS;->A00:Landroid/view/View;

    goto/16 :goto_f

    :pswitch_15
    iget-object v2, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v2, LX/Q5f;

    iget-object v1, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/Q5f;->A08:LX/PsX;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v2, v1, v0}, LX/Q5f;->A04(LX/Q5f;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1d
    const-string v0, ""

    goto :goto_e

    :pswitch_16
    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v0, LX/94O;

    iget-object v1, v0, LX/94O;->A0J:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_f

    :pswitch_17
    iget-object v0, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v0, LX/fPn;

    invoke-interface {v0}, LX/fPn;->pause()V

    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_f

    :pswitch_18
    iget-object v0, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v0, LX/PA0;

    iget-object v0, v0, LX/PA0;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v2, LX/NvM;->A02:LX/j4H;

    if-eqz v2, :cond_20

    sget-object v1, LX/NmW;->A02:LX/NmW;

    iget-object v0, p0, LX/VnH;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :pswitch_19
    iget-object v4, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v4, LX/W9A;

    iget-object v0, v4, LX/W9A;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1e
    const/4 v3, 0x0

    iput-object v3, v4, LX/W9A;->A05:Landroid/animation/ValueAnimator;

    iget-object v2, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v2, LX/NYH;

    iget-object v0, v2, LX/NYH;->A04:LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/NYH;->A05:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iput-object v3, v4, LX/W9A;->A06:LX/1We;

    iput-object v3, v4, LX/W9A;->A07:LX/1We;

    goto :goto_f

    :pswitch_1a
    iget-object v4, p0, LX/VnH;->A00:Ljava/lang/Object;

    check-cast v4, LX/W9B;

    iget-object v0, v4, LX/W9B;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1f
    const/4 v3, 0x0

    iput-object v3, v4, LX/W9B;->A05:Landroid/animation/ValueAnimator;

    iget-object v2, p0, LX/VnH;->A01:Ljava/lang/Object;

    check-cast v2, LX/NYI;

    iget-object v0, v2, LX/NYI;->A04:LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/NYI;->A05:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iput-object v3, v4, LX/W9B;->A06:LX/1We;

    iput-object v3, v4, LX/W9B;->A07:LX/1We;

    :cond_20
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
