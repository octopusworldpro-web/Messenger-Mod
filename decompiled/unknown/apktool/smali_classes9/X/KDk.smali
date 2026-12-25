.class public final LX/KDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/KDk;->$t:I

    iput-object p2, p0, LX/KDk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/KDk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    iget v0, p0, LX/KDk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_0

    iget-object v3, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/KDk;->A01:Ljava/lang/Object;

    check-cast v2, LX/A7s;

    iget-object v1, p0, LX/KDk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;

    iget-object v0, v2, LX/A7s;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LrN;

    iget-object v4, v2, LX/A7s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/A7s;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A1U:LX/6sN;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v4, v2, v3, v0}, LX/LrN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/KDk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/reviewbanner/UgcReviewBannerImplementation;

    iget-object v0, p0, LX/KDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/reviewbanner/UgcReviewBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/reviewbanner/UgcReviewBannerImplementation;->A00:Landroid/content/Context;

    sget-object v0, LX/5nP;->A06:LX/5nP;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    :pswitch_1
    check-cast v5, LX/LYv;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/LYv;->A01:Ljava/lang/Number;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v5, LX/LYv;->A02:Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v5, LX/LYv;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/KDk;->A01:Ljava/lang/Object;

    check-cast v4, LX/9gn;

    iget-object v3, p0, LX/KDk;->A00:Ljava/lang/Object;

    sget-object v0, LX/9gn;->A0C:LX/2Ri;

    const-wide/16 v0, 0x1

    sub-long/2addr v6, v0

    const/4 v1, 0x1

    cmp-long v0, v9, v6

    if-gez v0, :cond_2

    if-nez v5, :cond_2

    iput-boolean v1, v4, LX/9gn;->A01:Z

    invoke-virtual {v4, v3}, LX/7X8;->A0B(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-nez v0, :cond_0

    new-instance v2, LX/Bct;

    invoke-direct {v2}, LX/Bct;-><init>()V

    iget-object v1, v4, LX/9gn;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, LX/Bct;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    return-void

    :cond_1
    move-object v0, v8

    goto :goto_0

    :cond_2
    iput-boolean v1, v4, LX/9gn;->A02:Z

    invoke-virtual {v4, v8}, LX/7X8;->A0B(Ljava/lang/Object;)V

    if-ltz v0, :cond_0

    iget-object v0, v4, LX/9gn;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v4, LX/9gn;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v5, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v0, 0x12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v8, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v4, 0x7

    new-instance v3, LX/MIL;

    invoke-direct/range {v3 .. v9}, LX/MIL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v2}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_2
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {v5}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    iget-object v3, p0, LX/KDk;->A00:Ljava/lang/Object;

    check-cast v3, LX/Lrd;

    iget-object v0, p0, LX/KDk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitybanneractionhandler/GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitybanneractionhandler/GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/Lrd;->A01(Landroid/content/Context;LX/Lrd;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v5, LX/LCN;

    iget-object v2, v5, LX/LCN;->A00:Ljava/lang/String;

    iget-boolean v0, v5, LX/LCN;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/KDk;->A01:Ljava/lang/Object;

    check-cast v0, LX/9z1;

    iget-object v1, v0, LX/9z1;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_1

    :pswitch_4
    check-cast v5, LX/LCW;

    iget-object v2, v5, LX/LCW;->A00:Ljava/lang/String;

    iget-boolean v0, v5, LX/LCW;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/KDk;->A01:Ljava/lang/Object;

    check-cast v0, LX/9z1;

    iget-object v1, v0, LX/9z1;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_1
    iget-object v0, p0, LX/KDk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/6GU;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/KDk;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Np;

    iget-object v2, p0, LX/KDk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/2Np;->A00:Ljava/lang/Boolean;

    iget-object v0, v3, LX/2Np;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/6GV;

    invoke-direct {v0, v3, v4, v2}, LX/6GV;-><init>(LX/2Np;LX/6GU;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v6, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/gCV;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/KDk;->A01:Ljava/lang/Object;

    check-cast v5, LX/A3a;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/A3a;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/BFV;->A00:LX/BFV;

    iget-object v3, p0, LX/KDk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v4}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/BFV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/A3a;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v1, 0x0

    invoke-virtual {v6}, LX/gCV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/LjI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/KDk;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    new-instance v7, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v7, v10}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v12, LX/KDl;

    invoke-direct {v12, p0, v0}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const-string v11, "AvatarsInfoValues"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/KDk;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v12, LX/KDl;

    invoke-direct {v12, p0, v0}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const-string v11, "RemoveClientNotifications"

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_9
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, p0, LX/KDk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;

    iget-object v0, v4, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;->A00:LX/3F1;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v3

    iget-object v2, p0, LX/KDk;->A00:Ljava/lang/Object;

    check-cast v2, LX/Sak;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;-><init>(LX/Sak;Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;Lcom/facebook/msys/mca/MailboxNullable;LX/4I3;)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
