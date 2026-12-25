.class public final LX/3ny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3ny;->$t:I

    iput-object p1, p0, LX/3ny;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/3ny;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x691ce2da

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/3ny;->A00:Ljava/lang/Object;

    check-cast v3, LX/24f;

    iget-object v0, v3, LX/24f;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/P3P;

    invoke-direct {v0, v3}, LX/P3P;-><init>(LX/24f;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x180ba43e

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x346e630f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    new-instance v5, LX/1Y7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object p1, v5, LX/1Y7;->A00:Landroid/view/View;

    iget-object v4, p0, LX/3ny;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const v0, -0x5ab4f165

    goto :goto_0

    :pswitch_1
    const v0, 0x58f9f506

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/3ny;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    const-string v0, "TakeProfilePictureFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    const v0, 0x87581e8

    goto :goto_0

    :pswitch_2
    const v0, 0x63647b54

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/3ny;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    const-string v0, "TakeCommunityProfilePictureFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    const v0, 0x6ddca2ce

    goto :goto_0

    :pswitch_3
    const v0, -0x1c2a0a57

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/3ny;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A03:LX/3br;

    iget-object v4, v0, LX/3br;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v4, :cond_3

    const-class v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v4, v3, v5}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v0, :cond_2

    iget-wide v12, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A02:LX/8Fv;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A00:Landroid/content/Context;

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A04:Ljava/lang/Long;

    const/16 v0, 0x39

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v9, "messenger_community_messaging:category_organize_screen"

    move-object v8, v5

    move-object v11, v5

    invoke-static/range {v3 .. v13}, LX/LMZ;->A00(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/Lfc;

    move-result-object v3

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageemptystate/managechannelemptystate/ManageChannelEmptyStateImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/Lfc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lfc;Z)V

    const v0, -0x7eb77231

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x127efe2a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/3ny;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {v5, v4}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f144dba

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v1, 0x7f144db9

    const/16 v0, 0x19

    invoke-static {v3, v6, v5, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x7f144db8

    sget-object v0, LX/Lvj;->A00:LX/Lvj;

    invoke-static {v0, v3, v4, v1}, LX/KDE;->A0X(Landroid/content/DialogInterface$OnClickListener;LX/VmQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    const v0, 0x77e17914

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x11ae976b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/3ny;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {v5, v4}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f144dcb

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144dc8

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f144dca

    const/16 v0, 0x1a

    invoke-static {v3, v6, v5, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x7f144dc9

    sget-object v0, LX/Lvk;->A00:LX/Lvk;

    invoke-static {v0, v3, v4, v1}, LX/KDE;->A0X(Landroid/content/DialogInterface$OnClickListener;LX/VmQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    const v0, 0x6bd40e76

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x510fd8c1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/3ny;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;->A02:LX/3lF;

    iget-object v0, v1, LX/3lF;->A01:LX/3ZN;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/3lF;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3lF;->A03:Z

    invoke-static {v1}, LX/3lF;->A00(LX/3lF;)V

    :cond_1
    const v0, -0x63779d9b

    goto/16 :goto_0

    :cond_2
    const-string v0, "groupId shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x85dd227

    goto :goto_2

    :cond_3
    const-string v0, "extradata shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1aec68fc

    goto :goto_2

    :cond_4
    const-string v0, "communityId shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x46f7d355

    :goto_2
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
