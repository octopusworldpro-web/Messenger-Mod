.class public final LX/UqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vct;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/UqP;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1p(Ljava/lang/Integer;)V
    .locals 9

    iget-object v5, p0, LX/UqP;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object v6, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0D:LX/RXO;

    if-eqz v6, :cond_2

    iget-object v4, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    monitor-enter v6

    const/4 v3, 0x0

    :try_start_0
    const/16 v1, 0x14

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v6, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v0, v3}, LX/RXO;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit v6

    :cond_2
    iget-object v8, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0z:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIb;

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "Required value was null."

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6, v6}, LX/cIb;->A05(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A13:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v4, LX/915;->A07:LX/915;

    invoke-static {v4}, LX/RNO;->A00(LX/915;)LX/90x;

    move-result-object v3

    iget-object v1, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A04:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v1, v0, :cond_4

    sget-object v4, LX/915;->A0C:LX/915;

    :cond_3
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIb;

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4, v6, v6}, LX/cIb;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;ZZ)V

    iget-object v1, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A10:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v3, v4}, LX/918;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8eP;LX/90x;LX/915;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    const-string v0, "messenger_montage_contacts_tab_composer"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_4
    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FNh(LX/UlG;Ljava/lang/Integer;Ljava/util/HashMap;J)V
    .locals 10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v9, "Required value was null."

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/UqP;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v4, v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0D:LX/RXO;

    if-eqz v4, :cond_1

    iget-object v3, v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    monitor-enter v4

    const/4 v2, 0x0

    :try_start_0
    const/4 v1, 0x2

    new-instance v0, LX/YYm;

    invoke-direct {v0, v1, p1, p3, v4}, LX/YYm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v2}, LX/RXO;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit v4

    :cond_1
    iget-object v7, p0, LX/UqP;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    new-instance v6, LX/Ujr;

    invoke-direct {v6, v7, p1, p4, p5}, LX/Ujr;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;LX/UlG;J)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v7, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0m:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x91

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    const-string v5, "free_messenger_my_day_interstitial"

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    invoke-virtual {v0, v5}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQx;

    invoke-virtual {v0, v3, v6, v8, v5}, LX/RQx;->A00(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6, v8}, LX/Ujr;->F2H(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v4, v7, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1F:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/duY;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f141acb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f141aca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v5, v2, v0}, LX/duY;->A02(LX/Sao;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duY;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v1, v0, v8, v5}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    return-void

    :cond_5
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FR8(Lcom/facebook/user/model/UserKey;J)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/UqP;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v1, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    invoke-virtual {p1}, Lcom/facebook/user/model/UserKey;->A04()Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x44c2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v10

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, LX/UGN;

    invoke-direct {v4, v2}, LX/UGN;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const-string v2, "other_user_montage_context_menu"

    const/4 v6, 0x1

    const-wide/16 v8, 0x0

    cmp-long v0, p2, v8

    if-lez v0, :cond_8

    const v0, 0x14009

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, p1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wv;

    invoke-virtual {v0, v5}, LX/2Wv;->A04(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_0
    const v0, 0x1005b

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8xd;

    invoke-static {v5}, LX/8xd;->A02(LX/8xd;)LX/UO9;

    move-result-object v0

    invoke-virtual {v0}, LX/UO9;->A00()LX/V3B;

    move-result-object v7

    :try_start_0
    invoke-virtual {v5, p1}, LX/8xd;->A07(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_0
    move-object v5, v8

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/V3B;->close()V

    :cond_4
    if-eqz v5, :cond_7

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1436cc

    invoke-static {v1, v5, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1436ce

    invoke-static {v1, v5, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1436ca

    invoke-static {v1, v5, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1436c8

    invoke-static {v1, v5, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    new-instance v5, LX/XLI;

    invoke-direct {v5}, LX/XLI;-><init>()V

    const-string v0, ""

    iput-object v0, v5, LX/XLI;->A02:Ljava/lang/String;

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/XI0;->A03:I

    iput-object v10, v1, LX/XI0;->A06:Ljava/lang/CharSequence;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {v5, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/XI0;->A03:I

    iput-object v9, v1, LX/XI0;->A06:Ljava/lang/CharSequence;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {v5, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, LX/XI0;->A03:I

    iput-object v8, v1, LX/XI0;->A06:Ljava/lang/CharSequence;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {v5, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/XI0;->A03:I

    iput-object v7, v1, LX/XI0;->A06:Ljava/lang/CharSequence;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {v5, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    iput-boolean v6, v5, LX/XLI;->A04:Z

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v1

    new-instance v0, LX/Uob;

    invoke-direct {v0, v4, p1, p2, p3}, LX/Uob;-><init>(LX/UGN;Lcom/facebook/user/model/UserKey;J)V

    iput-object v0, v1, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    invoke-virtual {v1, v3, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/V3B;->close()V

    :cond_7
    const v0, 0x7f1436cb

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1436cd

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1436c9

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1436c7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public FhC(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V
    .locals 0

    return-void
.end method
