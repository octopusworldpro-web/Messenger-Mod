.class public final LX/RyJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQf;


# instance fields
.field public final synthetic A00:LX/8f8;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/8f8;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/RyJ;->A00:LX/8f8;

    iput-object p2, p0, LX/RyJ;->A01:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic EBY(Ljava/io/InputStream;Ljava/lang/Integer;J)Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/RyJ;->A00:LX/8f8;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RyJ;->A01:Ljava/io/File;

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v0, v0, LX/8f8;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/350;->A00(Ljava/io/InputStream;)LX/34c;

    invoke-static {v2, v1}, LX/JHU;->A00(Ljava/io/File;Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/RyJ;->A00:LX/8f8;

    iget-object v0, v0, LX/8f8;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "webptranscode failed"

    const/16 v0, 0x4c9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
