.class public final LX/j4v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/j4v;->$t:I

    iput-object p1, p0, LX/j4v;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/j4v;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/j4v;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/juJ;

    iget-object v3, p1, LX/juJ;->A04:Ljava/lang/String;

    const-string v5, "ERROR"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "DATA_NOT_EXIST"

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/j4v;->A01:Ljava/lang/Object;

    check-cast v0, LX/j79;

    iget-object v0, v0, LX/j79;->A0M:LX/juo;

    iget-object v2, v0, LX/juo;->A0A:LX/Mr9;

    if-eqz v2, :cond_1

    const/16 v1, 0x13

    new-instance v0, LX/VPz;

    invoke-direct {v0, v2, v1}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Mr9;->A01(LX/Mr9;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/j4v;->A01:Ljava/lang/Object;

    check-cast v0, LX/j79;

    iget-object v0, v0, LX/j79;->A0M:LX/juo;

    iget-object v2, v0, LX/juo;->A0B:LX/Sst;

    if-eqz v2, :cond_2

    new-instance v1, LX/VQ7;

    invoke-direct {v1, v2}, LX/VQ7;-><init>(LX/Sst;)V

    :goto_0
    invoke-static {v2, v1}, LX/Sst;->A05(LX/Sst;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const-string v0, "SUCCESS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/j4v;->A01:Ljava/lang/Object;

    check-cast v4, LX/j79;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/j79;->A0c:Z

    iget-object v3, v4, LX/j79;->A0N:LX/j7E;

    iget-object v2, p1, LX/juJ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p1, LX/juJ;->A01:Lcom/facebook/user/model/User;

    iput-object v2, v3, LX/j7E;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v3, LX/j7E;->A04:Lcom/facebook/user/model/User;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/j7E;->A03:LX/jv0;

    invoke-virtual {v0, v2, v1}, LX/jv0;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    :cond_3
    invoke-static {v4}, LX/j79;->A06(LX/j79;)V

    :cond_4
    iget-object v3, p0, LX/j4v;->A01:Ljava/lang/Object;

    check-cast v3, LX/j79;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/j79;->A0c:Z

    invoke-static {v3}, LX/j79;->A08(LX/j79;)V

    iget-object v2, p0, LX/j4v;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/j4v;->A01:Ljava/lang/Object;

    check-cast v0, LX/j79;

    iget-object v0, v0, LX/j79;->A0M:LX/juo;

    iget-object v2, v0, LX/juo;->A0B:LX/Sst;

    if-eqz v2, :cond_2

    const/16 v0, 0xc

    new-instance v1, LX/Ssu;

    invoke-direct {v1, v2, v0}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/j4v;->A01:Ljava/lang/Object;

    check-cast v3, LX/j79;

    iget-boolean v0, v3, LX/j79;->A0c:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/j4v;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    iget-object v3, p0, LX/j4v;->A01:Ljava/lang/Object;

    check-cast v3, LX/j7z;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/j4v;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/j7z;->A0I:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A02:Ljava/lang/String;

    const-string v0, "ERROR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A00:Lcom/facebook/user/model/User;

    if-nez v0, :cond_7

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    if-eqz v2, :cond_7

    const-string v1, ""

    const-string v0, "SUCCESS"

    new-instance p1, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    invoke-direct {p1, v2, v1, v0}, Lcom/facebook/messaging/data/repository/user/UserDataModel;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v3, p1}, LX/j7z;->A01(LX/j7z;Lcom/facebook/messaging/data/repository/user/UserDataModel;)V

    invoke-static {v3}, LX/j7z;->A00(LX/j7z;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/j4v;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x3d

    const/16 v0, 0xc

    invoke-static {v5, v2, v1, v0, v0}, LX/Bbd;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_8
    :goto_2
    iget-object v0, p0, LX/j4v;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_9
    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;->A02:LX/13Y;

    const/4 v4, 0x2

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x10

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v0, v4}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v1, 0xd

    const-string v0, "event_name"

    invoke-static {v5, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v1, LX/KFu;->A0a:LX/KFu;

    const-string v0, "surface_name"

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v1, 0x10

    const-string v0, "source_name"

    invoke-static {v5, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v5, v2, v3}, LX/j4b;->A1R(LX/0bl;J)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
