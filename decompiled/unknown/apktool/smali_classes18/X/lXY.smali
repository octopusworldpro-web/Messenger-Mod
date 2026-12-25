.class public final LX/lXY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/A9i;


# instance fields
.field public A00:LX/drX;

.field public A01:Ljava/nio/ByteBuffer;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, p0, LX/lXY;->A01:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public Af1(LX/A9l;)LX/A9l;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1
.end method

.method public Con()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/lXY;->A01:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public EMz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ERb()Z
    .locals 1

    iget-boolean v0, p0, LX/lXY;->A02:Z

    return v0
.end method

.method public FzV()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lXY;->A02:Z

    return-void
.end method

.method public FzW(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/lXY;->A01:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/lXY;->A00:LX/drX;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/drX;->A00:LX/e7n;

    iget-object v0, v1, LX/e7n;->A03:LX/aRx;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/e7n;->A03:LX/aRx;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/e7n;->A00(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v2, v0, LX/aRx;->A00:LX/U2y;

    iget-object v1, v2, LX/U2y;->A01:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/V9L;

    invoke-direct {v0, v2, v3}, LX/V9L;-><init>(LX/U2y;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 0

    return-void
.end method
