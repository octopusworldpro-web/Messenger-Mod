.class public abstract LX/b4q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9E;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x42c0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b4q;->A01:LX/13Y;

    const/16 v0, 0x40ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b4q;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/ZCD;

    if-eqz v0, :cond_0

    const-string v0, "databaseReverb.db"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ZCC;

    if-eqz v0, :cond_1

    const-string v0, "msys_debug_database.bin"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/ZCB;

    if-eqz v0, :cond_2

    const-string v0, "databaseIncoming.db"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/ZCA;

    if-eqz v0, :cond_3

    const-string v0, "databaseEncryptedBackups.db"

    return-object v0

    :cond_3
    const-string v0, "databaseCrypto.db"

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/ZCD;

    if-eqz v0, :cond_0

    const-string v0, "MsysReverbDatabaseFileProvider"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ZCC;

    if-eqz v0, :cond_1

    const-string v0, "MsysMainDatabaseFileProvider"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/ZCB;

    if-eqz v0, :cond_2

    const-string v0, "MsysIncomingDatabaseFileProvider"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/ZCA;

    if-eqz v0, :cond_3

    const-string v0, "MsysEncryptedBackupsDatabaseFileProvider"

    return-object v0

    :cond_3
    const-string v0, "MsysCryptoDatabaseFileProvider"

    return-object v0
.end method

.method public getExtraFileFromWorkerThread(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)LX/Cx5;
    .locals 13

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/b4q;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ho;

    invoke-virtual {v0, p1}, LX/1Ho;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MSYS is not bootstrapped"

    :goto_0
    new-instance v0, LX/WKJ;

    invoke-direct {v0, v1}, LX/WKJ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/b4q;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81030b00061b5eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v1, "Database upload to flytrap is disabled"

    goto :goto_0

    :cond_1
    new-instance v6, Landroid/os/ConditionVariable;

    invoke-direct {v6}, Landroid/os/ConditionVariable;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {p1}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/YtT;

    invoke-direct {v0, v6, v3, v1}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A09(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/os/ConditionVariable;->open()V

    :cond_2
    const-wide/16 v1, 0x7530

    invoke-virtual {v6, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Mailbox timeout occurred"

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    if-nez v3, :cond_4

    const-string v1, "Mailbox is null"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    instance-of v0, p0, LX/ZCD;

    if-eqz v0, :cond_5

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    new-instance v12, Landroid/os/ConditionVariable;

    invoke-direct {v12}, Landroid/os/ConditionVariable;-><init>()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sget-object v0, LX/ZCV;->A00:LX/Gq7;

    new-instance v0, LX/2bz;

    invoke-direct {v0, v3}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    new-instance v10, LX/ZCV;

    invoke-direct {v10, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v10}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v9

    invoke-static {v9}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v3, 0x6

    new-instance v0, LX/bAT;

    invoke-direct {v0, v3, v8, v6, v10}, LX/bAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9, v0, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v3, 0xd

    new-instance v0, LX/YtT;

    invoke-direct {v0, v12, v11, v3}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    invoke-virtual {v12, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "Database redaction operation timed out"

    goto/16 :goto_0

    :cond_5
    instance-of v0, p0, LX/ZCC;

    if-eqz v0, :cond_6

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/ZCB;

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/ZCA;

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_8
    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_9
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_b

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_a

    sget-object v0, LX/Q6J;->A00:LX/Q6J;

    return-object v0

    :cond_a
    const-string v0, "Database redaction failed with error code: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    const-string v1, "Database redaction result not available"

    goto/16 :goto_0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/b4q;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/b4q;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isMemoryIntensive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isUserIdentifiable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public prepareDataForWriting(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002c006002a7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
