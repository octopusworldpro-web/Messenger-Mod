.class public final LX/RHa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/ContentResolver;

.field public final A01:LX/1A8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x2803a

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentResolver;

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/RHa;->A00:Landroid/content/ContentResolver;

    iput-object v0, p0, LX/RHa;->A01:LX/1A8;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/os/ParcelFileDescriptor;
    .locals 5

    invoke-static {p1}, LX/020;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/RHa;->A00:Landroid/content/ContentResolver;

    const-string v0, "r"

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    invoke-static {v4}, LX/0xW;->A03(Landroid/os/ParcelFileDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "uri"

    const-string v0, "security_error"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "canonicalPath"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iget-object v1, p0, LX/RHa;->A01:LX/1A8;

    sget-object v0, LX/Q33;->A00:LX/Q33;

    if-nez v0, :cond_2

    const-class v2, LX/Q33;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/Q33;->A00:LX/Q33;

    if-nez v0, :cond_1

    new-instance v0, LX/Q33;

    invoke-direct {v0, v1}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q33;->A00:LX/Q33;

    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    :goto_1
    sget-object v0, LX/Q33;->A00:LX/Q33;

    invoke-virtual {v0, v3, p2}, LX/3Fa;->A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz v4, :cond_3

    :try_start_2
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_3
    const-string v0, "Uri not valid: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Qnm;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/Qnm;->uri:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_4
    if-eqz v4, :cond_5

    return-object v4

    :cond_5
    const-string v0, "Failed to open file descriptor for: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_6
    const-string v0, "Not a file uri: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method
