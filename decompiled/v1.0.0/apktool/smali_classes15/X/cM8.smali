.class public abstract LX/cM8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/A9i;


# instance fields
.field public A00:LX/A9l;

.field public A01:Ljava/nio/ByteBuffer;

.field public A02:LX/A9l;

.field public A03:LX/A9l;

.field public A04:Ljava/nio/ByteBuffer;

.field public A05:Z

.field public A06:LX/A9l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/cM8;->A04:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/cM8;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/A9l;->A04:LX/A9l;

    iput-object v0, p0, LX/cM8;->A02:LX/A9l;

    iput-object v0, p0, LX/cM8;->A03:LX/A9l;

    iput-object v0, p0, LX/cM8;->A00:LX/A9l;

    iput-object v0, p0, LX/cM8;->A06:LX/A9l;

    return-void
.end method


# virtual methods
.method public final A02(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/cM8;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/cM8;->A04:Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v0, p0, LX/cM8;->A04:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/cM8;->A01:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/cM8;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0
.end method

.method public abstract A03(LX/A9l;)LX/A9l;
.end method

.method public A04()V
    .locals 0

    return-void
.end method

.method public A05()V
    .locals 0

    return-void
.end method

.method public A06()V
    .locals 0

    return-void
.end method

.method public final Af1(LX/A9l;)LX/A9l;
    .locals 2

    iput-object p1, p0, LX/cM8;->A02:LX/A9l;

    invoke-virtual {p0, p1}, LX/cM8;->A03(LX/A9l;)LX/A9l;

    move-result-object v1

    iput-object v1, p0, LX/cM8;->A03:LX/A9l;

    invoke-virtual {p0}, LX/cM8;->EMz()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/A9l;->A04:LX/A9l;

    :cond_0
    return-object v1
.end method

.method public Con()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v1, p0, LX/cM8;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/cM8;->A01:Ljava/nio/ByteBuffer;

    return-object v1
.end method

.method public EMz()Z
    .locals 2

    iget-object v1, p0, LX/cM8;->A03:LX/A9l;

    sget-object v0, LX/A9l;->A04:LX/A9l;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ERb()Z
    .locals 2

    iget-boolean v0, p0, LX/cM8;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cM8;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FzV()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cM8;->A05:Z

    invoke-virtual {p0}, LX/cM8;->A06()V

    return-void
.end method

.method public final flush()V
    .locals 1

    sget-object v0, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/cM8;->A01:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cM8;->A05:Z

    iget-object v0, p0, LX/cM8;->A02:LX/A9l;

    iput-object v0, p0, LX/cM8;->A00:LX/A9l;

    iget-object v0, p0, LX/cM8;->A03:LX/A9l;

    iput-object v0, p0, LX/cM8;->A06:LX/A9l;

    invoke-virtual {p0}, LX/cM8;->A04()V

    return-void
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, LX/cM8;->flush()V

    sget-object v0, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/cM8;->A04:Ljava/nio/ByteBuffer;

    sget-object v0, LX/A9l;->A04:LX/A9l;

    iput-object v0, p0, LX/cM8;->A02:LX/A9l;

    iput-object v0, p0, LX/cM8;->A03:LX/A9l;

    iput-object v0, p0, LX/cM8;->A00:LX/A9l;

    iput-object v0, p0, LX/cM8;->A06:LX/A9l;

    invoke-virtual {p0}, LX/cM8;->A05()V

    return-void
.end method
