.class public final LX/QfL;
.super Lcom/facebook/widget/CustomRelativeLayout;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "This is difficult to reuse and scale. Use\n      [com.facebook.messaging.ui.list.item.twoline.TwoLineListItem] instead."
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/widget/Button;

.field public A05:Landroid/widget/CheckBox;

.field public A06:Landroid/widget/ImageView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:LX/Q7M;

.field public A0A:Lcom/facebook/messaging/montage/widget/tile/MontageTileView;

.field public A0B:Lcom/facebook/messaging/presence/PresenceIndicatorView;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:Lcom/facebook/user/tiles/UserTileView;

.field public A0F:LX/2DS;

.field public A0G:LX/2DS;

.field public A0H:LX/2DS;

.field public A0I:LX/2DS;

.field public A0J:LX/2DS;

.field public A0K:LX/2DS;

.field public A0L:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

.field public A0M:LX/22u;

.field public A0N:Z

.field public final A0O:LX/13Y;

.field public final A0P:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f040237

    invoke-direct {p0, p2, v1, v0}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x446a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QfL;->A0O:LX/13Y;

    sget-object v0, LX/22u;->A0V:LX/22u;

    iput-object v0, p0, LX/QfL;->A0M:LX/22u;

    iput-object p1, p0, LX/QfL;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QfL;->A0C:LX/13X;

    const/16 v0, 0x44c4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QfL;->A0D:LX/13X;

    const v0, 0x7f0b04bf

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f200466

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b04ba

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    iput-object v0, p0, LX/QfL;->A0L:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-virtual {v0}, LX/Pmw;->getTextColor()I

    move-result v0

    iput v0, p0, LX/QfL;->A01:I

    const v0, 0x7f0b04c7

    invoke-static {p0, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/QfL;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b04c8

    invoke-static {p0, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/QfL;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b04c9

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/tiles/UserTileView;

    iput-object v0, p0, LX/QfL;->A0E:Lcom/facebook/user/tiles/UserTileView;

    const v0, 0x7f0b04c1

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/presence/PresenceIndicatorView;

    iput-object v0, p0, LX/QfL;->A0B:Lcom/facebook/messaging/presence/PresenceIndicatorView;

    const v0, 0x7f0b09ba

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LX/QfL;->A05:Landroid/widget/CheckBox;

    const v0, 0x7f0b09b4

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/QfL;->A04:Landroid/widget/Button;

    const v0, 0x7f0b1169

    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/QfL;->A0J:LX/2DS;

    const v0, 0x7f0b0c0f

    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/QfL;->A0H:LX/2DS;

    const v0, 0x7f0b098a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/QfL;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b0607

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/QfL;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b1441

    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/QfL;->A0K:LX/2DS;

    const v0, 0x7f0b0dec

    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/QfL;->A0I:LX/2DS;

    const v0, 0x7f0b00c4

    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/QfL;->A0G:LX/2DS;

    const v0, 0x7f0b0d84

    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/QfL;->A0F:LX/2DS;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190238

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/QfL;->A02:I

    const v0, 0x7f190068

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/QfL;->A00:I

    iget-object v2, p0, LX/QfL;->A0H:LX/2DS;

    if-nez v2, :cond_0

    const-string v0, "montageTileViewStubHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/RyV;

    invoke-direct {v0, p0, v1}, LX/RyV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/2DS;->A02:LX/4G2;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/QfL;->A09:LX/Q7M;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/Q7M;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/Rg2;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/QfL;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QfL;)V
    .locals 14

    iget-object v5, p1, LX/QfL;->A0E:Lcom/facebook/user/tiles/UserTileView;

    const-string v0, "userTileView"

    const/4 v6, 0x0

    if-nez v5, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LX/QfL;->A0L:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    const-string v0, "nameTextView"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, p1, LX/QfL;->A07:Landroid/widget/TextView;

    const-string v0, "statusTextView"

    if-nez v13, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    if-eqz v0, :cond_39

    iget-object v8, v0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/Q7M;->A08:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/Q7M;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/Q7M;->A0A:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/QfL;->A0D:LX/13X;

    if-nez v0, :cond_3

    const-string v0, "userTileViewParamsFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Wx;

    const/4 v0, 0x1

    invoke-virtual {v2, v8, v0}, LX/2Wx;->A03(Lcom/facebook/user/model/User;Z)LX/22u;

    move-result-object v0

    invoke-static {v8, v0}, LX/2uU;->A02(Lcom/facebook/user/model/User;LX/22u;)LX/2uU;

    move-result-object v2

    iget-object v0, v2, LX/2uU;->A06:LX/22u;

    if-nez v0, :cond_4

    sget-object v0, LX/22u;->A0V:LX/22u;

    :cond_4
    iput-object v0, p1, LX/QfL;->A0M:LX/22u;

    goto :goto_1

    :cond_5
    invoke-direct {p1}, LX/QfL;->A00()V

    sget-object v2, LX/22u;->A01:LX/22u;

    iput-object v2, p1, LX/QfL;->A0M:LX/22u;

    iget-object v0, v8, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v2}, LX/2uU;->A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;

    move-result-object v2

    :goto_1
    invoke-virtual {v5, v2}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    iget v0, p1, LX/QfL;->A00:I

    invoke-virtual {v5, v0}, Lcom/facebook/user/tiles/UserTileView;->A01(I)V

    invoke-static {p1}, LX/QfL;->A04(LX/QfL;)V

    iget-object v2, p1, LX/QfL;->A0H:LX/2DS;

    const-string v0, "montageTileViewStubHolder"

    if-nez v2, :cond_6

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, LX/2DS;->A03()V

    invoke-direct {p1}, LX/QfL;->A00()V

    const/16 v9, 0x8

    const-string v2, "presenceIndicatorView"

    iget-object v0, p1, LX/QfL;->A0B:Lcom/facebook/messaging/presence/PresenceIndicatorView;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    if-eqz v0, :cond_38

    iget-object v11, v0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v3, v11, Lcom/facebook/user/model/User;->A0j:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_e

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, p1, LX/QfL;->A09:LX/Q7M;

    if-eqz v10, :cond_37

    iget-object v3, v10, LX/Q7M;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_d

    iget-boolean v0, v10, LX/Q7M;->A08:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f144af3

    :goto_2
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/16 v2, 0x8

    :cond_a
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, LX/QfL;->A08:Landroid/widget/TextView;

    const-string v0, "statusTypeView"

    if-nez v2, :cond_f

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v10, LX/Q7M;->A0B:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f144b0b

    goto :goto_2

    :cond_c
    iget-object v0, v10, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/user/model/User;->A1d:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    move-object v3, v0

    goto :goto_3

    :cond_d
    iget-boolean v0, v11, Lcom/facebook/user/model/User;->A1k:Z

    if-nez v0, :cond_e

    iget-object v3, v11, Lcom/facebook/user/model/User;->A1d:Ljava/lang/String;

    if-eqz v3, :cond_e

    goto :goto_3

    :cond_e
    move-object v3, v6

    goto :goto_3

    :cond_f
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, LX/QfL;->A03(LX/QfL;)V

    iget-object v3, p1, LX/QfL;->A09:LX/Q7M;

    if-eqz v3, :cond_36

    const-string v2, "isPickedSecondaryCheckmark"

    iget-boolean v0, v3, LX/Rg2;->A01:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v3, LX/Rg2;->A02:Z

    if-eqz v0, :cond_10

    iget-object v3, p1, LX/QfL;->A05:Landroid/widget/CheckBox;

    if-nez v3, :cond_12

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v3, p1, LX/QfL;->A05:Landroid/widget/CheckBox;

    if-nez v3, :cond_11

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setClickable(Z)V

    goto :goto_4

    :cond_12
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/RcR;

    invoke-direct {v0, v4, p1, p0, p1}, LX/RcR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    if-eqz v0, :cond_35

    const-string v0, "adminSubtitleViewHolder"

    iget-object v11, p1, LX/QfL;->A0G:LX/2DS;

    if-nez v11, :cond_13

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v11}, LX/2DS;->A03()V

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/Q7M;->A02:Z

    const-string v2, "usernameViewHolder"

    if-nez v0, :cond_15

    iget-object v10, p1, LX/QfL;->A0K:LX/2DS;

    if-nez v10, :cond_14

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v10}, LX/2DS;->A03()V

    goto :goto_6

    :cond_15
    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v12, 0x1

    iget-object v8, v8, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    iget-object v10, p1, LX/QfL;->A0K:LX/2DS;

    if-nez v10, :cond_16

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11}, LX/2DS;->A06()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v12, 0x0

    :cond_17
    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v11, 0x7f21048c

    invoke-virtual {v10}, LX/2DS;->A02()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v12, :cond_19

    const-string v0, ""

    :goto_5
    invoke-static {v2, v0, v8}, LX/R2Y;->A00(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v10}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x218

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/2DS;->A02()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v10}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2, v11}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v10}, LX/2DS;->A04()V

    :goto_6
    invoke-virtual {v10}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v10}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p1, LX/QfL;->A0C:LX/13X;

    if-nez v0, :cond_1a

    const-string v0, "migColorSchema"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v10}, LX/2DS;->A03()V

    goto :goto_6

    :cond_19
    const/4 v0, 0x0

    goto :goto_5

    :cond_1a
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1b
    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "infoButton"

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/QfL;->A06:Landroid/widget/ImageView;

    if-nez v0, :cond_1c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    if-eqz v0, :cond_34

    iget-object v2, p1, LX/QfL;->A0I:LX/2DS;

    const-string v0, "participantCallStateViewHolder"

    if-nez v2, :cond_1d

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v2}, LX/2DS;->A03()V

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/Q7M;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1e

    const/4 v0, 0x1

    :goto_7
    const-string v8, "inviteButton"

    if-eqz v0, :cond_1f

    iget-object v10, p1, LX/QfL;->A04:Landroid/widget/Button;

    if-nez v10, :cond_21

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_7

    :cond_1f
    iget-object v0, p1, LX/QfL;->A04:Landroid/widget/Button;

    if-nez v0, :cond_20

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_21
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v9, v0, LX/Q7M;->A01:Z

    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v10, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f142802

    if-eqz v9, :cond_22

    const v0, 0x7f142805

    :cond_22
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/RcR;

    invoke-direct {v0, v4, p1, p0, p1}, LX/RcR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_8
    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    if-eqz v0, :cond_32

    iget-object v8, v0, LX/Q7M;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v8, v0, :cond_23

    const/4 v0, 0x1

    :goto_9
    const-string v8, "singleTapActionButtonHolder"

    if-eqz v0, :cond_26

    iget-object v0, p1, LX/QfL;->A0J:LX/2DS;

    if-nez v0, :cond_24

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    const/4 v0, 0x0

    goto :goto_9

    :cond_24
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;

    if-eqz v8, :cond_28

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A03:LX/Rg2;

    invoke-virtual {v0}, LX/Rg2;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v0, v7}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A03(Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;Ljava/lang/Integer;Z)V

    goto :goto_a

    :cond_25
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0, v7}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A03(Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;Ljava/lang/Integer;Z)V

    goto :goto_a

    :cond_26
    iget-object v0, p1, LX/QfL;->A0J:LX/2DS;

    if-nez v0, :cond_27

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_28
    :goto_a
    iget-object v0, p1, LX/QfL;->A09:LX/Q7M;

    if-eqz v0, :cond_31

    iget-object v8, p1, LX/QfL;->A0F:LX/2DS;

    const-string v0, "accessoryButtonViewHolder"

    if-nez v8, :cond_29

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v8}, LX/2DS;->A03()V

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LX/QfL;->A0C:LX/13X;

    if-nez v0, :cond_2a

    const-string v0, "migColorSchema"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, LX/Pmw;->setTextColor(I)V

    iget-object v1, p1, LX/QfL;->A09:LX/Q7M;

    if-eqz v1, :cond_30

    iget-object v0, v1, LX/Q7M;->A07:Ljava/lang/Integer;

    if-ne v0, v2, :cond_2e

    const/4 v0, 0x1

    :goto_b
    const/4 v2, 0x0

    if-nez v0, :cond_2d

    iget-boolean v0, v1, LX/Rg2;->A01:Z

    if-eqz v0, :cond_2d

    iget-object v1, p1, LX/QfL;->A0M:LX/22u;

    sget-object v0, LX/22u;->A01:LX/22u;

    if-ne v1, v0, :cond_2c

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144af3

    invoke-static {v1, v5, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    :goto_c
    iput-boolean v4, p1, LX/QfL;->A0N:Z

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2f

    iget-boolean v0, p1, LX/QfL;->A0N:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v3}, Landroid/widget/CheckBox;->getStateDescription()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_2b
    new-instance v0, LX/SCW;

    invoke-direct {v0, p1, v2}, LX/SCW;-><init>(LX/QfL;Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2c
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_2d
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean v7, p1, LX/QfL;->A0N:Z

    invoke-virtual {v3, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_d

    :cond_2e
    const/4 v0, 0x0

    goto :goto_b

    :cond_2f
    return-void

    :cond_30
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/QfL;)V
    .locals 6

    iget-object v2, p0, LX/QfL;->A09:LX/Q7M;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/Q7M;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v5, "isPickedSecondaryCheckmark"

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/Rg2;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LX/RL1;

    invoke-direct {v3, v2}, LX/RL1;-><init>(Landroid/content/Context;)V

    iget v0, p0, LX/QfL;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/QfL;->A0C:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "migColorSchema"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/RL1;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/9kD;

    move-result-object v1

    iget-object v4, p0, LX/QfL;->A05:Landroid/widget/CheckBox;

    if-nez v4, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/Q7M;->A01:Z

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/Rg2;->A02:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/QfL;->A05:Landroid/widget/CheckBox;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/QfL;)V
    .locals 4

    iget-object v2, p0, LX/QfL;->A09:LX/Q7M;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/Q7M;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "nameTextView"

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/Q7M;->A01:Z

    iget-object v1, p0, LX/QfL;->A0L:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/QfL;->A02:I

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/QfL;->A01:I

    :goto_0
    invoke-virtual {v1, v0}, LX/Pmw;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, LX/QfL;->A09:LX/Q7M;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/Q7M;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/QfL;->A0L:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, p0, LX/QfL;->A02:I

    invoke-virtual {v1, v0}, LX/Pmw;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iget-object v0, p0, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QfL;->A0L:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-virtual {v0, v1}, LX/Pmw;->A09(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    iget-boolean v0, p0, LX/QfL;->A0N:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xc4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/QfL;->A09:LX/Q7M;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-boolean v0, p0, LX/QfL;->A0N:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    new-instance v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v1, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, LX/QfL;->A05:Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    const-string v0, "isPickedSecondaryCheckmark"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A09(I)V

    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/facebook/messaging/contacts/picker/common/ContactPickerListItem$SavedState;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lcom/facebook/messaging/contacts/picker/common/ContactPickerListItem$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/facebook/messaging/contacts/picker/common/ContactPickerListItem$SavedState;->A00:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QfL;->A0F:LX/2DS;

    if-nez v0, :cond_2

    const-string v0, "accessoryButtonViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/contacts/picker/common/ContactPickerListItem$SavedState;->A00:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/facebook/messaging/contacts/picker/common/ContactPickerListItem$SavedState;

    invoke-direct {v3, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    sget-object v2, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v2, v3, Lcom/facebook/messaging/contacts/picker/common/ContactPickerListItem$SavedState;->A00:Lcom/facebook/common/util/TriState;

    iget-object v1, p0, LX/QfL;->A0F:LX/2DS;

    const-string v0, "accessoryButtonViewHolder"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v2

    :cond_1
    iput-object v2, v3, Lcom/facebook/messaging/contacts/picker/common/ContactPickerListItem$SavedState;->A00:Lcom/facebook/common/util/TriState;

    return-object v3

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget v0, p0, LX/QfL;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/QfL;->A00:I

    iget-object v0, p0, LX/QfL;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p0}, LX/QfL;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QfL;)V

    :cond_0
    return-void
.end method
