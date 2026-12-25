.class public final LX/Si2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Si2;->$t:I

    iput-object p1, p0, LX/Si2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Si2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/EWN;

    invoke-virtual {v0}, LX/EWN;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/GjY;

    invoke-interface {v0}, LX/GjY;->dismiss()V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/GjY;

    check-cast v0, LX/Fbj;

    iget-object v1, v0, LX/Fbj;->A01:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/EDc;->A01:LX/EDc;

    goto/16 :goto_4

    :pswitch_4
    iget-object v4, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v4, LX/FdC;

    sget-object v3, LX/jpZ;->A0l:LX/jpZ;

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v4, LX/FdC;

    sget-object v3, LX/jpZ;->A0k:LX/jpZ;

    :goto_0
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/FdC;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/FdC;->A03(LX/FdC;LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/EWN;

    iget-object v2, v0, LX/EWN;->A07:LX/GmO;

    if-eqz v2, :cond_17

    sget-object v1, LX/jpZ;->A0p:LX/jpZ;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v2, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v2, LX/Sw4;

    iget-object v0, v2, LX/Sw4;->A03:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, v2, Landroidx/appcompat/widget/SwitchCompat;->A0C:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/appcompat/widget/SwitchCompat;->A0M:Z

    invoke-static {v2}, Landroidx/appcompat/widget/SwitchCompat;->A04(Landroidx/appcompat/widget/SwitchCompat;)V

    :cond_0
    iput-object v1, v2, Landroidx/appcompat/widget/SwitchCompat;->A0B:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/appcompat/widget/SwitchCompat;->A0L:Z

    invoke-static {v2}, Landroidx/appcompat/widget/SwitchCompat;->A03(Landroidx/appcompat/widget/SwitchCompat;)V

    goto/16 :goto_b

    :pswitch_8
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/core/widget/NestedScrollView;->A0B:LX/Ybk;

    goto/16 :goto_b

    :pswitch_9
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/widget/LithoScrollView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/widget/LithoScrollView;->A01:LX/VZS;

    goto/16 :goto_b

    :pswitch_a
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    goto/16 :goto_b

    :pswitch_b
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const v1, 0x17e533a5

    invoke-static {v0}, LX/DKi;->A00(Ljava/lang/Integer;)S

    move-result v0

    invoke-static {v1, v0}, LX/DSD;->A01(IS)V

    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    const/16 v0, 0x57

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Voice attachment upload failed"

    goto :goto_1

    :pswitch_d
    const/16 v0, 0x57

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Voice attachment upload cancelled"

    :goto_1
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/Tr5;->A02:LX/Tr5;

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/Tr5;->A03:LX/Tr5;

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    iget-boolean v0, v2, LX/T2D;->A0X:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1a()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v0, v2, LX/T2D;->A0H:LX/Vcv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Vcv;->EP1()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/T2D;->A0Z:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/T2D;->A08(LX/T2D;)LX/1ux;

    move-result-object v1

    iget-object v0, v2, LX/T2D;->A1U:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ux;->A0V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_7

    goto :goto_2

    :pswitch_11
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    iget-boolean v0, v1, LX/T2D;->A0Z:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/T2D;->A0b:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/T2D;->A0a:Z

    if-eqz v0, :cond_7

    :cond_4
    :goto_2
    const/4 v1, 0x1

    :cond_5
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    iget-boolean v0, v1, LX/T2D;->A0X:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1a()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v1, LX/T2D;->A0H:LX/Vcv;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Vcv;->EP2()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->CXC()LX/VbY;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v3, LX/T2D;

    iget-boolean v0, v3, LX/T2D;->A0Z:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/UUj;->A09:LX/UUj;

    iget v0, v3, LX/T2D;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/Sfu;->A1J(LX/T2D;LX/UUj;Ljava/lang/Integer;I)V

    :cond_8
    iget-object v1, v3, LX/T2D;->A0H:LX/Vcv;

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Vcv;->ABF(Z)V

    goto/16 :goto_b

    :pswitch_15
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v0, v0, LX/T2D;->A0H:LX/Vcv;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Vcv;->GAb()V

    goto/16 :goto_b

    :pswitch_16
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_18
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A01:LX/VcW;

    if-eqz v1, :cond_17

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_19
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A01:LX/VcW;

    if-eqz v1, :cond_17

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_1a
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A01:LX/VcW;

    if-eqz v1, :cond_17

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-interface {v1, v0}, LX/VcW;->Fic(Ljava/lang/Integer;)V

    goto/16 :goto_b

    :pswitch_1b
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A01:LX/VcW;

    if-eqz v1, :cond_17

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-interface {v1, v0}, LX/VcW;->FAo(Ljava/lang/Integer;)V

    goto/16 :goto_b

    :pswitch_1c
    const-string v1, "MuseArtifactViewer"

    const-string v0, "main frame failed to load"

    goto :goto_7

    :pswitch_1d
    const-string v1, "MuseArtifactViewer"

    const-string v0, "WebView renderer gone"

    :goto_7
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A06(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V

    goto/16 :goto_b

    :pswitch_1e
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-static {v0}, LX/R0N;->A00(Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const-string v1, "HomebaseCustomWidgetWebView"

    const-string v0, "Custom widget renderer gone"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A06()V

    goto/16 :goto_b

    :pswitch_20
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/SrN;

    iget-object v0, v0, LX/SrN;->A0F:LX/UP3;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_21
    iget-object v2, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v2, LX/SrN;

    invoke-static {v2}, LX/SrN;->A07(LX/SrN;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v2, LX/SrN;->A0F:LX/UP3;

    iget-object v0, v1, LX/UP3;->A00:LX/Siw;

    iget-boolean v0, v0, LX/Siw;->A0K:Z

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/UP3;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/SrN;->A07:LX/6jN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/6jN;->A02(II)V

    goto/16 :goto_b

    :pswitch_22
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/SrN;

    iget-object v0, v0, LX/SrN;->A0F:LX/UP3;

    invoke-virtual {v0}, LX/UP3;->A00()V

    goto/16 :goto_b

    :pswitch_23
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/SrN;

    iget-object v0, v0, LX/SrN;->A0F:LX/UP3;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_8
    iget-object v4, v0, LX/UP3;->A00:LX/Siw;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_b

    iget-object v0, v4, LX/Siw;->A09:LX/UPp;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/UPp;->A02:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/Siw;->A0C:LX/1vS;

    if-nez v0, :cond_9

    const-string v0, "jewelGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v4, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81075b004734e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, v4, LX/Siw;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Siz;

    iget-object v0, v7, LX/Siz;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, LX/Siz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81075b004734e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/Siz;->A0D:LX/3F6;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v6, :cond_d

    :cond_c
    :goto_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_17

    iget-object v0, v4, LX/Siw;->A03:LX/6jN;

    if-nez v0, :cond_f

    const-string v0, "jewelListController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v0, v7, LX/Siz;->A0N:Z

    if-nez v0, :cond_c

    invoke-static {v7}, LX/Siz;->A00(LX/Siz;)Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A04:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    :cond_e
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/JdI;

    invoke-direct {v0, v7, v2, v1}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, LX/Siz;->A0D:LX/3F6;

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v6, :cond_17

    iget-object v0, v4, LX/Siw;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Siz;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_17

    iget v0, v3, LX/Siz;->A00:I

    if-lez v0, :cond_17

    iget-object v7, v3, LX/Siz;->A0C:LX/2GR;

    iget-boolean v0, v7, LX/2GR;->A05:Z

    if-nez v0, :cond_17

    iget-boolean v0, v7, LX/2GR;->A0M:Z

    if-nez v0, :cond_17

    invoke-virtual {v7}, LX/2GR;->A0C()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v5, v3, LX/Siz;->A0I:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UW7;

    iget-boolean v0, v0, LX/UW7;->A03:Z

    if-nez v0, :cond_17

    iget-object v0, v3, LX/Siz;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a7d000046bbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_b

    :cond_10
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/UW7;

    iget-object v2, v0, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, v0, LX/UW7;->A02:Z

    iget-boolean v0, v0, LX/UW7;->A03:Z

    invoke-static {v2, v1, v6, v0}, LX/UW7;->A00(Lcom/google/common/collect/ImmutableList;ZZZ)LX/UW7;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/Siz;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a7d00041a6fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v12

    const/16 v0, 0xf

    new-instance v11, LX/Shx;

    invoke-direct {v11, v3, v0}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v10, LX/MoT;

    invoke-direct {v10, v3, v0}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    const-string v9, "PYMK_MESSENGER_JEWEL"

    invoke-virtual/range {v7 .. v12}, LX/2GR;->A08(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_b

    :pswitch_24
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v2, LX/bHL;

    iget-object v1, v2, LX/bHL;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    sget-object v5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/16 v0, 0xe

    filled-new-array {v2, v1, v0, v4, v3}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, v2, LX/bHL;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_12

    sget-object v1, LX/UYZ;->A08:[J

    sget-object v0, LX/UYZ;->A04:[I

    invoke-static {v1, v0, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v0, LX/UYZ;->A07:[J

    invoke-static {v0, v2}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, LX/Suu;

    const/4 v0, 0x0

    iput v0, v1, LX/Suu;->A01:F

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, v1, LX/Suu;->A04:[I

    goto/16 :goto_b

    :pswitch_28
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A04:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/UD1;->A00(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, LX/BrU;

    sget-object v0, LX/BrU;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/BrU;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/1CF;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)[J

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v0, v1}, LX/2wO;->A0B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/UaM;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/WxB;

    iget-object v0, v0, LX/WxB;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/WxB;

    iget-object v0, v0, LX/WxB;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/WxB;

    iget-object v0, v0, LX/WxB;->A01:Landroid/view/View;

    invoke-static {v0}, LX/XeI;->A06(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v4, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v4, LX/Sv8;

    invoke-static {v4}, LX/Sv8;->A02(LX/Sv8;)V

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/Sv8;->A09:Z

    iput v3, v4, LX/Sv8;->A02:I

    iput v3, v4, LX/Sv8;->A01:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/Sv8;->A08:LX/UYo;

    :goto_a
    iget-object v2, v4, LX/Sv8;->A0C:[J

    const-wide/16 v0, -0x1

    aput-wide v0, v2, v3

    iget-object v1, v4, LX/Sv8;->A0B:[F

    const/4 v0, 0x0

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x5

    if-ge v3, v0, :cond_17

    goto :goto_a

    :pswitch_30
    iget-object v2, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v2, LX/XTV;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/XTV;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/XTV;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    const/4 v1, 0x0

    iput-object v1, v2, LX/XTV;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/XTV;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/XTV;->A01(LX/XTV;Lkotlin/jvm/functions/Function0;F)V

    goto/16 :goto_b

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/XTV;->A00(LX/XTV;F)V

    goto/16 :goto_b

    :pswitch_31
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "HaloDetailsView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "HaloScreenSharingView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "ExpressionListControl"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "ExpressionListHeader"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "RtcMediaGridParticipantsView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "EndedCallButtonsView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "AudioParticipantScreenSharingPipView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ppe;

    const v1, -0xbcbcc2

    const v0, -0x7f7f80

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iput-object v0, v2, LX/Ppe;->A01:[I

    goto/16 :goto_b

    :pswitch_3a
    iget-object v1, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "GradientCallBackgroundView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/Ppe;

    invoke-direct {v0, v1}, LX/Ppe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_3b
    iget-object v2, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v1, -0xbcbcc2

    const v0, -0x7f7f80

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_3c
    iget-object v2, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v2, LX/Prg;

    const v1, -0xbcbcc2

    const v0, -0x7f7f80

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iput-object v0, v2, LX/Prg;->A09:[I

    invoke-static {v2}, LX/Prg;->A05(LX/Prg;)V

    goto/16 :goto_b

    :pswitch_3d
    iget-object v6, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q5f;

    iget-object v5, v6, LX/Q5f;->A0B:Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    if-eqz v5, :cond_17

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A06()Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v1, v6, LX/Q5f;->A0S:Z

    const/4 v4, 0x0

    iput-boolean v4, v6, LX/Q5f;->A0X:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/Q5f;->A0Y:Z

    if-nez v1, :cond_16

    iget-object v3, v6, LX/Q5f;->A0M:Ljava/lang/String;

    if-nez v3, :cond_15

    const-string v3, ""

    :cond_15
    iput-boolean v0, v6, LX/Q5f;->A0R:Z

    iget-object v2, v6, LX/Q5f;->A06:LX/PsR;

    if-eqz v2, :cond_16

    const/4 v1, 0x0

    const/16 v0, 0x5c8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0, v4}, LX/PsR;->A07(LX/Qls;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_16
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A02(Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/Q5f;->A1q()V

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3e
    iget-object v2, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    new-instance v0, LX/Lde;

    invoke-direct {v0, v2, v1}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaX;

    iget-object v0, v0, LX/TaX;->A07:Ljava/lang/CharSequence;

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaX;

    iget-object v0, v0, LX/TaX;->A08:Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_41
    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v0}, [[I

    move-result-object v2

    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZX;

    iget v0, v0, LX/TZX;->A00:I

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0

    :pswitch_42
    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v0}, [[I

    move-result-object v2

    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZX;

    iget v0, v0, LX/TZX;->A02:I

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/Si2;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNO;

    iget-object v2, v0, LX/NNO;->A00:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    iget-boolean v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A0A:Z

    if-nez v0, :cond_17

    iget-object v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A02:LX/OXf;

    const/16 v0, 0xeb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/OXf;->A00(LX/OXf;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/OXf;->A02(LX/OXf;S)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A0A:Z

    :cond_17
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_1
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
