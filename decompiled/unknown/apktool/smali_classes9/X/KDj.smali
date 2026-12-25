.class public final LX/KDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/KDj;->$t:I

    iput-object p1, p0, LX/KDj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/KDj;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v4, 0x0

    invoke-static {p1}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v1

    iget-object v3, p0, LX/KDj;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CLOSE_FRIENDS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    :cond_2
    iget-object v3, p0, LX/KDj;->A00:Ljava/lang/Object;

    check-cast v3, LX/8fM;

    iget-object v1, v3, LX/8fM;->A05:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/8fU;

    invoke-direct {v1, v3, v0}, LX/8fU;-><init>(LX/8fM;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_1

    const-string v3, "Required value was null."

    if-eqz v1, :cond_c

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v5, p0, LX/KDj;->A00:Ljava/lang/Object;

    check-cast v5, LX/7W6;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, LX/GqB;

    const/4 v2, 0x0

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v0, LX/GqB;

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, LX/GqB;

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v5, LX/7W6;->A02:LX/6kp;

    iget-object v0, v6, LX/6kp;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VZK;

    sget-object v2, LX/4RA;->A0D:LX/4RA;

    iget-object v0, v6, LX/6kp;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/6kp;->A0F:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v5, LX/7W6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/7W6;->A01:LX/7mp;

    new-instance v0, LX/7WL;

    invoke-direct {v0, v2, v1, v6, v4}, LX/7WL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7mp;LX/6kp;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v0, v5, LX/7W6;->A01:LX/7mp;

    instance-of v0, v0, LX/7WK;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/7W6;->A02:LX/6kp;

    iget-object v0, v0, LX/6kp;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/7W6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "badging_controls"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "badge_controls_prevented"

    invoke-static {v2, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    const-string v1, "settings_disabled"

    const-string v0, "reason"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/KDj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/payments/plugins/p2mthreadbanner/actionhandler/P2MThreadBannerActionHandler;

    iget-object v2, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v5, v1}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    iget-object v1, v4, Lcom/facebook/messaging/payments/plugins/p2mthreadbanner/actionhandler/P2MThreadBannerActionHandler;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfs;

    invoke-virtual {v0, v3}, LX/Lfs;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lfs;

    iget-object v0, v4, Lcom/facebook/messaging/payments/plugins/p2mthreadbanner/actionhandler/P2MThreadBannerActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/Lfs;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    invoke-static {p1}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/KDj;->A00:Ljava/lang/Object;

    check-cast v3, LX/5dE;

    iget-object v0, v3, LX/5dE;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LKm;

    invoke-static {v1, v5}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/LKm;->A00(J)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v1, v3, LX/5dE;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v4, v3, LX/5dE;->A01:LX/4N0;

    iput-object v2, v3, LX/5dE;->A00:Landroidx/lifecycle/LiveData;

    iget-boolean v0, v3, LX/5dE;->A04:Z

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, LX/5dE;->A00(Landroidx/lifecycle/LiveData;LX/5dE;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    iget-object v0, p0, LX/KDj;->A00:Ljava/lang/Object;

    check-cast v0, LX/5dE;

    iget-object v1, v0, LX/5dE;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iput-object v4, v0, LX/5dE;->A01:LX/4N0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/KDj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mg3;

    const-string v0, "Failed to delete session"

    invoke-static {v1, v0}, LX/Mg3;->A01(LX/Mg3;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/KDj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mg3;

    const-string v0, "Deleting live location session was cancelled"

    invoke-static {v1, v0}, LX/Mg3;->A01(LX/Mg3;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/KDj;->A00:Ljava/lang/Object;

    check-cast v1, LX/ht7;

    const-string v0, "Loading encrypted live location session was cancelled"

    invoke-static {v1, v0}, LX/Mg3;->A01(LX/Mg3;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/KDj;->A00:Ljava/lang/Object;

    check-cast v1, LX/ht7;

    const-string v0, "Loading live location session was cancelled"

    invoke-static {v1, v0}, LX/Mg3;->A01(LX/Mg3;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    iget-object v0, p0, LX/KDj;->A00:Ljava/lang/Object;

    check-cast v0, LX/ire;

    invoke-interface {v0}, LX/ire;->onSuccess()V

    return-void

    :cond_8
    iget-object v1, p0, LX/KDj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mg3;

    const-string v0, "Failed to upsert session"

    invoke-static {v1, v0}, LX/Mg3;->A01(LX/Mg3;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/KDj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mg3;

    const-string v0, "Upserting live location session was cancelled"

    invoke-static {v1, v0}, LX/Mg3;->A01(LX/Mg3;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/payments/plugins/p2mthreadbanner/actionhandler/P2MThreadBannerActionHandler;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A04(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
