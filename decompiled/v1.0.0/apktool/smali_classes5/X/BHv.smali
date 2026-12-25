.class public final LX/BHv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/0T4;


# direct methods
.method public static final A00(LX/2fY;LX/BHv;[BI)LX/0Cn;
    .locals 2

    iget-object v0, p1, LX/BHv;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/35E;

    array-length v0, p2

    if-eq v0, p3, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0, p3}, LX/Vlu;->A0m([BII)[B

    move-result-object p2

    :cond_0
    invoke-virtual {v1, p2}, LX/35E;->A01([B)LX/2gm;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v1

    new-instance v0, LX/33d;

    invoke-direct {v0, v1}, LX/33d;-><init>(LX/34A;)V

    invoke-virtual {p0, v0}, LX/2fY;->A01(LX/33d;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/2fY;->A02:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget v1, p0, LX/2fY;->A05:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/2fY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/2fY;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public Aw9(Ljava/lang/String;Ljava/lang/String;J)LX/NyX;
    .locals 12

    const/4 v11, 0x1

    iget-object v0, p0, LX/BHv;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Ch;

    iget-object v5, p0, LX/BHv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v7, p1

    move-object v8, p2

    move-wide v9, p3

    invoke-virtual/range {v4 .. v10}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "msys"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BHv;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/353;

    iget-object v1, v0, LX/353;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/353;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/8rC;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/NyX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/NyX;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/NyX;->A02:Ljava/lang/String;

    :goto_0
    iput-object v3, v2, LX/NyX;->A00:Ljava/lang/Integer;

    iput-boolean v4, v2, LX/NyX;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v8, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x4381

    :try_start_0
    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/28N;

    invoke-virtual/range {v5 .. v11}, LX/28N;->A08(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;IJZ)LX/2ex;

    move-result-object v0

    invoke-virtual {v0}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LGQ;

    iget-object v0, v2, LX/LGQ;->A02:Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    iget-object v0, v2, LX/LGQ;->A03:Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    :try_start_2
    iget-object v6, v2, LX/LGQ;->A06:[B

    iget-object v0, v2, LX/LGQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v4

    move-object v5, v6

    goto :goto_3

    :catch_1
    move-exception v4

    move-object v3, v6

    move-object v5, v6

    goto :goto_3

    :catch_2
    move-exception v4

    :goto_3
    const-string v2, "Error resolving content token"

    const-string v0, "TamAttachmentHelper"

    invoke-static {v0, v2, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    if-nez v5, :cond_4

    const/4 v0, 0x0

    :goto_5
    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    new-instance v2, LX/NyX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/NyX;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/NyX;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_5

    const-string v0, "UNKNOWN"

    goto :goto_5

    :cond_5
    if-ne v2, v11, :cond_6

    const-string v0, "LOCALLY_SENT"

    goto :goto_5

    :cond_6
    if-ne v2, v8, :cond_7

    const-string v0, "RESOLVED_FROM_WA"

    goto :goto_5

    :cond_7
    const/4 v0, 0x3

    if-ne v2, v0, :cond_8

    const-string v0, "RESOLVED_FROM_EB"

    goto :goto_5

    :cond_8
    const/4 v0, 0x4

    if-ne v2, v0, :cond_9

    const-string v0, "RESOLVED_FROM_DISK_CACHE"

    goto :goto_5

    :cond_9
    const/4 v0, 0x5

    if-ne v2, v0, :cond_a

    const-string v0, "RESOLVED_FROM_IN_MEMORY_FILE_PATH"

    goto :goto_5

    :cond_a
    const/4 v0, 0x6

    if-ne v2, v0, :cond_b

    const-string v0, "RESOLVED_FROM_LOCAL_MAPPING"

    goto :goto_5

    :cond_b
    const/4 v0, 0x7

    if-ne v2, v0, :cond_c

    const-string v0, "RESOLVED_FROM_RECEIVER_FETCH"

    goto :goto_5

    :cond_c
    const/16 v0, 0x8

    if-ne v2, v0, :cond_d

    const-string v0, "RESOLVED_FROM_IN_MEMORY_DATA_BLOB"

    goto :goto_5

    :cond_d
    const/16 v0, 0x9

    if-ne v2, v0, :cond_e

    const-string v0, "LOCALLY_SENT_TEMP_FILE_LOCATION"

    goto :goto_5

    :cond_e
    const/16 v0, 0xa

    if-ne v2, v0, :cond_f

    const-string v0, "RESOLVED_FROM_STICKER_TRANSPORT"

    goto :goto_5

    :cond_f
    const/16 v0, 0xb

    if-ne v2, v0, :cond_10

    const-string v0, "RESOLVED_FROM_MEDIA_PLATFORM"

    goto :goto_5

    :cond_10
    const/4 v0, -0x1

    if-ne v2, v0, :cond_11

    const-string v0, "PENDING_DOWNLOAD"

    goto :goto_5

    :cond_11
    const/4 v0, -0x2

    if-ne v2, v0, :cond_12

    const-string v0, "CONTENT_EXPIRED"

    goto :goto_5

    :cond_12
    const/4 v0, -0x3

    if-ne v2, v0, :cond_13

    const-string v0, "USER_DELETED"

    goto :goto_5

    :cond_13
    const/4 v0, -0x4

    if-ne v2, v0, :cond_14

    const-string v0, "CONTENT_REPLACED"

    goto :goto_5

    :cond_14
    const/4 v0, -0x5

    if-ne v2, v0, :cond_15

    const-string v0, "FILE_NOT_FOUND"

    goto :goto_5

    :cond_15
    const/4 v0, -0x6

    if-ne v2, v0, :cond_16

    const-string v0, "CONTENT_DELETED_BY_MESSAGE_EXPIRATION"

    goto :goto_5

    :cond_16
    const/4 v0, -0x7

    if-ne v2, v0, :cond_17

    const-string v0, "UNKNOWN_FAILURE"

    goto/16 :goto_5

    :cond_17
    const/4 v0, -0x8

    if-ne v2, v0, :cond_18

    const-string v0, "TRANSPORT_FAILURE"

    goto/16 :goto_5

    :cond_18
    const/16 v0, -0x9

    if-ne v2, v0, :cond_19

    const-string v0, "WCMMS_FAILURE"

    goto/16 :goto_5

    :cond_19
    const/16 v0, -0xa

    if-ne v2, v0, :cond_1a

    const-string v0, "MEM_FAILURE"

    goto/16 :goto_5

    :cond_1a
    const/16 v0, -0xb

    if-ne v2, v0, :cond_1b

    const-string v0, "LEGACY_DOWNLOAD_FAILURE"

    goto/16 :goto_5

    :cond_1b
    const/16 v0, -0xc

    if-ne v2, v0, :cond_1c

    const-string v0, "CONNECTION_BLOCK_FAILURE"

    goto/16 :goto_5

    :cond_1c
    const/16 v0, -0xd

    if-ne v2, v0, :cond_1d

    const-string v0, "FULL_FALLBACK_FAILURE"

    goto/16 :goto_5

    :cond_1d
    const/16 v0, -0xe

    if-ne v2, v0, :cond_1e

    const-string v0, "DISK_CACHE_FILE_NOT_FOUND"

    goto/16 :goto_5

    :cond_1e
    const/16 v0, -0x10

    if-ne v2, v0, :cond_1f

    const-string v0, "MISSING_ATTACHMENT_ROW"

    goto/16 :goto_5

    :cond_1f
    const/16 v0, -0x11

    if-ne v2, v0, :cond_20

    const-string v0, "INVALID_CONTENT_TOKEN"

    goto/16 :goto_5

    :cond_20
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5
.end method

.method public Cq4(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v4, v1

    new-array v3, v4, [B

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v1, v4}, Ljava/io/InputStream;->read([BII)I

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    iget-object v1, p0, LX/BHv;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/34U;

    new-instance v1, LX/2fY;

    invoke-direct {v1, v2}, LX/2fY;-><init>(LX/34U;)V

    invoke-static {v1, p0, v3, v4}, LX/BHv;->A00(LX/2fY;LX/BHv;[BI)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :cond_0
    return-object v0
.end method
