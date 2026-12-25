.class public final LX/RcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# instance fields
.field public final synthetic A00:LX/Q60;


# direct methods
.method public constructor <init>(LX/Q60;)V
    .locals 0

    iput-object p1, p0, LX/RcF;->A00:LX/Q60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 7

    iget-object v4, p0, LX/RcF;->A00:LX/Q60;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/Q60;->A0C(LX/Q60;Z)V

    iget-object v6, v4, LX/Q60;->A0A:LX/QtC;

    if-eqz v6, :cond_3

    const/4 v5, 0x0

    iput-object v5, v4, LX/Q60;->A0A:LX/QtC;

    iget-object v2, v4, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_1

    iget v1, v6, LX/QtC;->A00:I

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->A0E()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0O(II)V

    iget v1, v6, LX/QtC;->A01:I

    if-gez v1, :cond_0

    const/high16 v1, -0x80000000

    :cond_0
    iget v0, v2, Landroidx/appcompat/widget/Toolbar;->A02:I

    if-eq v1, v0, :cond_1

    iput v1, v2, Landroidx/appcompat/widget/Toolbar;->A02:I

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->A0F()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, v4, LX/Q60;->A04:Landroid/view/MenuItem;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v5

    :cond_2
    instance-of v0, v5, Landroidx/appcompat/widget/SearchView;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    const v0, 0x7f0b10b6

    invoke-static {v5, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iget v1, v6, LX/QtC;->A03:I

    iget v0, v6, LX/QtC;->A02:I

    invoke-static {v2, v1, v0}, LX/Q60;->A06(Landroid/view/View;II)V

    :cond_3
    iget-object v0, v4, LX/Q60;->A0D:LX/Rt6;

    if-nez v0, :cond_4

    const-string v0, "broadcastFlowEnvironment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, LX/Rt6;->A0H:LX/RFI;

    iget-object v0, v2, LX/RFI;->A03:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v0, v0, LX/RP8;->A0A:LX/Qyr;

    iget-boolean v0, v0, LX/Qyr;->A09:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/Qn9;->A08:LX/Qn9;

    invoke-static {v0, v2}, LX/RFI;->A00(LX/Qn9;LX/RFI;)V

    :cond_5
    iget-object v0, v2, LX/RFI;->A05:LX/RV7;

    invoke-virtual {v0}, LX/RV7;->A04()V

    iget-object v0, v2, LX/RFI;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QwE;

    const/4 v0, -0x1

    iput v0, v1, LX/QwE;->A01:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/RFI;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/Q60;->A0F:LX/RP7;

    if-nez v2, :cond_6

    const-string v0, "broadcastFlowView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v2, LX/RP7;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/SAj;

    invoke-direct {v0, v2}, LX/SAj;-><init>(LX/RP7;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return v3
.end method

.method public onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 21

    move-object/from16 v0, p0

    iget-object v7, v0, LX/RcF;->A00:LX/Q60;

    iget-object v0, v7, LX/Q60;->A01:Landroid/view/MenuItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    invoke-static {v7, v3}, LX/Q60;->A0C(LX/Q60;Z)V

    iget-object v1, v7, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    iget-object v4, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v1, v4, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A02:LX/Qkk;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/Qkk;->A03:LX/Qkk;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/Qkk;->A04:LX/Qkk;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    iget-object v1, v7, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_f

    iget-object v11, v4, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A07:Ljava/lang/String;

    iget-object v12, v4, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0D:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    const-string v15, "search_bar"

    const-string v16, "community_invite_sheet"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_2
    iget-object v0, v7, LX/Q60;->A0D:LX/Rt6;

    if-nez v0, :cond_3

    const-string v0, "broadcastFlowEnvironment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/Rt6;->A0H:LX/RFI;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/RFI;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/RFI;->A05:LX/RV7;

    iget-object v0, v2, LX/RFI;->A04:LX/SZ6;

    invoke-virtual {v1, v0}, LX/RV7;->A05(LX/SZ6;)V

    iget-object v0, v2, LX/RFI;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QwE;

    const/4 v0, -0x1

    iput v0, v1, LX/QwE;->A01:I

    iget-object v0, v7, LX/Q60;->A0A:LX/QtC;

    if-nez v0, :cond_9

    iget-object v5, v7, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    if-eqz v5, :cond_9

    iget-object v0, v7, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054a000d49f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/Q60;->A04:Landroid/view/MenuItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroidx/appcompat/widget/SearchView;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    const v0, 0x7f0b10b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b10c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, v5, Landroidx/appcompat/widget/Toolbar;->A0K:LX/XLj;

    if-eqz v4, :cond_d

    iget-boolean v0, v4, LX/XLj;->A07:Z

    if-eqz v0, :cond_c

    iget v2, v4, LX/XLj;->A04:I

    :goto_0
    iget v0, v5, Landroidx/appcompat/widget/Toolbar;->A02:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_5

    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/XLj;->A07:Z

    if-eqz v0, :cond_a

    iget v0, v4, LX/XLj;->A04:I

    :cond_5
    :goto_1
    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    new-instance v6, LX/QtC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/QtC;->A00:I

    iput v0, v6, LX/QtC;->A01:I

    iput v9, v6, LX/QtC;->A03:I

    iput v1, v6, LX/QtC;->A02:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/Q60;->A0A:LX/QtC;

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int v2, v9, v4

    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v7}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0046

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, v3, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_7

    sub-int/2addr v9, v1

    iget v0, v6, LX/QtC;->A02:I

    invoke-static {v8, v9, v0}, LX/Q60;->A06(Landroid/view/View;II)V

    :cond_7
    sub-int/2addr v2, v1

    if-lez v2, :cond_9

    sub-int/2addr v4, v2

    if-ge v4, v3, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->A0E()I

    move-result v0

    invoke-virtual {v5, v4, v0}, Landroidx/appcompat/widget/Toolbar;->A0O(II)V

    iget v0, v5, Landroidx/appcompat/widget/Toolbar;->A02:I

    if-eq v4, v0, :cond_9

    iput v4, v5, Landroidx/appcompat/widget/Toolbar;->A02:I

    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->A0F()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_9
    const/4 v0, 0x1

    return v0

    :cond_a
    iget v0, v4, LX/XLj;->A03:I

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    iget v2, v4, LX/XLj;->A03:I

    goto :goto_0

    :cond_d
    const/4 v2, 0x0

    goto :goto_0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
