.class public final LX/Gty;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gty;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageCard;)Ljava/lang/Integer;
    .locals 9

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget v0, p3, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    if-eq v0, v1, :cond_9

    if-eqz v0, :cond_9

    iget-object v3, p3, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_9

    const v0, 0x104c3

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9yr;

    iget-object v2, v4, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v4, v3}, LX/9yr;->A0J(LX/9yr;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/2o9;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2o9;

    new-instance v1, Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-direct {v1, v0, p2}, Lcom/facebook/messaging/model/send/PendingSendQueueKey;-><init>(LX/2o9;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v4, LX/9yr;->A0a:LX/2o8;

    invoke-virtual {v0, v1}, LX/2o8;->A01(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2oC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit v2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {v4, p2, v3}, LX/9yr;->A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/Ini;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/Ini;->A02:LX/7ZG;

    iget v7, v0, LX/Ini;->A00:I

    const-wide/16 v5, -0x1

    iget-wide v1, v0, LX/Ini;->A01:J

    if-eqz v8, :cond_9

    iget-object v4, v8, LX/7ZG;->A00:LX/Gsw;

    sget-object v0, LX/Gsw;->A06:LX/Gsw;

    const/4 v3, 0x3

    if-eq v4, v0, :cond_5

    sget-object v0, LX/Gsw;->A07:LX/Gsw;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/Gsw;->A05:LX/Gsw;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/Gsw;->A03:LX/Gsw;

    if-eq v4, v0, :cond_4

    const v0, 0xc37a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KP;

    invoke-virtual {v0, v8}, LX/7KP;->A00(LX/7ZG;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v7, :cond_8

    if-ge v7, v3, :cond_8

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_5
    if-ltz v7, :cond_9

    if-ge v7, v3, :cond_8

    cmp-long v0, v1, v5

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Gty;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_8
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
