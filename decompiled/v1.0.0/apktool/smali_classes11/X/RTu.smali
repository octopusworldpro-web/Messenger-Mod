.class public final LX/RTu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13X;

.field public A0A:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/RTu;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/RTu;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/RTu;LX/97v;)Landroid/net/Uri;
    .locals 4

    invoke-static {p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, LX/RTu;->A0A:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    :try_start_0
    const/16 v1, 0x18

    new-instance v0, LX/SgD;

    invoke-direct {v0, p1, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, v0}, LX/RTu;->A01(Landroid/net/Uri;LX/RTu;LX/97v;Lkotlin/jvm/functions/Function0;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch LX/Qie; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catch_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Landroid/net/Uri;LX/RTu;LX/97v;Lkotlin/jvm/functions/Function0;)Landroid/net/Uri;
    .locals 5

    :try_start_0
    iget-object v4, p1, LX/RTu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/4Wu;->A06:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/RTu;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Psi;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    new-instance v2, LX/RyI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/RyI;->A00:LX/Psi;

    iput-object v1, v2, LX/RyI;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v1, LX/RTu;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/4Wu;

    invoke-direct {v0, p0, v1, v2}, LX/4Wu;-><init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/BQf;)V

    invoke-virtual {p2, v4, v0}, LX/97v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_5

    instance-of v0, v3, Lorg/apache/http/client/HttpResponseException;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, Lorg/apache/http/client/HttpResponseException;

    invoke-virtual {v2}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v1

    const/16 v0, 0x198

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v1

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v1

    const/16 v0, 0x1f4

    if-lt v1, v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_7

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/RTu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    new-instance v1, LX/Qie;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput-boolean v0, v1, LX/Qie;->isNetworkConnected:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_4
    instance-of v0, v3, Lorg/apache/http/client/ClientProtocolException;

    if-eqz v0, :cond_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    new-instance v3, LX/Qif;

    invoke-direct {v3}, LX/Qif;-><init>()V

    :cond_7
    throw v3
.end method
