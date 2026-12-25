.class public abstract LX/Bah;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/PVN;LX/Ysq;I)J
    .locals 1

    invoke-interface {p0, p2}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    return-wide v0
.end method

.method public static A01(Landroid/content/Context;Landroid/content/res/Resources;LX/VmQ;I)Landroid/content/res/Resources;
    .locals 1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    invoke-static {p0, p1, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A03(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/view/View;
    .locals 1

    const v0, 0x7f200195

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b06b1

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static A05(Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;LX/DxS;)Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 0

    invoke-static {p1, p2, p3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/XOz;
    .locals 5

    const-string v4, "extra_data"

    const-string v3, "target_id"

    const-string v2, "content_type"

    if-eqz p3, :cond_0

    const-string v0, "com.bloks.www.person_to_merchant.informational_message_bottom_sheet.screen_query"

    new-instance v1, LX/XOz;

    invoke-direct {v1, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v3}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v4}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "com.bloks.www.payments.p2m.p2m_informational_message_bottom_sheet"

    new-instance v1, LX/XOz;

    invoke-direct {v1, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/XOz;->A0C:Ljava/util/Map;

    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;
    .locals 1

    invoke-static {p2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v0, p0}, LX/8UI;->A2A(LX/2jn;)V

    return-object v0
.end method

.method public static A08(LX/VmG;Ljava/lang/Object;)LX/KCt;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    return-object p0
.end method

.method public static A09(LX/VmG;Ljava/lang/Object;)LX/KCt;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    return-object v0
.end method

.method public static A0A()LX/2wP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0B()LX/2wP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0C()LX/2wP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x10395

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0D()LX/2wR;
    .locals 2

    const v1, 0x143c9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0E(LX/1HM;)LX/1HM;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;
    .locals 1

    new-instance v0, LX/fbd;

    invoke-direct {v0, p2}, LX/fbd;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0G(Landroid/content/Context;Landroid/view/View;)Lcom/facebook/litho/LithoView;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, p0, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public static A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, p0, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public static A0I(LX/2KW;Ljava/lang/Object;I)LX/2Zw;
    .locals 2

    new-instance v1, LX/VN1;

    invoke-direct {v1, p1, p2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0J(LX/1Yw;I)LX/1Yw;
    .locals 2

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/1Yw;J)LX/1Yw;
    .locals 2

    new-instance v1, LX/1Z2;

    invoke-direct {v1, p1, p2}, LX/1Z2;-><init>(J)V

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p1, p2}, LX/1Z2;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/PzW;Lcom/google/common/collect/ImmutableList;Ljava/util/List;IZ)LX/2Lf;
    .locals 9

    invoke-virtual {p0, p1}, LX/PzW;->A02(Lcom/google/common/collect/ImmutableList;)V

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v4, p3

    div-int/lit8 v0, p3, 0x2

    int-to-double v2, v0

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    int-to-double v0, v1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-int v0, v4

    int-to-long v0, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v8, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    int-to-long v0, p3

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, p0, v1, v2, p4}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v0
.end method

.method public static A0M(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;
    .locals 0

    invoke-static {p0, p1}, LX/9qN;->A01(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;

    move-result-object p1

    const p0, 0x1040f

    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    return-object p1
.end method

.method public static A0N(LX/0P7;Ljava/lang/String;)LX/0Ju;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0P7;->A04([Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0P7;->A00()LX/0Ju;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;
    .locals 0

    invoke-virtual {p0}, LX/Ysq;->A02()V

    iget-object p0, p0, LX/Ysq;->A00:LX/Ysp;

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    return-object p0
.end method

.method public static A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;
    .locals 0

    iget-object p0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    if-nez p0, :cond_0

    sget-object p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    :cond_0
    return-object p0
.end method

.method public static A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;
    .locals 0

    iget-object p0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->metadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    if-nez p0, :cond_0

    sget-object p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    :cond_0
    return-object p0
.end method

.method public static A0R(LX/Ysq;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;
    .locals 1

    invoke-virtual {p0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object p0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v0, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;

    iput-object p0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;->item_:Ljava/lang/Object;

    return-object v0
.end method

.method public static A0S(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;
    .locals 0

    invoke-virtual {p0}, LX/Ysq;->A02()V

    iget-object p0, p0, LX/Ysq;->A00:LX/Ysp;

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    return-object p0
.end method

.method public static A0T(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;
    .locals 0

    invoke-virtual {p0}, LX/Ysq;->A02()V

    iget-object p0, p0, LX/Ysq;->A00:LX/Ysp;

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    return-object p0
.end method

.method public static A0U(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;
    .locals 1

    invoke-virtual {p0}, LX/Ysq;->A02()V

    iget-object p0, p0, LX/Ysq;->A00:LX/Ysp;

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->ADMIN_SIGNATURE_CREATOR_TYPE_FIELD_NUMBER:I

    return-object p0
.end method

.method public static A0V(Landroidx/fragment/app/Fragment;)LX/D3e;
    .locals 2

    const v1, 0x143d0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3e;

    return-object v0
.end method

.method public static A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/UPZ;
    .locals 4

    new-instance v1, LX/bbs;

    move-object v2, p0

    move-object v3, p1

    move p0, p3

    move p1, p3

    move-object p3, p2

    invoke-direct/range {v1 .. v7}, LX/bbs;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/UPZ;

    invoke-direct {v0, v1, p0}, LX/UPZ;-><init>(LX/8Fp;Z)V

    return-object v0
.end method

.method public static A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "AiBotNuxFragment.nux_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0Y(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "AiBotNuxBottomsheetFragment.nux_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0Z(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, -0x694e5e3d

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, -0x68d9ea1d

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, -0x61cd6953

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, -0x5ee50d0a

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, -0x5a971134

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, -0x44a6adcc

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, -0x35ef60c3

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, -0x1dd0dcd3

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, 0x27f543da

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, 0x2d50fd3d

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, 0x3b60c01a

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, 0x4288b0d9

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, 0x5a59f886

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, 0x64401ec8

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, 0x7d07bf51

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->id_:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0p(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "file://"

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0s(LX/KFq;)Ljava/util/ArrayList;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;
    .locals 0

    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;
    .locals 0

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/Shj;

    invoke-direct {v0, p1, p2}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/PL3;

    invoke-direct {v0, p1, p2}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/DwB;

    invoke-direct {v0, p1, p2}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;
    .locals 2

    new-instance v1, LX/0Cn;

    invoke-direct {v1, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0M8;

    invoke-direct {v0, p2, p3, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A10()LX/1RH;
    .locals 2

    const-class v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static A11(Landroidx/lifecycle/ViewModel;)LX/1F5;
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object p0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, p0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    return-object v0
.end method

.method public static A12()Lorg/json/JSONArray;
    .locals 1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0
.end method

.method public static A13(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public static A14(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "event_name"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qn3;->A08:LX/Qn3;

    const-string v0, "entry_point"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/L7L;->A02:LX/L7L;

    const-string v0, "user_role"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p1}, LX/RMF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qmu;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p1, p3}, LX/RMF;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static A15(LX/8UI;Ljava/lang/Object;F)V
    .locals 0

    invoke-virtual {p0, p1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/3G4;->A0j(F)V

    invoke-virtual {p0, p2}, LX/3G4;->A0W(F)V

    return-void
.end method

.method public static A16(LX/PVN;LX/DRn;)V
    .locals 1

    const v0, -0x42c27bb    # -2.1999222E36f

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DRn;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A17(LX/PVN;LX/DRn;)V
    .locals 1

    const v0, 0x6dff1925

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DRn;->A05(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A18(LX/PVN;LX/DRn;)V
    .locals 1

    const v0, -0x155d8949

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DRn;->A06(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A19(LX/PVN;LX/DRn;)V
    .locals 1

    const v0, 0x61e4298e

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DRn;->A08(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1A(LX/PVN;LX/D3u;)V
    .locals 1

    const v0, 0x5ec5a96f

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/D3u;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1B(LX/PVN;LX/D3u;)V
    .locals 1

    const v0, -0x62aaee0e

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/D3u;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1C(LX/PVN;LX/DKV;)V
    .locals 1

    const v0, -0x60874e9a

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DKV;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1D(LX/PVN;LX/DKV;)V
    .locals 1

    const v0, -0x17b7b265

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DKV;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1E(LX/PVN;LX/DRo;)V
    .locals 1

    const v0, 0x6942258

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DRo;->A09(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1F(LX/PVN;LX/DRo;)V
    .locals 1

    const v0, -0x1dd0dcd3

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DRo;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1G(LX/PVN;LX/DRo;)V
    .locals 1

    const v0, -0x309cb577

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DRo;->A08(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1H(LX/PVN;LX/DRo;)V
    .locals 1

    const v0, -0x46f49eb9

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DRo;->A06(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1I(LX/PVN;LX/DRo;)V
    .locals 1

    const v0, -0x449e34f4

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DRo;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1J(LX/PVN;LX/DRo;)V
    .locals 1

    const v0, -0x30a16ff7

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DRo;->A05(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1K(LX/PVN;LX/DRo;)V
    .locals 1

    const v0, 0x6e6667e6

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DRo;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1L(LX/PVN;LX/DQy;)V
    .locals 1

    const v0, -0x4da89daf

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DQy;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1M(LX/PVN;LX/DQy;)V
    .locals 1

    const v0, -0x67724ddf

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/DQy;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1N(LX/PVN;LX/CjO;)V
    .locals 1

    const v0, -0x1fab2301

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/CjO;->A05(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1O(LX/PVN;LX/CjO;)V
    .locals 1

    const v0, 0x13c8bfb2

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/CjO;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1P(LX/3G4;LX/2ZY;LX/2ZY;)V
    .locals 1

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {p2}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0n(F)V

    return-void
.end method

.method public static A1Q(LX/4fN;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4fN;->A27()LX/4fM;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1R(LX/Kf3;I)V
    .locals 1

    invoke-virtual {p0, p1}, LX/Kf3;->A29(I)V

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {p0, v0}, LX/Kf3;->A2C(Landroid/text/InputFilter;)V

    return-void
.end method

.method public static A1S(LX/Kf3;LX/PTC;I)V
    .locals 1

    invoke-static {p1, p2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    invoke-static {p1, p2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3G4;->A1u(Ljava/lang/String;)V

    return-void
.end method

.method public static A1T(LX/Kf3;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/Kf3;->A27()LX/Krn;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1U(LX/Lt3;LX/8ne;)V
    .locals 2

    iget-object v1, p1, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v0, LX/8nm;

    invoke-direct {v0, p1, v1}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/Lt3;->A03:LX/VZU;

    return-void
.end method

.method public static A1V(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p1}, LX/2jE;->A2G()V

    invoke-virtual {p1}, LX/2jE;->A2E()V

    return-void
.end method

.method public static A1W(LX/2jE;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/2jE;->A2N()V

    invoke-virtual {p0}, LX/2jE;->A2E()V

    return-void
.end method

.method public static A1X(LX/8Fx;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    new-instance v2, LX/VS4;

    invoke-direct {v2, p1, p4, p3}, LX/VS4;-><init>(Ljava/lang/String;ZI)V

    const/4 v1, 0x0

    const-string v0, "media_upload"

    invoke-interface {p0, p2, v0, v1, v2}, LX/8Fx;->FvD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    new-instance v1, LX/0Cn;

    invoke-direct {v1, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0M8;

    invoke-direct {v0, p2, p3, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1Z(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14381

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    return v1
.end method

.method public static A1a(LX/Ysq;)[B
    .locals 0

    invoke-virtual {p0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object p0

    invoke-virtual {p0}, LX/7Zd;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static A1b()[Ljava/lang/Object;
    .locals 3

    const-string v2, "bitField0_"

    const-string v1, "integral_"

    const-string v0, "ancillary_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
