.class public final LX/gUg;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public final synthetic A00:LX/8QV;


# direct methods
.method public constructor <init>(LX/8QV;)V
    .locals 0

    iput-object p1, p0, LX/gUg;->A00:LX/8QV;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/gUg;->A00:LX/8QV;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".outputStream()"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(I)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/gUg;->A00:LX/8QV;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, LX/8QV;->A0B(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public write([BII)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/gUg;->A00:LX/8QV;

    invoke-virtual {v0, p1, p2, p3}, LX/8QV;->A0M([BII)V

    return-void
.end method
