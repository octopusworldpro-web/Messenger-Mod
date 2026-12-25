.class public final LX/Ipe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/6TN;

.field public A02:LX/6SH;

.field public A03:LX/4wC;

.field public A04:LX/6Sa;

.field public A05:LX/13X;

.field public A06:LX/13X;


# virtual methods
.method public A00()V
    .locals 9

    iget-object v2, p0, LX/Ipe;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/InX;

    iget-boolean v0, v0, LX/InX;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Ipe;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/9b0;->A0A:LX/9b0;

    new-instance v6, Lcom/facebook/messaging/model/send/SendError;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/model/send/SendError;-><init>(LX/9b0;)V

    const-string v1, "DbSendHandler.changePendingSendsToFailedSends(SendError, PendingSendQueueKey)"

    const v0, 0x1b8bf065

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v5, LX/6Te;

    invoke-direct {v5}, LX/6Te;-><init>()V

    const-string v7, "msg_type"

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    iget v0, v0, LX/2jg;->dbKeyValue:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/8Oq;->A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DbSendHandler.updateMessageDatabase"

    const v0, 0x20dde859

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/Ipe;->A03:LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v0, 0x74f9714c

    invoke-static {v3, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v4

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    iget v0, v0, LX/2jg;->dbKeyValue:I

    invoke-static {v4, v7, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    iget-object v1, v6, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/9b0;->A07:LX/9b0;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LX/9b0;->fullReadableString:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x1ba

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/facebook/messaging/model/send/SendError;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/facebook/messaging/model/send/SendError;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/facebook/messaging/model/send/SendError;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v7, v6, Lcom/facebook/messaging/model/send/SendError;->A00:I

    const/4 v1, -0x1

    if-ne v7, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/facebook/messaging/model/send/SendError;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/facebook/messaging/model/send/SendError;->A01:J

    const-wide/16 v7, -0x1

    cmp-long v6, v0, v7

    if-eqz v6, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    const-string v0, "messages"

    invoke-static {v4, v3, v5, v0}, LX/J2J;->A00(Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;LX/J2J;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, -0xfe97f13
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v0, 0xc7d0302

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v2

    :try_start_5
    const-class v1, LX/Ipe;

    const-string v0, "SQLException"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x8775db4

    :try_start_6
    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    const v0, 0x655f21b7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x22ce9f51

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_2
    const v0, 0x7a6b012

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/InX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/InX;->A02:Z

    :cond_4
    return-void
.end method
