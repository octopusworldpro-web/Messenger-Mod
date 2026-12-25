.class public final LX/So9;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/So9;->$t:I

    iput-object p1, p0, LX/So9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/So9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/GnP;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v1, LX/GnP;

    const/4 v0, 0x1

    check-cast v1, LX/hoN;

    invoke-virtual {v1, v0, v0}, LX/hoN;->EpE(IZ)Z

    goto :goto_0

    :pswitch_2
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, LX/21r;

    invoke-direct {v0, v1}, LX/21r;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Q:LX/21r;

    invoke-static {v1, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_1
    iput-object p1, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v0, LX/AwD;

    invoke-direct {v0, p1}, LX/21r;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0Q:LX/21r;

    invoke-static {p1, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0F:LX/MJS;

    invoke-virtual {v0}, LX/MJS;->FYu()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, LX/4dj;

    invoke-static {v0}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/4ee;->A0C(LX/4ee;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;F)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kft;

    iget-object v0, v0, LX/Kft;->A01:LX/8m4;

    iget-object v6, v0, LX/8m4;->A04:LX/UKR;

    iget-object v5, v6, LX/UKR;->A00:LX/KNj;

    iget-object v0, v5, LX/KNj;->A04:LX/Lqw;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v0, "keyVerificationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/Lqw;->A00(LX/Lqw;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v0, LX/Lqw;->A00:J

    const-string v0, "verify_e2ee_verify_again_click"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    sget-object v2, LX/L4L;->A02:LX/L4L;

    iget-object v1, v6, LX/UKR;->A02:Ljava/util/List;

    iget-object v0, v6, LX/UKR;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v4, v0, v1}, LX/KNj;->A03(LX/KNj;LX/L4L;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v0, v1}, LX/KNj;->A05(LX/KNj;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/Ihr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNj;

    iget-object v1, v0, LX/KNj;->A04:LX/Lqw;

    if-nez v1, :cond_3

    const-string v0, "keyVerificationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "impression"

    invoke-virtual {v1, p1, v0}, LX/Lqw;->A02(LX/Ihr;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/YiL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YiL;->Fun()V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    iget-object v1, v0, LX/SmR;->A0Y:LX/U9u;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/Smg;

    if-eqz v0, :cond_0

    check-cast v1, LX/Smg;

    iget-object v0, v1, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0O:LX/U9m;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/TeZ;

    if-eqz v0, :cond_4

    check-cast v1, LX/TeZ;

    iget-object v3, v1, LX/TeZ;->A02:Ljava/util/Map;

    iget-object v2, v1, LX/TeZ;->A04:LX/j4H;

    :goto_1
    const/4 v1, 0x0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, LX/Tea;

    if-eqz v0, :cond_0

    check-cast v1, LX/Tea;

    iget-object v3, v1, LX/Tea;->A04:Ljava/util/Map;

    iget-object v2, v1, LX/Tea;->A06:LX/j4H;

    goto :goto_1

    :pswitch_a
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, LX/DR1;

    invoke-static {v0}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v1, "FROM_TABLE_DROP"

    goto :goto_2

    :pswitch_b
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, LX/DR1;

    invoke-static {v0}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v1, "FROM_RECREATE_STATE"

    :goto_2
    const/4 v0, 0x1

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/Tpu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    iput-object p1, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A06:LX/Tpu;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, p1, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A08(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;LX/Tpu;J)V

    :cond_5
    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    sget-object v0, LX/Tpu;->A03:LX/Tpu;

    if-ne p1, v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitPositionsForFrame(J)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/UJu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/UJu;->A02:LX/0TE;

    if-eqz v2, :cond_16

    iget-object v1, p1, LX/UJu;->A00:Landroid/view/View;

    if-eqz v1, :cond_15

    iget-object v0, p1, LX/UJu;->A01:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1, v0}, LX/0TE;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p1, LX/UJu;->A01:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, LX/EL8;

    iget-object v0, v0, LX/EL8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const-string v0, "null cannot be cast to non-null type com.bloks.components.bkcomponentsavatareditorautogenmediagallery.PhotoViewHolder.Listener"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/PUx;

    invoke-interface {v1, v2}, LX/PUx;->AbC(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, LX/hps;

    invoke-static {v0}, LX/gve;->A00(LX/hps;)Landroid/view/View;

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/VXX;

    iget-object v1, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v1, LX/hps;

    invoke-static {v1}, LX/gve;->A00(LX/hps;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    invoke-static {v1}, LX/gv0;->A00(LX/Ggv;)Landroid/view/View;

    move-result-object v1

    check-cast p1, LX/UgZ;

    iget v0, p1, LX/UgZ;->A00:I

    invoke-static {v0}, LX/hZu;->A02(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v0, [I

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    check-cast v3, LX/hoN;

    iget-object v0, v3, LX/hoN;->A04:LX/fkg;

    invoke-static {v0}, LX/hXq;->A00(LX/fkg;)LX/fkg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/hXq;->A02(LX/fkg;)LX/hSG;

    move-result-object v10

    if-eqz v10, :cond_6

    iget v0, v10, LX/hSG;->A01:F

    float-to-int v7, v0

    const/4 v0, 0x0

    aget v6, v2, v0

    add-int/2addr v7, v6

    aget v5, v1, v0

    sub-int/2addr v7, v5

    iget v0, v10, LX/hSG;->A03:F

    float-to-int v4, v0

    const/4 v0, 0x1

    aget v3, v2, v0

    add-int/2addr v4, v3

    aget v2, v1, v0

    sub-int/2addr v4, v2

    iget v0, v10, LX/hSG;->A02:F

    float-to-int v1, v0

    add-int/2addr v1, v6

    sub-int/2addr v1, v5

    iget v0, v10, LX/hSG;->A00:F

    float-to-int v0, v0

    add-int/2addr v0, v3

    sub-int/2addr v0, v2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v7, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_3
    invoke-static {v2, v9, v8}, LX/hZu;->A03(Landroid/graphics/Rect;Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/UgZ;->A01:Z

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_12
    check-cast p1, LX/grK;

    iget-object v7, p1, LX/grK;->A00:Landroid/view/KeyEvent;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    const/16 v6, 0x20

    shl-long/2addr v1, v6

    sget-wide v4, LX/h2W;->A0Q:J

    cmp-long v0, v1, v4

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v1, LX/GnP;

    const/4 v0, 0x2

    :goto_4
    check-cast v1, LX/hoN;

    invoke-virtual {v1, v0, v3}, LX/hoN;->EpE(IZ)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v6

    cmp-long v0, v1, v4

    if-nez v0, :cond_9

    invoke-virtual {v7}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v1, LX/GnP;

    const/4 v0, 0x1

    goto :goto_4

    :pswitch_13
    check-cast p1, LX/UIR;

    iget-object v4, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v4, LX/CKI;

    iget-object v2, p1, LX/UIR;->A01:Landroid/view/KeyEvent;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    iget-object v0, v4, LX/CKI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/irF;

    move-object v0, p1

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_15
    check-cast p1, LX/UIR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, LX/UIR;->A00:I

    const/4 v0, 0x4

    const/4 v3, 0x0

    if-ne v1, v0, :cond_8

    iget-object v0, p1, LX/UIR;->A01:Landroid/view/KeyEvent;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbH;

    iget-object v0, v0, LX/TbH;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbH;

    iget-object v0, v0, LX/TbH;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    :cond_b
    const/4 v3, 0x1

    goto :goto_5

    :cond_c
    const-string v0, "keyEvent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "keyEvent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast p1, LX/UN1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v5, LX/TU9;

    const/4 v4, 0x2

    new-array v1, v4, [I

    invoke-virtual {p1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v2, v1, v3

    invoke-virtual {p1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v2, v0

    iget-object v1, v5, LX/TU9;->A07:LX/U9t;

    iget-object v0, v5, LX/TU9;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/U9t;->A02(Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    :goto_6
    const/4 v1, 0x0

    if-lez v0, :cond_10

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_e

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A1X()F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_10

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A1X()F

    move-result v0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    return-object v1

    :pswitch_18
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v0, LX/fdA;

    iget-object v0, v0, LX/fdA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U9u;

    if-eqz v1, :cond_12

    instance-of v0, v1, LX/Smg;

    if-eqz v0, :cond_11

    check-cast v1, LX/Smg;

    iget-object v0, v1, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/9tH;->A0C:LX/9tH;

    invoke-static {v1, v0}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v2

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    check-cast p1, LX/SpB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v1, LX/SmR;

    new-instance v0, LX/SoB;

    invoke-direct {v0, v1, p1}, LX/SoB;-><init>(LX/SmR;LX/SpB;)V

    return-object v0

    :pswitch_1a
    check-cast p1, LX/UnM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05:LX/VcS;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, LX/VcS;->AmX(LX/UnM;)LX/VZd;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/UnR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/So9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05:LX/VcS;

    if-eqz v1, :cond_12

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A04:LX/UPd;

    invoke-interface {v1, v0, p1}, LX/VcS;->Fvr(LX/UPd;LX/UnR;)LX/VZe;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :cond_13
    const-string v0, "event"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "event"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "host"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "superDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1b
        :pswitch_c
        :pswitch_1a
        :pswitch_b
        :pswitch_a
        :pswitch_19
        :pswitch_9
        :pswitch_8
        :pswitch_18
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_17
        :pswitch_16
        :pswitch_13
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_15
        :pswitch_2
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
