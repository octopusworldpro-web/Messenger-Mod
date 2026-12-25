.class public final LX/iR1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4T;


# instance fields
.field public A00:Z

.field public final A01:LX/8QV;

.field public final A02:LX/j3m;


# direct methods
.method public constructor <init>(LX/j3m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iR1;->A02:LX/j3m;

    new-instance v0, LX/8QV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/iR1;->A01:LX/8QV;

    return-void
.end method

.method public static A00(Ljava/net/Socket;LX/ic6;)V
    .locals 3

    new-instance v2, LX/icH;

    invoke-direct {v2}, LX/icR;-><init>()V

    iput-object p0, v2, LX/icH;->A00:Ljava/net/Socket;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/8QT;

    invoke-direct {v0, v1, v2}, LX/8QT;-><init>(Ljava/io/InputStream;LX/8QR;)V

    new-instance v1, LX/iRG;

    invoke-direct {v1, v2, v0}, LX/iRG;-><init>(LX/icR;LX/j3l;)V

    new-instance v0, LX/8QU;

    invoke-direct {v0, v1}, LX/8QU;-><init>(LX/j3l;)V

    iput-object v0, p1, LX/ic6;->A0E:LX/j4U;

    invoke-static {p0}, LX/8QQ;->A00(Ljava/net/Socket;)LX/iR7;

    move-result-object v1

    new-instance v0, LX/iR1;

    invoke-direct {v0, v1}, LX/iR1;-><init>(LX/j3m;)V

    iput-object v0, p1, LX/ic6;->A0D:LX/j4T;

    return-void
.end method


# virtual methods
.method public Aqm()V
    .locals 6

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/iR1;->A01:LX/8QV;

    iget-wide v3, v5, LX/8QV;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/iR1;->A02:LX/j3m;

    invoke-interface {v0, v5, v3, v4}, LX/j3m;->Gqt(LX/8QV;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Aqn()V
    .locals 6

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/iR1;->A01:LX/8QV;

    invoke-virtual {v5}, LX/8QV;->A06()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/iR1;->A02:LX/j3m;

    invoke-interface {v0, v5, v3, v4}, LX/j3m;->Gqt(LX/8QV;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BKk()LX/8QV;
    .locals 1

    iget-object v0, p0, LX/iR1;->A01:LX/8QV;

    return-object v0
.end method

.method public FtM()Ljava/io/OutputStream;
    .locals 1

    new-instance v0, LX/gUh;

    invoke-direct {v0, p0}, LX/gUh;-><init>(LX/iR1;)V

    return-object v0
.end method

.method public Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/iR1;->A02:LX/j3m;

    invoke-interface {v0}, LX/j3m;->Gi2()LX/8QR;

    move-result-object v0

    return-object v0
.end method

.method public Gqt(LX/8QV;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iR1;->A01:LX/8QV;

    invoke-virtual {v0, p1, p2, p3}, LX/8QV;->Gqt(LX/8QV;J)V

    invoke-virtual {p0}, LX/iR1;->Aqn()V

    return-void

    :cond_0
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gqu(LX/8Qc;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iR1;->A01:LX/8QV;

    invoke-virtual {v0, p1}, LX/8QV;->A0L(LX/8Qc;)V

    invoke-virtual {p0}, LX/iR1;->Aqn()V

    return-void

    :cond_0
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gqv([B)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/iR1;->A01:LX/8QV;

    array-length v0, p1

    invoke-virtual {v1, p1, v2, v0}, LX/8QV;->A0M([BII)V

    invoke-virtual {p0}, LX/iR1;->Aqn()V

    return-void

    :cond_0
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gqw([BI)V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iR1;->A01:LX/8QV;

    invoke-virtual {v0, p1, v1, p2}, LX/8QV;->A0M([BII)V

    invoke-virtual {p0}, LX/iR1;->Aqn()V

    return-void

    :cond_0
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gqx(LX/j3l;)V
    .locals 5

    :goto_0
    iget-object v2, p0, LX/iR1;->A01:LX/8QV;

    const-wide/16 v0, 0x2000

    invoke-interface {p1, v2, v0, v1}, LX/j3l;->G09(LX/8QV;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/iR1;->Aqn()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Gr3(I)V
    .locals 1

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iR1;->A01:LX/8QV;

    invoke-virtual {v0, p1}, LX/8QV;->A0B(I)V

    invoke-virtual {p0}, LX/iR1;->Aqn()V

    return-void

    :cond_0
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gr6(J)V
    .locals 1

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iR1;->A01:LX/8QV;

    invoke-virtual {v0, p1, p2}, LX/8QV;->A0F(J)V

    invoke-virtual {p0}, LX/iR1;->Aqn()V

    return-void

    :cond_0
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GrB(J)V
    .locals 1

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iR1;->A01:LX/8QV;

    invoke-virtual {v0, p1, p2}, LX/8QV;->A0G(J)V

    invoke-virtual {p0}, LX/iR1;->Aqn()V

    return-void

    :cond_0
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GrD(I)V
    .locals 1

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iR1;->A01:LX/8QV;

    invoke-virtual {v0, p1}, LX/8QV;->A0C(I)V

    invoke-virtual {p0}, LX/iR1;->Aqn()V

    return-void

    :cond_0
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GrK(I)V
    .locals 1

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iR1;->A01:LX/8QV;

    invoke-virtual {v0, p1}, LX/8QV;->A0D(I)V

    invoke-virtual {p0}, LX/iR1;->Aqn()V

    return-void

    :cond_0
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GrT(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iR1;->A01:LX/8QV;

    invoke-virtual {v0, p1}, LX/8QV;->A0H(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/iR1;->Aqn()V

    return-void

    :cond_0
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 6

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v5, p0, LX/iR1;->A01:LX/8QV;

    iget-wide v3, v5, LX/8QV;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/iR1;->A02:LX/j3m;

    invoke-interface {v0, v5, v3, v4}, LX/j3m;->Gqt(LX/8QV;J)V

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/iR1;->A02:LX/j3m;

    invoke-interface {v0}, LX/j3m;->close()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/iR1;->A00:Z

    if-eqz v1, :cond_2

    throw v1

    :cond_2
    return-void
.end method

.method public flush()V
    .locals 6

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/iR1;->A01:LX/8QV;

    iget-wide v3, v5, LX/8QV;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/iR1;->A02:LX/j3m;

    invoke-interface {v0, v5, v3, v4}, LX/j3m;->Gqt(LX/8QV;J)V

    :cond_0
    iget-object v0, p0, LX/iR1;->A02:LX/j3m;

    invoke-interface {v0}, LX/j3m;->flush()V

    return-void

    :cond_1
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, LX/iR1;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "buffer("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/iR1;->A02:LX/j3m;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/iR1;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iR1;->A01:LX/8QV;

    invoke-virtual {v0, p1}, LX/8QV;->write(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-virtual {p0}, LX/iR1;->Aqn()V

    return v0

    :cond_0
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
