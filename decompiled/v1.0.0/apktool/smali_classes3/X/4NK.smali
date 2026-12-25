.class public final LX/4NK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/506;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4NG;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4NG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/4NK;->A01:LX/4NG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic AlV(LX/33a;LX/33d;LX/4Bo;I)LX/Sfr;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p2}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {p2}, LX/33d;->A03(LX/33d;)V

    iget-object v1, p2, LX/33d;->A07:LX/34c;

    sget-object v0, LX/34b;->A00:LX/34c;

    if-eq v1, v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/4yC;->A00(Ljava/io/InputStream;)V

    return-object v4

    :cond_1
    :try_start_2
    iget-object v1, p0, LX/4NK;->A01:LX/4NG;

    iget-object v0, p0, LX/4NK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3}, LX/4NG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4NG;Ljava/io/InputStream;)LX/VoH;

    move-result-object v2

    iget-object v1, v1, LX/4NG;->A04:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LX/4yC;->A00(Ljava/io/InputStream;)V

    return-object v4

    :cond_2
    :try_start_3
    new-instance v0, LX/72i;

    invoke-direct {v0, v2, v1}, LX/72i;-><init>(LX/VoH;Ljava/nio/ByteBuffer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v3}, LX/4yC;->A00(Ljava/io/InputStream;)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, v4

    :goto_0
    :try_start_4
    const-string v2, "FbKeyframesController"

    const-string v1, "Failed to decode Keyframes image"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3}, LX/4yC;->A00(Ljava/io/InputStream;)V

    return-object v4

    :catchall_0
    move-exception v0

    move-object v4, v3

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    invoke-static {v4}, LX/4yC;->A00(Ljava/io/InputStream;)V

    throw v0
.end method
