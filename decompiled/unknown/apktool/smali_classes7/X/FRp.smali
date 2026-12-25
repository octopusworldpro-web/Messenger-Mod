.class public final LX/FRp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x806c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FRp;->A01:LX/13Y;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FRp;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/FRp;Ljava/lang/String;)LX/ELO;
    .locals 5

    const-string v4, "MediaFileDownloader"

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v2, p2}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lorg/apache/http/client/methods/HttpUriRequest;

    new-instance v0, LX/GNu;

    invoke-direct {v0, p0, p1, p2}, LX/GNu;-><init>(Landroid/content/Context;LX/FRp;Ljava/lang/String;)V

    check-cast v0, Lorg/apache/http/client/ResponseHandler;

    invoke-static {v1, v4, v0, v2}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v0

    invoke-virtual {v0}, LX/4V2;->A00()LX/4V0;

    move-result-object v1

    :try_start_1
    iget-object v0, p1, LX/FRp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0;

    if-eqz v0, :cond_0

    new-instance v1, LX/ELO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ELO;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/ELO;->A00:Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_0
    return-object v3

    :catch_1
    move-exception v1

    const-string v0, "Tried to download invalid URL for IAB report"

    invoke-static {v4, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;)LX/0K0;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, LX/0J6;

    invoke-direct {v2}, LX/0J6;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0JS;->A02:LX/0JS;

    invoke-virtual {v0, p0}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/0J6;->A0F(LX/0X5;LX/0J6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    return-object v0
.end method
