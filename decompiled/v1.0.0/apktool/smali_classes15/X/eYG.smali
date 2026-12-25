.class public final LX/eYG;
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

    iput p3, p0, LX/eYG;->$t:I

    iput-object p2, p0, LX/eYG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/eYG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/eYG;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/GqB;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    const/16 v0, 0xb

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, LX/eYG;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;

    iget-object v7, v5, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v0, v5, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ps4;

    iget-object v0, v5, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v7, v10, v11}, LX/Ps4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    iget-object v4, p0, LX/eYG;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    new-instance v3, LX/RKW;

    invoke-direct {v3, v4, v6}, LX/RKW;-><init>(Landroid/view/View;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;)V

    iget-object v2, v6, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f5L;

    invoke-direct {v0, v4, v5, v3, v2}, LX/f5L;-><init>(Landroid/view/View;Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;LX/RKW;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/eYG;->A01:Ljava/lang/Object;

    check-cast v3, LX/cul;

    iget-object v2, p0, LX/eYG;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Ha;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/cul;->A0F:LX/4Ha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    invoke-static {v0, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/cul;->A0F:LX/4Ha;

    if-eq v0, v2, :cond_1

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/eYG;->A01:Ljava/lang/Object;

    check-cast v0, LX/fLl;

    check-cast v0, LX/eja;

    invoke-static {v0}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A06()V

    return-void

    :pswitch_2
    check-cast p1, LX/GqB;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    const/16 v0, 0xb

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, p0, LX/eYG;->A00:Ljava/lang/Object;

    check-cast v3, LX/DOH;

    iget-object v4, p0, LX/eYG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;

    iget-object v7, v4, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v4, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A01:LX/L7g;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/DMK;->A00:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v7, v6}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v8, 0x0

    new-instance v5, Lcom/facebook/messaging/polling/PollingInputParams;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/DMK;->A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v5, v0, v7}, LX/cMN;->A04(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionParams;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v2

    const/16 v0, 0xe2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;

    iget-object v0, v4, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A06:LX/8GL;

    invoke-interface {v0, v1}, LX/8GL;->Fry(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    new-instance v3, LX/kh6;

    invoke-direct {v3}, LX/kh6;-><init>()V

    iget-object v2, v4, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A01:LX/L7g;

    invoke-virtual {v3, v0, v2, v1, v9}, LX/kh6;->A0B(LX/L7g;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
