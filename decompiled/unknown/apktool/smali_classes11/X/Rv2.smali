.class public final LX/Rv2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/Rv2;->$t:I

    iput-object p5, p0, LX/Rv2;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/Rv2;->A00:J

    iput-object p4, p0, LX/Rv2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v4, p1

    iget v0, p0, LX/Rv2;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/QbD;->A00:LX/Gq7;

    const/4 v3, 0x7

    invoke-static {v0, v3}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v1

    check-cast v1, LX/1uP;

    iget-object v0, p0, LX/Rv2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v0, v1, p0, v2, v3}, LX/Plw;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    const/4 v2, 0x4

    iget-wide v0, p0, LX/Rv2;->A00:J

    invoke-static {v2, v0, v1, v4, v3}, Lcom/facebook/minospushnotification/mca/MailboxMinosPushNotificationJNI;->dispatchVJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/Rv2;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v0, p0, LX/Rv2;->A00:J

    new-instance v11, LX/RwI;

    invoke-direct {v11, p0, v0, v1, v7}, LX/RwI;-><init>(Ljava/lang/Object;JI)V

    const/4 v9, 0x0

    const-string v10, "ResetCommunityMemberEngagementNotificationStatus"

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/Rv2;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v0, p0, LX/Rv2;->A00:J

    const/4 v8, 0x1

    new-instance v11, LX/RwI;

    invoke-direct {v11, p0, v0, v1, v8}, LX/RwI;-><init>(Ljava/lang/Object;JI)V

    const/4 v9, 0x0

    const-string v10, "UpdateCommunityCapabilitiesV2"

    :goto_0
    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v8, 0x0

    invoke-static {v4}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v9

    const/4 v7, 0x1

    if-nez v9, :cond_0

    iget-object v1, p0, LX/Rv2;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Failed to fetch raw group thread names"

    invoke-static {v1, v0}, LX/Gq0;->A1T(LX/fb4;Ljava/lang/String;)V

    const-class v4, LX/QsR;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/Rv2;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "FetchAllRawGroupNames result is null. It took %dms"

    invoke-static {v4, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_3

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v3, v8}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-class v2, LX/QsR;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Both thread key and thread pk are null for %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/Rv2;->A02:Ljava/lang/Object;

    check-cast v0, LX/QsR;

    iget-object v0, v0, LX/QsR;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v1, p0, LX/Rv2;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    new-instance v0, LX/RBp;

    invoke-direct {v0}, LX/RBp;-><init>()V

    iput-object v5, v0, LX/RBp;->A01:Ljava/util/HashMap;

    iput-object v4, v0, LX/RBp;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
