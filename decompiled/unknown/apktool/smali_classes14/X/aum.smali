.class public final LX/aum;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:I = 0x2

.field public static final A05:Lcom/facebook/cryptopub/CryptoPubNative;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A07:LX/aVr;

.field public static volatile A08:LX/aum;


# instance fields
.field public A00:LX/b53;

.field public A01:LX/acP;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "-----BEGIN PUBLIC KEY-----\nMIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAvcu1KMDR1vzuBr9iYKW8\nKWmhT8CVUBRkchiO8861H7zIOYRwkQrkeHA+0mkBo3Ly1PiLXDkbKQZyeqZbspke\n4e7WgFNwT23jHfRMV/cNPxjPEy4kxNEbzLET6GlWepGdXFhzHfnS1PinGQzj0ZOU\nZM3pQjgGRL9fAf8brt1ewhQ5XtpvKFdPyQq5BkeFEDKoInDsC/yKDWRAx2twgPFr\nCYUzAB8/yXuL30ErTHT79bt3yTnv1fRtE19tROIlBuqruwSBk9gGq/LuvSECgsl5\nz4VcpHXhgZt6MhrAj6y9vAAxO2RVrt0Mq4OY4HgyYz9Wlr1vAxXXGAAYIvrhAYLP\n7QIDAQAB\n-----END PUBLIC KEY-----\n"

    const-wide/16 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/aVr;

    invoke-direct {v0, v1, v4, v2, v3}, LX/aVr;-><init>(ILjava/lang/String;J)V

    sput-object v0, LX/aum;->A07:LX/aVr;

    new-instance v0, Lcom/facebook/cryptopub/CryptoPubNative;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aum;->A05:Lcom/facebook/cryptopub/CryptoPubNative;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/aum;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "#PWD_ENC"

    return-object p0

    :pswitch_0
    const-string p0, "#PWD_MSGR"

    return-object p0

    :pswitch_1
    const-string p0, "#PWD_WORKPLACE"

    return-object p0

    :pswitch_2
    const-string p0, "#PWD_INSTAGRAM"

    return-object p0

    :pswitch_3
    const-string p0, "#PWD_TALK"

    return-object p0

    :pswitch_4
    const-string p0, "#PWD_FB4A"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(LX/b53;LX/acP;Ljava/lang/Integer;)LX/aum;
    .locals 3

    const/4 v1, 0x1

    sget-object v0, LX/aum;->A08:LX/aum;

    if-nez v0, :cond_1

    const-class v2, LX/aum;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/aum;->A08:LX/aum;

    if-nez v0, :cond_0

    new-instance v0, LX/aum;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/aum;->A01:LX/acP;

    iput-object p0, v0, LX/aum;->A00:LX/b53;

    iput-object p2, v0, LX/aum;->A02:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/aum;->A03:Z

    sput-object v0, LX/aum;->A08:LX/aum;

    sget-object v1, LX/aum;->A08:LX/aum;

    sget-object v0, LX/Wko;->A03:LX/Wko;

    invoke-virtual {v1, v0}, LX/aum;->A07(LX/Wko;)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/aum;->A08:LX/aum;

    return-object v0
.end method

.method public static A02(Ljava/lang/Exception;Ljava/lang/String;LX/Zrc;)LX/a9E;
    .locals 2

    new-instance v1, LX/ZyH;

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p0, v1, LX/ZyH;->ex:Ljava/lang/Exception;

    iput-object p2, v1, LX/ZyH;->exceptionType:LX/Zrc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/a9E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/a9E;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/a9E;->A01:LX/ZyH;

    return-object v0
.end method

.method private A03(Ljava/lang/String;Ljava/lang/String;)LX/a9E;
    .locals 4

    iget-boolean v0, p0, LX/aum;->A03:Z

    if-eqz v0, :cond_0

    const-string v2, ""

    sget-object v1, LX/Zrc;->A03:LX/Zrc;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, LX/aum;->A02(Ljava/lang/Exception;Ljava/lang/String;LX/Zrc;)LX/a9E;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    :try_start_0
    sget-object v2, LX/aum;->A05:Lcom/facebook/cryptopub/CryptoPubNative;

    sget-object v0, LX/aum;->A07:LX/aVr;

    iget v1, v0, LX/aVr;->A00:I

    iget-object v0, v0, LX/aVr;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0, p1, p2}, Lcom/facebook/cryptopub/CryptoPubNative;->encrypt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0o([B)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Default key used."

    sget-object v1, LX/Zrc;->A02:LX/Zrc;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v1}, LX/aum;->A02(Ljava/lang/Exception;Ljava/lang/String;LX/Zrc;)LX/a9E;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/Zrc;->A03:LX/Zrc;

    invoke-static {v1, p1, v0}, LX/aum;->A02(Ljava/lang/Exception;Ljava/lang/String;LX/Zrc;)LX/a9E;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(Ljava/lang/String;LX/aum;LX/ajM;)LX/a9E;
    .locals 8

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/aum;->A01:LX/acP;

    invoke-virtual {v0}, LX/acP;->A00()LX/aVr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/aVr;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget v1, v0, LX/aVr;->A00:I

    if-ltz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/aum;->A05:Lcom/facebook/cryptopub/CryptoPubNative;

    invoke-virtual {v0, v1, v3, p0, v6}, Lcom/facebook/cryptopub/CryptoPubNative;->encrypt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0o([B)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/a9E;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/a9E;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/a9E;->A01:LX/ZyH;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    invoke-direct {p1, p0, v6}, LX/aum;->A03(Ljava/lang/String;Ljava/lang/String;)LX/a9E;

    move-result-object v7

    goto :goto_0

    :cond_1
    const-string v2, "Empty password passed in"

    sget-object v1, LX/Zrc;->A03:LX/Zrc;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/ZyH;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v4, LX/ZyH;->ex:Ljava/lang/Exception;

    iput-object v1, v4, LX/ZyH;->exceptionType:LX/Zrc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_0
    invoke-direct {p1, p0, v6}, LX/aum;->A03(Ljava/lang/String;Ljava/lang/String;)LX/a9E;

    move-result-object v7

    :goto_0
    iget-object v0, p1, LX/aum;->A01:LX/acP;

    invoke-virtual {v0}, LX/acP;->A00()LX/aVr;

    move-result-object v3

    const-string v5, "%s:%s:%s:%s"

    if-eqz p2, :cond_3

    iget v1, p2, LX/ajM;->A00:I

    const v0, 0x2a677c

    if-eq v1, v0, :cond_2

    const v0, 0x2a677d

    if-ne v1, v0, :cond_3

    :goto_1
    iget-object v4, v7, LX/a9E;->A01:LX/ZyH;

    :goto_2
    new-instance v1, LX/a9E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/a9E;->A00:Ljava/lang/String;

    :goto_3
    iput-object v4, v1, LX/a9E;->A01:LX/ZyH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, p1, LX/aum;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/aum;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v0, v2, v6, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    iget-object v1, v3, LX/aVr;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "#PWD_TRANSIENT"

    filled-new-array {v0, v2, v6, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v7, LX/a9E;->A01:LX/ZyH;

    :goto_4
    new-instance v1, LX/a9E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a9E;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_4
    sget p0, LX/aum;->A04:I

    iget-object v4, v7, LX/a9E;->A01:LX/ZyH;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/ZyH;->exceptionType:LX/Zrc;

    sget-object v0, LX/Zrc;->A02:LX/Zrc;

    if-ne v1, v0, :cond_7

    const/4 p0, 0x1

    :cond_5
    :goto_5
    iget-boolean v0, p1, LX/aum;->A03:Z

    if-nez v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/ZyH;->exceptionType:LX/Zrc;

    sget-object v0, LX/Zrc;->A03:LX/Zrc;

    if-ne v1, v0, :cond_6

    const-string v3, "#PWD_TRANSIENT"

    :goto_6
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/a9E;->A00:Ljava/lang/String;

    filled-new-array {v3, v1, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    iget-object v0, p1, LX/aum;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/aum;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_7
    sget-object v0, LX/Zrc;->A03:LX/Zrc;

    if-ne v1, v0, :cond_5

    const/4 p0, 0x0

    goto :goto_5
.end method

.method public static A05(LX/aVr;)Z
    .locals 5

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/aVr;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/aVr;->A00:I

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/aVr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-wide v1, p0, LX/aVr;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public declared-synchronized A06(Ljava/lang/String;LX/ajM;)LX/a9E;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p2, LX/ajM;->A00:I

    const v0, 0x2a677c

    if-eq v1, v0, :cond_0

    const v0, 0x2a677d

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/aum;->A01:LX/acP;

    iget-object v0, p2, LX/ajM;->A01:LX/aVr;

    invoke-virtual {v1, v0}, LX/acP;->A01(LX/aVr;)V

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/aum;->A04(Ljava/lang/String;LX/aum;LX/ajM;)LX/a9E;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0, p2}, LX/aum;->A04(Ljava/lang/String;LX/aum;LX/ajM;)LX/a9E;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A07(LX/Wko;)V
    .locals 12

    iget-object v0, p0, LX/aum;->A01:LX/acP;

    invoke-virtual {v0}, LX/acP;->A00()LX/aVr;

    move-result-object v0

    invoke-static {v0}, LX/aum;->A05(LX/aVr;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/aum;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v10, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/aum;->A00:LX/b53;

    sget v5, LX/aum;->A04:I

    new-instance v3, LX/aT5;

    invoke-direct {v3, p0}, LX/aT5;-><init>(LX/aum;)V

    iget-object v0, v4, LX/b53;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ds;

    invoke-virtual {v0}, LX/6ds;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchMethod$Params;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchMethod$Params;->A01:LX/Wko;

    iput v5, v1, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchMethod$Params;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x18d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "IGNORE_USER_SESSION_MISMATCH_LOGGING"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/b53;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v1, LX/b53;

    const-string v0, "MAGIC_LOGOUT_TAG"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    sget-object v6, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v11, 0x381899b8

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v11}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v0

    invoke-static {v0, v2}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    new-instance v1, LX/Z0v;

    invoke-direct {v1, v3, v10}, LX/Z0v;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/b53;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
