.class public abstract LX/PlO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)I
    .locals 0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public static A01(Landroid/os/Parcel;)I
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v1
.end method

.method public static A02(LX/VmG;)I
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x63f69fff

    invoke-interface {p0, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public static A03(LX/VmG;)I
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1c1ec

    invoke-interface {p0, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public static A04(Ljava/lang/Number;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A05(Lcom/facebook/fxcal/helper/FxCalUrlHandlerForFacebookActivity;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/facebook/fxcal/helper/FxCalUrlHandlerForFacebookActivity;->A01:LX/13X;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/common/activitycleaner/ActivityStackManager;

    invoke-virtual {p0}, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A00()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static A06(Landroid/content/Context;)Landroid/content/ClipboardManager;
    .locals 1

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/ClipboardManager;

    return-object p0
.end method

.method public static A07(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    const-string v0, "android.intent.action.SEND"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public static A08([F)Landroid/graphics/Matrix;
    .locals 17

    const/16 v16, 0x0

    aget v15, p0, v16

    const/4 v14, 0x4

    aget v13, p0, v14

    const/16 v0, 0xc

    aget v12, p0, v0

    const/4 v11, 0x1

    aget v10, p0, v11

    const/4 v9, 0x5

    aget v8, p0, v9

    const/16 v0, 0xd

    aget v7, p0, v0

    const/4 v6, 0x3

    aget v5, p0, v6

    const/4 v4, 0x7

    aget v3, p0, v4

    const/16 v0, 0xf

    aget v2, p0, v0

    const/16 v0, 0x9

    new-array v1, v0, [F

    aput v15, v1, v16

    aput v13, v1, v11

    const/4 v0, 0x2

    aput v12, v1, v0

    aput v10, v1, v6

    aput v8, v1, v14

    aput v7, v1, v9

    const/4 v0, 0x6

    aput v5, v1, v0

    aput v3, v1, v4

    const/16 v0, 0x8

    aput v2, v1, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    return-object v0
.end method

.method public static A09(Landroid/content/Context;LX/Q8z;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p1}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f1c05c0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A0A()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ref"

    const-string v0, "dialtone_optin_screen"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A0B(Landroid/os/Parcelable;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "passwordCredentials"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1
.end method

.method public static A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static A0D(LX/Vm2;I)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0, p1}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static A0E(LX/3I9;)LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x3cb312e3

    const v0, 0x4efee809    # 2.1383098E9f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public static A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;
    .locals 0

    iget-object p0, p0, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {p0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/http/protocol/ApiErrorResult;

    return-object p0
.end method

.method public static A0G(LX/1Yw;FF)LX/1Yw;
    .locals 4

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v0, v1}, LX/1Z2;-><init>(J)V

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-static {p0, v3, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;I)LX/1Yw;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object p3

    int-to-long p1, p4

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr p1, v0

    invoke-static {p3, p1, p2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/PxX;Ljava/lang/Object;)LX/RRa;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PxX;->A01:LX/RRa;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0J(LX/6sc;Ljava/lang/Object;)LX/6sm;
    .locals 2

    sget-object v0, LX/6sl;->A0B:LX/6sl;

    invoke-static {p1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "style_list"

    invoke-virtual {p0, v1, v0}, LX/6sc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/6sc;->A04()LX/6sk;

    move-result-object p0

    invoke-static {}, LX/6sm;->A03()LX/6sc;

    move-result-object v1

    const-string v0, "story_attachment"

    invoke-virtual {v1, v0, p0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1}, LX/6sc;->A05()LX/6sm;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/2oO;Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    iput-object p2, p3, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p0, p3, LX/2UJ;->A0T:LX/2oO;

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00:I

    int-to-long v0, v0

    iput-wide v0, p3, LX/2UJ;->A06:J

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    iput-boolean v0, p3, LX/2UJ;->A2Q:Z

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    iput-object v0, p3, LX/2UJ;->A1o:Ljava/lang/String;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, p3, LX/2UJ;->A11:LX/1Cr;

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A02:J

    iput-wide v0, p3, LX/2UJ;->A0M:J

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, p3}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0
.end method

.method public static A0L()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0c:Z

    sget-object v0, LX/90z;->A02:LX/90z;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0B:LX/90z;

    sget-object v0, LX/910;->A06:LX/910;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A07:LX/910;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Q:Ljava/util/List;

    return-object v1
.end method

.method public static A0M(Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;Ljava/lang/Integer;)Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A09:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0I:Z

    move/from16 v18, v0

    iget-object v0, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A06:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v15, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0A:Ljava/lang/Long;

    iget-object v14, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0D:Ljava/lang/String;

    iget-object v13, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0E:Ljava/lang/String;

    iget v12, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A00:I

    iget-object v11, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A07:Ljava/lang/Integer;

    iget-object v9, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A03:LX/Qm6;

    iget-object v8, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0F:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0G:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0H:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A08:Ljava/lang/Integer;

    iget-boolean v4, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0J:Z

    iget-object v3, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0B:Ljava/lang/Long;

    iget-object v2, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    new-instance v16, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    move-object/from16 v20, p1

    move-object/from16 v32, v6

    move/from16 v33, v12

    move-wide/from16 v34, v0

    move/from16 p0, v18

    move/from16 p1, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v19

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v25, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v37}, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    return-object v16
.end method

.method public static A0N(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/threadview/params/ThreadViewParams;
    .locals 10

    const/4 v9, 0x0

    new-instance v2, LX/AFF;

    invoke-direct {v2}, LX/AFF;-><init>()V

    iput-object p1, v2, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A1e:LX/4wT;

    iput-object v0, v2, LX/AFF;->A0H:LX/4wT;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-boolean v8, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v8, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    const/16 v7, 0x9a

    :goto_0
    const/4 v4, 0x0

    const-string v5, ""

    new-instance v3, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    move-object v6, v4

    invoke-direct/range {v3 .. v9}, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;-><init>(LX/2IJ;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v3, v2, LX/AFF;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v2, LX/AFF;->A0G:LX/Qj8;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    return-object v0

    :cond_0
    sget-object v0, LX/Qj8;->A02:LX/Qj8;

    goto :goto_1

    :cond_1
    sget-object v0, LX/Qj8;->A03:LX/Qj8;

    goto :goto_1

    :cond_2
    const/16 v7, 0x98

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    const/16 v7, 0x99

    goto :goto_0

    :cond_4
    const/16 v7, 0x9b

    goto :goto_0
.end method

.method public static A0O(LX/2jE;)LX/2jD;
    .locals 1

    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-virtual {p0, v0}, LX/2jE;->A2a(LX/23I;)V

    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    invoke-virtual {p0, v0}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/0J6;
    .locals 2

    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    invoke-virtual {v1, p1}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0J6;->A0N(LX/0bk;)V

    return-object v1
.end method

.method public static A0Q(Landroid/content/Context;Landroid/net/Uri;)LX/0K0;
    .locals 7

    new-instance v6, LX/0J6;

    invoke-direct {v6}, LX/0J6;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v4, "temp__"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "."

    if-nez p1, :cond_0

    const-string v0, "jpg"

    :goto_0
    invoke-static {v4, v3, v0, v1, v2}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0JS;->A02:LX/0JS;

    invoke-virtual {v0, p0}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v5, v2}, LX/0J6;->A0D(LX/0X5;LX/0J6;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0R(LX/13O;LX/0Ju;)LX/12L;
    .locals 3

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0D()LX/0IV;

    move-result-object v2

    new-instance v0, LX/13A;

    invoke-direct {v0}, LX/13A;-><init>()V

    invoke-virtual {v0}, LX/13A;->A00()LX/12P;

    move-result-object v1

    new-instance v0, LX/12L;

    invoke-direct {v0, v2, v1, p0, p1}, LX/13I;-><init>(LX/0Re;LX/12P;LX/13O;LX/0Ju;)V

    return-object v0
.end method

.method public static A0S(Lcom/facebook/gif/AnimatedImagePlayButtonView;)LX/W5z;
    .locals 0

    iget-object p0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A07:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/W5z;

    return-object p0
.end method

.method public static A0T(LX/13X;LX/4OL;Ljava/lang/String;Z)LX/4OL;
    .locals 0

    invoke-virtual {p1, p2, p3}, LX/4OL;->A01(Ljava/lang/String;Z)V

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4OL;

    return-object p0
.end method

.method public static A0U(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Float;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0V(Landroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public static A0W(Landroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public static A0X(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/Long;
    .locals 1

    invoke-interface {p0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/cms/ZeroCmsUtil;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p3, p0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0Z(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2fefaad3

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1e3a9790

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2c204934

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x4f659c01

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x648fc7cf

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x732bff5d

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x7c3416aa

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/1Wc;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A0h(LX/13X;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2W3;

    iget-object p0, p0, LX/2W3;->A04:Ljava/lang/String;

    return-object p0
.end method

.method public static A0i(LX/Vsu;LX/VtH;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Vmz;

    invoke-virtual {p0}, LX/Vsu;->A09()LX/8P1;

    move-result-object v0

    invoke-static {v1, v0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "image/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "jpg"

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "video/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mp4"

    return-object v0

    :cond_2
    const-string v0, "tmp"

    return-object v0
.end method

.method public static A0k(Lcom/facebook/stickers/store/StickerStoreFragment;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public static A0l(Ljava/lang/Object;I)LX/0SE;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/Vmx;

    invoke-direct {v1, p0, p1}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0m()V
    .locals 1

    const-string v0, "contentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A0n(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;J)V
    .locals 2

    invoke-static {p1, p0}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object p1, p2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance p0, Lcom/facebook/messaging/analytics/perf/events/events/GroupInviteLinkOpen;

    invoke-direct {p0, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object p2, p0, Lcom/facebook/messaging/analytics/perf/events/events/GroupInviteLinkOpen;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide p3, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/5o9;->A0C:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/5o9;->A09:Ljava/lang/String;

    invoke-static {v1, p0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void
.end method

.method public static A0o(Landroid/content/res/Resources;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V
    .locals 1

    const v0, 0x7f141518

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A29(Ljava/lang/String;)V

    const v0, 0x7f141514

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2A(Ljava/lang/String;)V

    return-void
.end method

.method public static A0p(Landroid/content/res/Resources;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;Ljava/lang/Object;)V
    .locals 2

    const v1, 0x7f1444f3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A28(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b05da

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f1444f2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f141518

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A29(Ljava/lang/String;)V

    const v0, 0x7f141514

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2A(Ljava/lang/String;)V

    return-void
.end method

.method public static A0q(Landroid/content/res/Resources;LX/LtJ;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A0r(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    .locals 2

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    return-void
.end method

.method public static A0s(Landroid/graphics/drawable/Drawable;LX/PzR;I)V
    .locals 4

    invoke-static {p1}, LX/PzR;->A00(LX/PzR;)I

    move-result v3

    iget-object v2, p1, LX/PzR;->A09:Landroid/graphics/Rect;

    sub-int v0, v3, p2

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v3, p2

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v2, v1, v1, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static A0t(Landroid/net/Uri;LX/0bp;Ljava/lang/String;)V
    .locals 1

    const-string v0, "callsite"

    invoke-virtual {p1, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/3nH;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "scheme"

    invoke-virtual {p1, v0, p0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0bp;->Eg3()V

    return-void
.end method

.method public static A0u(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v0, v1, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static A0v(Landroid/os/Parcel;Ljava/lang/Number;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method

.method public static A0w(Landroid/os/Parcel;Ljava/util/Iterator;I)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p0, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public static A0x(Landroid/os/Parcel;Ljava/util/Iterator;I)V
    .locals 2

    sget-object v1, LX/RQb;->A00:LX/RQb;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v1, p0, v0, p2}, LX/RQb;->A01(Landroid/os/Parcel;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;I)V

    return-void
.end method

.method public static A0y(Landroid/preference/EditTextPreference;Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, "Set"

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/preference/DialogPreference;->setPositiveButtonText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    return-void
.end method

.method public static A0z(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A10(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LX/6Bo;->A00:Ljava/lang/String;

    const-string v0, "SecurityAlertsLoggerFlowId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "popBackStackOnClose"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-interface {p1, p0, p2}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public static A11(Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;)V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    iput-boolean v3, p0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0M:Z

    iput-boolean v3, p0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0J:Z

    iput-boolean v3, p0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0K:Z

    iput-object v2, p0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A08:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A09:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A00:I

    iput-object v2, p0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0F:Ljava/util/ArrayList;

    iput-boolean v3, p0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0L:Z

    iput-object v1, p0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0H:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0G:Ljava/util/ArrayList;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A12(LX/2PA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "app_id"

    invoke-virtual {p0, v0, p1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {p0, v0, p2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "num_photos"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    return-void
.end method

.method public static A13(LX/0bl;Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;)V
    .locals 2

    const-string v1, "messenger_browser"

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0E:Ljava/lang/String;

    const-string v0, "page_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A02:Ljava/lang/String;

    const-string v0, "app_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0F:Ljava/lang/String;

    const-string v0, "share_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "SOURCE_ANDROID_SDK_SHARE"

    :goto_0
    const-string v0, "trigger"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v1, "SOURCE_ANDROID_NATIVE_SHARE"

    goto :goto_0

    :pswitch_1
    const-string v1, "SOURCE_M_SUGGESTION_SHARE"

    goto :goto_0

    :pswitch_2
    const-string v1, "SOURCE_CTA_EXTENSIBLE_SHARE"

    goto :goto_0

    :pswitch_3
    const-string v1, "SOURCE_MENU_SHARE"

    goto :goto_0

    :pswitch_4
    const-string v1, "SOURCE_SDK_SHARE"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A14(LX/0bl;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Ljava/lang/Long;J)V
    .locals 2

    iget-object v1, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0L:Ljava/lang/String;

    const-string v0, "section_type"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A06:LX/Qmx;

    const-string v0, "sheet_state"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0N:Ljava/lang/String;

    const-string v0, "share_source"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0E:Ljava/lang/String;

    const-string v0, "content_type"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0O:Ljava/lang/String;

    const-string v0, "source_thread_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "p"

    invoke-interface {p0, v0, p2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A15(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "banner_feature"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carrier_id"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "eligibility_hash"

    invoke-interface {p0, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A16(LX/aee;LX/4vL;)V
    .locals 1

    new-instance v0, LX/ak0;

    invoke-direct {v0, p0}, LX/ak0;-><init>(LX/aee;)V

    invoke-virtual {p1, v0}, LX/4vL;->A0N(LX/ak0;)V

    return-void
.end method

.method public static A17(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Lcom/facebook/litho/LithoView;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public static A18(LX/1Yw;LX/SaK;LX/LtJ;Ljava/util/AbstractCollection;)V
    .locals 2

    iput-object p1, p2, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {p2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, p0, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A19(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;LX/6ZS;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, LX/6ZS;->A02(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    const/4 p2, 0x0

    const p1, 0x989688

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lcom/facebook/msys/mci/TraceLogger;->broadcastEvent(IILjava/util/List;)I

    return-void
.end method

.method public static A1A(LX/9aq;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;)V
    .locals 8

    sget-object v6, LX/fay;->A00:LX/fay;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A06:Ljava/util/List;

    iget-object v4, p1, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A05:Ljava/util/List;

    iget-object v5, p1, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A03:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A01:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A00:Ljava/lang/String;

    move-object v7, v6

    invoke-static/range {v0 .. v7}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v0

    iput-object v0, p0, LX/9aq;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    return-void
.end method

.method public static A1B(LX/Acq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "links_link_url"

    invoke-virtual {p1, p0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "links_surface"

    invoke-virtual {p1, p0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method

.method public static A1C(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0x20

    const/16 v1, 0x14

    const/4 v0, 0x7

    invoke-static {v4, v3, v2, v1, v0}, LX/Bbd;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public static A1D(LX/4fL;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/ASi;

    invoke-direct {v1, p1}, LX/ASi;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/4fL;->A01:LX/4fK;

    iput-object v1, v0, LX/4fK;->A0A:LX/ASi;

    return-void
.end method

.method public static A1E(LX/13X;LX/4Hy;)V
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Zm;

    invoke-virtual {p0, p1}, LX/1Zm;->A0Z(LX/4Hy;)V

    return-void
.end method

.method public static A1F(LX/13X;Ljava/lang/Runnable;)V
    .locals 3

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x3e8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static A1G(LX/76e;Ljava/lang/Object;I)V
    .locals 7

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v5, "SendGalleryItemsEvent"

    sget-object v4, LX/6vT;->A04:LX/6vT;

    const/4 v3, 0x0

    const-string v2, "unspecified"

    sget-object v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean p2, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A05:Z

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A01:LX/6vT;

    iput-boolean v3, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A06:Z

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A00:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static A1H(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;)V
    .locals 1

    const v0, 0x7f0b0d6e

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b0d78

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0F:Lcom/facebook/resources/ui/FbTextView;

    return-void
.end method

.method public static A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V
    .locals 1

    invoke-virtual {p1, p3, p4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method

.method public static A1J(Ljava/lang/StringBuilder;Ljava/text/NumberFormat;D)V
    .locals 1

    invoke-virtual {p1, p2, p3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1M([F)V
    .locals 7

    const/16 v6, 0xc

    aget v5, p0, v6

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v0, 0x4

    aget v0, p0, v0

    add-float/2addr v1, v0

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    sub-float/2addr v5, v1

    aput v5, p0, v6

    const/16 v3, 0xd

    aget v2, p0, v3

    const/4 v0, 0x1

    aget v1, p0, v0

    const/4 v0, 0x5

    aget v0, p0, v0

    add-float/2addr v1, v0

    mul-float/2addr v1, v4

    sub-float/2addr v2, v1

    aput v2, p0, v3

    add-float/2addr v5, v4

    aput v5, p0, v6

    add-float/2addr v2, v4

    aput v2, p0, v3

    return-void
.end method

.method public static A1N()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d900011266L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static A1O(Landroid/os/Parcel;Lcom/meta/mfa/MfaCredentialError;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p0, v1}, Lcom/meta/mfa/MfaCredentialError;->writeToParcel(Landroid/os/Parcel;I)V

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return v1
.end method

.method public static A1P(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Wn;

    iget-object v0, v0, LX/4Wn;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aR;

    const-string v0, "carrier_page_upsell"

    invoke-virtual {p0, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static A1Q(LX/ReG;Lcom/facebook/stickers/model/StickerPack;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/ReG;->A05:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static A1R(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;I)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbButton;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbButton;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public static A1S(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1T(Landroid/graphics/Matrix;)[F
    .locals 20

    const/16 v14, 0x9

    new-array v0, v14, [F

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 p0, 0x0

    aget v19, v0, p0

    const/16 v18, 0x3

    aget v17, v0, v18

    const/16 v16, 0x6

    aget v15, v0, v16

    const/4 v2, 0x1

    aget v13, v0, v2

    const/4 v12, 0x4

    aget v11, v0, v12

    const/4 v10, 0x7

    aget v9, v0, v10

    const/4 v8, 0x2

    aget v7, v0, v8

    const/4 v6, 0x5

    aget v5, v0, v6

    const/16 v1, 0x8

    aget v4, v0, v1

    const/16 v0, 0x10

    new-array v3, v0, [F

    aput v19, v3, p0

    aput v17, v3, v2

    const/4 v2, 0x0

    aput v2, v3, v8

    aput v15, v3, v18

    aput v13, v3, v12

    aput v11, v3, v6

    aput v2, v3, v16

    aput v9, v3, v10

    aput v2, v3, v1

    aput v2, v3, v14

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v0, 0xa

    aput v1, v3, v0

    const/16 v0, 0xb

    aput v2, v3, v0

    const/16 v0, 0xc

    aput v7, v3, v0

    const/16 v0, 0xd

    aput v5, v3, v0

    const/16 v0, 0xe

    aput v2, v3, v0

    const/16 v0, 0xf

    aput v4, v3, v0

    return-object v3
.end method

.method public static A1U(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
