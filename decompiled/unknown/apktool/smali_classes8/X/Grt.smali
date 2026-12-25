.class public final LX/Grt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LX/Grt;->$t:I

    iput-object p1, p0, LX/Grt;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/Grt;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/Grt;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    const/4 v5, 0x0

    if-nez v6, :cond_1

    iget-object v1, p0, LX/Grt;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Failed to fetch ACT threads table"

    invoke-static {v1, v0}, LX/Gq0;->A1T(LX/fb4;Ljava/lang/String;)V

    const-class v4, LX/Qr6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/Grt;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ACT result is null. It took %dms"

    :goto_0
    invoke-static {v4, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/Grt;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    invoke-interface {v3}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;->INSTANCE:Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/Grt;->A00:J

    new-instance v6, LX/Grs;

    invoke-direct {v6, v3}, LX/Grs;-><init>(LX/8Ol;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_8

    invoke-static {p1, v1, v2, v6}, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;->isHouseholdThreadNative(Lcom/facebook/msys/mca/Mailbox;JLcom/facebook/messenger/homebasesharing/HomebaseHouseholdThreadCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "isHouseholdThread could not register a mailbox observer"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/Grt;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    invoke-interface {v3}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;->INSTANCE:Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/Grt;->A00:J

    new-instance v6, LX/JP5;

    invoke-direct {v6, v3}, LX/JP5;-><init>(LX/8Ol;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_9

    invoke-static {p1, v1, v2, v6}, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;->getSharingStatusNative(Lcom/facebook/msys/mca/Mailbox;JLcom/facebook/messenger/homebasesharing/HomebaseSharingStatusCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "getSharingStatus could not register a mailbox observer"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    const/4 v2, 0x0

    if-nez v3, :cond_a

    iget-object v1, p0, LX/Grt;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Failed to fetch cutover threads table"

    invoke-static {v1, v0}, LX/Gq0;->A1T(LX/fb4;Ljava/lang/String;)V

    const-class v4, LX/Qr6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/Grt;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cutover result is null. It took %dms"

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    :goto_2
    if-ge v5, v3, :cond_b

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v0, v5, v7}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LX/Grt;->A01:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/Grt;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_4
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    iget-object v3, p0, LX/Grt;->A01:Ljava/lang/Object;

    check-cast v3, LX/4I3;

    if-nez v0, :cond_3

    iget-wide v1, p0, LX/Grt;->A00:J

    const-string v0, "Failed to resolve server thread key for clientThreadPk="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v0

    :cond_3
    invoke-interface {v3, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, p0, LX/Grt;->A00:J

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MontageViewerReactionUndoHelper"

    const-string v0, "Failed to remove story reaction %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/Grt;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v7, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_6

    sget-object v7, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/4 v6, 0x0

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x1

    invoke-interface {v0, v6, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    const/4 v0, 0x2

    new-array v0, v0, [J

    aput-wide v4, v0, v6

    aput-wide v1, v0, v3

    invoke-virtual {v7, v0}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_6
    iget-object v6, p0, LX/Grt;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;

    iget-object v5, v6, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A07:Ljava/lang/Object;

    iget-wide v3, p0, LX/Grt;->A00:J

    monitor-enter v5

    :try_start_2
    iget-wide v1, v6, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A09:LX/BqS;

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_8
    :try_start_3
    const-string v0, "clientThreadPk must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_6

    :goto_5
    return-void

    :cond_9
    const-string v0, "clientThreadPk must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    invoke-interface {v3, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :cond_a
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    :goto_7
    if-ge v2, v1, :cond_b

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v0, v2, v5}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/Grt;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
