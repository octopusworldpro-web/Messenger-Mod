.class public abstract LX/RSO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SpectraAudioMediaHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/RSO;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-static {}, LX/PlM;->A0G()LX/Psi;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0xb26968a

    if-eq v1, v0, :cond_1

    const v0, 0xb26cbd6

    if-eq v1, v0, :cond_0

    const v0, 0x59b1e81e

    if-ne v1, v0, :cond_2

    const-string v0, "audio/mpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "mp3"

    :goto_0
    const-string v0, "."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    const-string v0, "audio/ogg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "ogg"

    goto :goto_0

    :cond_1
    const/16 v0, 0x1a8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "aac"

    goto :goto_0

    :cond_2
    const-string v1, "m4a"

    goto :goto_0

    :cond_3
    const-string v0, "TempFileManager returned null file"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4V4;Ljava/lang/String;)[B
    .locals 3

    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v2, p2}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    check-cast v2, Lorg/apache/http/client/methods/HttpUriRequest;

    sget-object v1, LX/GNw;->A00:LX/GNw;

    check-cast v1, Lorg/apache/http/client/ResponseHandler;

    const-string v0, "SpectraPamAudioDownload"

    invoke-static {p0, v0, v1, v2}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v1

    sget-object v0, LX/RSO;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v1, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/4Uq;->A05:LX/4Uq;

    iput-object v0, v1, LX/4V2;->A09:LX/4Uq;

    invoke-virtual {v1}, LX/4V2;->A00()LX/4V0;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "FbHttpRequest returned null body"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
