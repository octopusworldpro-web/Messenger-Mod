.class public final LX/gUh;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public final synthetic A00:LX/iR1;


# direct methods
.method public constructor <init>(LX/iR1;)V
    .locals 0

    iput-object p1, p0, LX/gUh;->A00:LX/iR1;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, LX/gUh;->A00:LX/iR1;

    invoke-virtual {v0}, LX/iR1;->close()V

    return-void
.end method

.method public flush()V
    .locals 2

    iget-object v1, p0, LX/gUh;->A00:LX/iR1;

    iget-boolean v0, v1, LX/iR1;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/iR1;->flush()V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/gUh;->A00:LX/iR1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".outputStream()"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(I)V
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/gUh;->A00:LX/iR1;

    .line 268435457
    .line 268435458
    iget-boolean v0, v2, LX/iR1;->A00:Z

    .line 268435459
    .line 268435460
    if-nez v0, :cond_0

    .line 268435461
    .line 268435462
    iget-object v1, v2, LX/iR1;->A01:LX/8QV;

    .line 268435463
    .line 268435464
    int-to-byte v0, p1

    .line 268435465
    invoke-virtual {v1, v0}, LX/8QV;->A0B(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-virtual {v2}, LX/iR1;->Aqn()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    invoke-static {}, LX/fap;->A0j()Ljava/io/IOException;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    throw v0
.end method

.method public write([BII)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/gUh;->A00:LX/iR1;

    iget-boolean v0, v1, LX/iR1;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/iR1;->A01:LX/8QV;

    invoke-virtual {v0, p1, p2, p3}, LX/8QV;->A0M([BII)V

    invoke-virtual {v1}, LX/iR1;->Aqn()V

    return-void

    :cond_0
    invoke-static {}, LX/fap;->A0j()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
