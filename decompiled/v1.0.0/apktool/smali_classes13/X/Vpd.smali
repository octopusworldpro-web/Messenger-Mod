.class public final LX/Vpd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Vpd;->$t:I

    iput-object p2, p0, LX/Vpd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Vpd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/view/View;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, LX/2LV;->A02(Landroid/view/View;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    :try_start_0
    iget-object v0, v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A05()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    instance-of v1, p0, Landroid/widget/EditText;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/Vln;->A0R()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-object v0, v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v0}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-static {v2, v1}, LX/XPY;->A01(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/XPY;->A00(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vpd;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_5

    add-int/lit8 v0, v1, -0x2

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_6
    return-object v5
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Vpd;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/Vpd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v2, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Vpd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/9EZ;->A0C:LX/9EZ;

    const-string v0, "feature"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x11

    const-string v1, "stage"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x784

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto/16 :goto_3

    :pswitch_1
    check-cast p1, LX/BOM;

    iget-object v3, p0, LX/Vpd;->A01:Ljava/lang/Object;

    check-cast v3, LX/5dL;

    iget-object v1, v3, LX/5dL;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v3, LX/5dL;->A01:LX/BOM;

    iget-object v0, v3, LX/5dL;->A02:Ljava/util/Set;

    invoke-static {p1, v0}, LX/5dL;->A00(LX/BOM;Ljava/util/Set;)LX/BOM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p1, :cond_f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104fb003d2772L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v3, LX/5dL;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, p1, LX/8sO;

    if-eqz v0, :cond_f

    check-cast p1, LX/W4X;

    iget-object v6, v3, LX/5dL;->A08:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J9h;

    iget-object v4, v3, LX/5dL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/5dL;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p1, LX/W4X;->A02:LX/AM8;

    iget-object v0, v2, LX/AM8;->A0H:Ljava/lang/Long;

    invoke-virtual {v5, v4, v3, v0}, LX/J9h;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9h;

    iget-object v0, v2, LX/AM8;->A0I:Ljava/lang/Long;

    invoke-virtual {v1, v4, v3, v0}, LX/J9h;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_2
    check-cast p1, Landroid/view/MotionEvent;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Vpd;->A01:Ljava/lang/Object;

    check-cast v5, LX/8WH;

    iget-object v6, p0, LX/Vpd;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, v5, LX/8WH;->A08:Landroid/view/View;

    goto/16 :goto_3

    :cond_0
    iget-object v0, v5, LX/8WH;->A07:Landroid/view/View;

    if-ne v6, v0, :cond_5

    iget-object v4, v5, LX/8WH;->A0B:LX/XOp;

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-static {v6, p1}, LX/XPo;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    if-eqz v4, :cond_3

    invoke-static {v6, v5}, LX/8WH;->A00(Landroid/view/View;LX/8WH;)V

    iget-object v1, v5, LX/8WH;->A0I:LX/j4H;

    if-eqz v1, :cond_3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, LX/8WH;->A08:Landroid/view/View;

    if-ne v6, v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, v5, LX/8WH;->A08:Landroid/view/View;

    goto/16 :goto_3

    :cond_4
    if-eqz v4, :cond_3

    invoke-static {v6, v5}, LX/8WH;->A00(Landroid/view/View;LX/8WH;)V

    iget-object v1, v5, LX/8WH;->A0I:LX/j4H;

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_f

    if-nez v2, :cond_f

    invoke-static {v6, v5}, LX/8WH;->A00(Landroid/view/View;LX/8WH;)V

    iget-object v0, v5, LX/8WH;->A0I:LX/j4H;

    if-eqz v0, :cond_f

    invoke-static {v4, v0, v7}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto/16 :goto_3

    :pswitch_3
    check-cast p1, LX/QxQ;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Vpd;->A01:Ljava/lang/Object;

    check-cast v0, LX/cPp;

    iget-object v5, p1, LX/QxQ;->A02:Ljava/lang/String;

    iget-object v6, p1, LX/QxQ;->A01:Ljava/lang/String;

    iget-object v7, p1, LX/QxQ;->A00:Ljava/lang/String;

    sget-object v2, LX/fcx;->A08:LX/fcx;

    iget-object v1, p0, LX/Vpd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v8, v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    sget-object v4, LX/Vpn;->A0C:LX/Vpn;

    sget-object v3, LX/9zu;->A02:LX/9zu;

    const/4 v11, 0x1

    move v10, v9

    invoke-virtual/range {v0 .. v11}, LX/cPp;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;LX/9zu;LX/Vpn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vpd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XAy;

    iget-object v0, p0, LX/Vpd;->A00:Ljava/lang/Object;

    check-cast v0, LX/X03;

    iget-object v1, v0, LX/X03;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/XAy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAz;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/XAz;->A00:Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    invoke-static {p1, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A08(Lcom/facebook/messaging/gadget/data/model/PetAction;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, LX/Lod;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v0, p0, LX/Vpd;->A01:Ljava/lang/Object;

    check-cast v0, LX/8nN;

    iget-object v3, v0, LX/8nN;->A00:LX/8jx;

    iget-object v1, v3, LX/8jx;->A07:Ljava/lang/CharSequence;

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTooltipText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-boolean v2, v3, LX/8jx;->A0A:Z

    invoke-virtual {v0, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    if-eqz v2, :cond_8

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-boolean v0, v3, LX/8jx;->A0B:Z

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    :cond_8
    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-object v0, v3, LX/8jx;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/8jx;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, v3, LX/8jx;->A08:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    if-eqz v2, :cond_a

    iget-boolean v0, v3, LX/8jx;->A0B:Z

    const/4 v9, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v9, 0x0

    :cond_b
    move v7, v5

    move v8, v6

    invoke-static/range {v4 .. v9}, LX/0VA;->A01(IIIIZZ)LX/0VA;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, p0, LX/Vpd;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/8jx;->A06:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    invoke-virtual {v2}, LX/2qU;->A02()V

    invoke-virtual {p1}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vpd;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2qU;->A01()V

    goto :goto_3

    :pswitch_6
    check-cast p1, Landroid/graphics/Rect;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vpd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v1, p0, LX/Vpd;->A01:Ljava/lang/Object;

    check-cast v1, LX/A0Q;

    iget-object v0, v1, LX/A0Q;->A01:Landroid/graphics/Rect;

    iget-object v1, v1, LX/A0Q;->A00:Landroid/graphics/Point;

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v2, v4, v0

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_7
    check-cast p1, LX/1WP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vpd;->A01:Ljava/lang/Object;

    check-cast v0, LX/A4q;

    iget-object v3, v0, LX/A4q;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/A4q;->A00:Ljava/lang/Long;

    iget-object v2, p1, LX/1WP;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    check-cast v2, Landroid/view/View;

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
