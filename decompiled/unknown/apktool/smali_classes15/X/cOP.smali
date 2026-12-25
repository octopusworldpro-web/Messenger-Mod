.class public final LX/cOP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQf;


# instance fields
.field public final A00:LX/cOM;

.field public final synthetic A01:LX/cOK;


# direct methods
.method public constructor <init>(LX/cOM;LX/cOK;)V
    .locals 0

    iput-object p2, p0, LX/cOP;->A01:LX/cOK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cOP;->A00:LX/cOM;

    return-void
.end method


# virtual methods
.method public bridge synthetic EBY(Ljava/io/InputStream;Ljava/lang/Integer;J)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/cOP;->A01:LX/cOK;

    iget-object v1, v0, LX/cOK;->A05:LX/d20;

    iget-object v0, p0, LX/cOP;->A00:LX/cOM;

    new-instance v3, LX/cOQ;

    invoke-direct {v3, p1}, LX/cOQ;-><init>(Ljava/io/InputStream;)V

    iget-object v2, v1, LX/cRv;->A01:LX/4Go;

    iget-object v0, v0, LX/cOM;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cI1;

    invoke-direct {v0, v1}, LX/cI1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, v3}, LX/4Go;->ELl(LX/SYj;LX/4Cy;)LX/4I8;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, LX/5U8;

    if-eqz v0, :cond_0

    check-cast v1, LX/5U8;

    iget-object v0, v1, LX/5U8;->A00:Ljava/io/File;

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "Audio cache did not return a file for the downloaded clip"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw v0
.end method
