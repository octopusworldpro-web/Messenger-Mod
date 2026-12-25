.class public final LX/VRJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VRJ;->$t:I

    iput-object p1, p0, LX/VRJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VRJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ta7;

    invoke-static {v0}, LX/Ta7;->A06(LX/Ta7;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-virtual {v0}, LX/Lod;->A02()LX/0TE;

    move-result-object v3

    invoke-virtual {v0}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v3, v2, v1}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1, v0}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v1

    invoke-static {v1}, LX/Lod;->A00(LX/Lod;)V

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NW2;

    iget-object v0, v0, LX/NW2;->A03:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V

    invoke-static {v0}, LX/Sfx;->A0P(LX/Lod;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSl;

    iget-boolean v0, v0, LX/TSl;->A05:Z

    goto/16 :goto_c

    :pswitch_4
    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSl;

    iget-object v0, v0, LX/TSl;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_5
    check-cast p1, LX/Lod;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-object v1, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setShowingHintText(Z)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v2

    invoke-static {v2}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v2}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/9fE;->A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ta7;

    iget-object v0, v0, LX/Ta7;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_7
    check-cast p1, LX/Lod;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoP;

    iget-object v0, v0, LX/KoP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/Lod;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v2, v2}, LX/0V9;->A00(IIIZ)LX/0V9;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_9
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v3

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v3}, LX/Lod;->A02()LX/0TE;

    move-result-object v1

    invoke-virtual {v3}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0J0;->A08:LX/0J0;

    iget-object v1, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f14559a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_a
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V

    invoke-static {v0}, LX/Sfx;->A0P(LX/Lod;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lgs;

    iget-boolean v0, v0, LX/Lgs;->A00:Z

    goto/16 :goto_c

    :pswitch_b
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v6

    iget-object v1, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vdc;

    sget-boolean v0, LX/TbR;->A0I:Z

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Vdc;->Awz()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget-object v4, LX/fay;->A00:LX/fay;

    :goto_1
    :try_start_1
    invoke-static {v6}, LX/Lod;->A00(LX/Lod;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/TbR;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const/16 v0, 0x84

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fireworks bubble node info failed"

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    iput-object v3, v1, LX/05y;->A04:Ljava/lang/Throwable;

    iput v5, v1, LX/05y;->A00:I

    new-instance v0, LX/05x;

    invoke-direct {v0, v1}, LX/05x;-><init>(LX/05y;)V

    invoke-interface {v2, v0}, LX/0nX;->Gd5(LX/05x;)V

    :cond_2
    :goto_2
    invoke-virtual {v6}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0;

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    goto :goto_3

    :pswitch_c
    check-cast p1, LX/Lod;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v0, v2}, LX/0V9;->A00(IIIZ)LX/0V9;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    iget-object v3, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    invoke-virtual {v0}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    invoke-virtual {v0}, LX/Lod;->A02()LX/0TE;

    move-result-object v0

    const v2, 0x7f14497e

    invoke-virtual {v0, v1, v4}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0J0;->A08:LX/0J0;

    goto :goto_5

    :pswitch_e
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    sget-object v0, LX/0J0;->A08:LX/0J0;

    iget-object v3, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    const v2, 0x7f1415e9

    :goto_5
    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v4, v0}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v3

    invoke-static {v3}, LX/Lod;->A00(LX/Lod;)V

    invoke-static {v3}, LX/Sfx;->A0P(LX/Lod;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v1, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVN;

    iget-boolean v0, v1, LX/NVN;->A01:Z

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    invoke-virtual {v3}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-boolean v0, v1, LX/NVN;->A02:Z

    goto :goto_7

    :pswitch_10
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V

    invoke-static {v0}, LX/Sfx;->A0P(LX/Lod;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPt;

    iget-boolean v0, v0, LX/NPt;->A05:Z

    goto :goto_7

    :pswitch_11
    iget-object v1, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/NR0;

    iget-boolean v0, v1, LX/NR0;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/NR0;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_12
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V

    invoke-static {v0}, LX/Sfx;->A0P(LX/Lod;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NR0;

    iget-boolean v0, v0, LX/NR0;->A06:Z

    :goto_7
    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A09(I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v2

    invoke-static {v2}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v2}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Sfx;->A0P(LX/Lod;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v1, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXa;

    sget-object v0, LX/NXa;->A0E:Landroid/text/style/StrikethroughSpan;

    iget-object v0, v1, LX/NXa;->A04:LX/OXy;

    iget-boolean v0, v0, LX/OXy;->A09:Z

    goto/16 :goto_c

    :pswitch_14
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v2

    invoke-static {v2}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v2}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Sfx;->A0P(LX/Lod;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPZ;

    iget-boolean v0, v0, LX/CPZ;->A02:Z

    goto/16 :goto_c

    :pswitch_15
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v4

    invoke-static {v4}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v4}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v3, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/NS7;

    iget v1, v3, LX/NS7;->A01:I

    iget-object v0, v3, LX/NS7;->A06:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    invoke-virtual {v4}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget v1, v3, LX/NS7;->A00:I

    iget-object v0, v3, LX/NS7;->A05:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v2

    :try_start_2
    invoke-static {v2}, LX/Lod;->A00(LX/Lod;)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v2}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Sfx;->A0P(LX/Lod;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A09(I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V

    invoke-static {v0}, LX/Sfx;->A0P(LX/Lod;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiY;

    iget-object v0, v0, LX/KiY;->A01:LX/U89;

    iget-boolean v0, v0, LX/U89;->A05:Z

    goto/16 :goto_c

    :pswitch_18
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAW;

    iget-boolean v2, v0, LX/ZAW;->A01:Z

    iget-boolean v1, v0, LX/ZAW;->A02:Z

    sget-object v0, LX/avk;->A04:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-virtual {v3, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    :goto_8
    invoke-virtual {v3, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0P(Z)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZAW;

    iget-boolean v0, v1, LX/ZAW;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ZAW;->A00:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/KPo;

    iget-object v0, v0, LX/KPo;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabeledBy(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v6

    invoke-static {v6}, LX/Lod;->A00(LX/Lod;)V

    iget-object v3, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/KP1;

    iget-object v2, v3, LX/KP1;->A0B:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-virtual {v6}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_3
    iget-object v1, v3, LX/KP1;->A0C:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-virtual {v6}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, v3, LX/KP1;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_7

    check-cast v0, LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/high16 v0, 0x10000000

    add-int/2addr v4, v0

    invoke-static {v1, v2, v4}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    move v4, v3

    goto :goto_a

    :pswitch_1c
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v6

    invoke-static {v6}, LX/Lod;->A00(LX/Lod;)V

    iget-object v3, p0, LX/VRJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/KP1;

    iget-object v2, v3, LX/KP1;->A0B:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-virtual {v6}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_5
    iget-object v1, v3, LX/KP1;->A0C:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-virtual {v6}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v3, LX/KP1;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_7

    check-cast v0, LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/high16 v0, 0x10000000

    add-int/2addr v4, v0

    invoke-static {v1, v2, v4}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    move v4, v3

    goto :goto_b

    :pswitch_1d
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V

    invoke-static {v0}, LX/Sfx;->A0P(LX/Lod;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/VRJ;->A00:Ljava/lang/Object;

    return-object v0

    :cond_7
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1e
    .end packed-switch
.end method
