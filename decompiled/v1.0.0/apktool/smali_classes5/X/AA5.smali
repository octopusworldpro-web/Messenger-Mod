.class public final LX/AA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT9;


# instance fields
.field public final A00:LX/A9u;


# direct methods
.method public constructor <init>(LX/A9u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AA5;->A00:LX/A9u;

    return-void
.end method


# virtual methods
.method public Af8(LX/9ud;)V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0, p1}, LX/A9u;->Af8(LX/9ud;)V

    return-void
.end method

.method public Ao1()V
    .locals 2

    iget-object v1, p0, LX/AA5;->A00:LX/A9u;

    iget-boolean v0, v1, LX/A9u;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/A9u;->Ao1()V

    :cond_0
    return-void
.end method

.method public AsA()V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0}, LX/A9u;->AsA()V

    return-void
.end method

.method public Av1()V
    .locals 7

    iget-object v6, p0, LX/AA5;->A00:LX/A9u;

    iget-object v0, v6, LX/A9u;->A0j:LX/AA4;

    const/4 v4, 0x0

    iput-object v4, v0, LX/AA4;->A02:Ljava/lang/Exception;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/AA4;->A01:J

    iput-wide v1, v0, LX/AA4;->A00:J

    iget-object v0, v6, LX/A9u;->A0i:LX/AA4;

    iput-object v4, v0, LX/AA4;->A02:Ljava/lang/Exception;

    iput-wide v1, v0, LX/AA4;->A01:J

    iput-wide v1, v0, LX/AA4;->A00:J

    iget-object v0, v6, LX/A9u;->A06:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/A9u;->A0A(LX/A9u;)V

    iget-object v5, v6, LX/A9u;->A0h:LX/A9w;

    iget-object v0, v5, LX/A9w;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    iget-object v0, v6, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, v6, LX/A9u;->A06:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    iput-wide v1, v5, LX/A9w;->A0H:J

    const/4 v0, 0x0

    iput v0, v5, LX/A9w;->A04:I

    iput v0, v5, LX/A9w;->A02:I

    iput-wide v1, v5, LX/A9w;->A09:J

    iput-wide v1, v5, LX/A9w;->A0B:J

    iput-wide v1, v5, LX/A9w;->A0E:J

    iput-boolean v0, v5, LX/A9w;->A0Q:Z

    iput-object v4, v5, LX/A9w;->A0K:Landroid/media/AudioTrack;

    iput-object v4, v5, LX/A9w;->A0M:LX/AF3;

    iget-object v4, v6, LX/A9u;->A06:Landroid/media/AudioTrack;

    iget-object v0, v6, LX/A9u;->A0E:LX/AEy;

    const/4 v3, 0x1

    iget v2, v0, LX/AEy;->A03:I

    iget v1, v0, LX/AEy;->A05:I

    iget v0, v0, LX/AEy;->A00:I

    invoke-virtual {v5, v4, v2, v1, v0}, LX/A9w;->A01(Landroid/media/AudioTrack;III)V

    iput-boolean v3, v6, LX/A9u;->A0K:Z

    :cond_1
    return-void
.end method

.method public BCW()J
    .locals 2

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0}, LX/A9u;->BCW()J

    move-result-wide v0

    return-wide v0
.end method

.method public Bdc(Z)J
    .locals 2

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0, p1}, LX/A9u;->Bdc(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public Bzk(LX/9ud;)I
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0, p1}, LX/A9u;->Bzk(LX/9ud;)I

    move-result v0

    return v0
.end method

.method public Cxe()LX/A8o;
    .locals 3

    iget-object v2, p0, LX/AA5;->A00:LX/A9u;

    iget-object v0, v2, LX/A9u;->A0F:LX/AA3;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/A9u;->A0f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AA3;

    :cond_0
    :goto_0
    iget-object v0, v0, LX/AA3;->A03:LX/A8o;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/A9u;->A0G:LX/AA3;

    goto :goto_0
.end method

.method public EAc(Ljava/nio/ByteBuffer;IJ)Z
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/A9u;->EAc(Ljava/nio/ByteBuffer;IJ)Z

    move-result v0

    return v0
.end method

.method public EAp()V
    .locals 2

    iget-object v1, p0, LX/AA5;->A00:LX/A9u;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/A9u;->A0L:Z

    return-void
.end method

.method public EGr()Z
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0}, LX/A9u;->EGr()Z

    move-result v0

    return v0
.end method

.method public ERb()Z
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0}, LX/A9u;->ERb()Z

    move-result v0

    return v0
.end method

.method public Fun()V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0}, LX/A9u;->Fun()V

    return-void
.end method

.method public Fv4()V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0}, LX/A9u;->Fv4()V

    return-void
.end method

.method public GGY(LX/AA1;)V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0, p1}, LX/A9u;->GGY(LX/AA1;)V

    return-void
.end method

.method public GGg(I)V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0, p1}, LX/A9u;->GGg(I)V

    return-void
.end method

.method public GGm(LX/AA2;)V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0, p1}, LX/A9u;->GGm(LX/AA2;)V

    return-void
.end method

.method public GO8(LX/fQa;)V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    iput-object p1, v0, LX/A9u;->A0B:LX/fQa;

    return-void
.end method

.method public GRi(LX/A8o;)V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0, p1}, LX/A9u;->GRi(LX/A8o;)V

    return-void
.end method

.method public GRs(LX/ABH;)V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    iput-object p1, v0, LX/A9u;->A0A:LX/ABH;

    return-void
.end method

.method public GSB(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0, p1}, LX/A9u;->GSB(Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public GUm(Z)V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0, p1}, LX/A9u;->GUm(Z)V

    return-void
.end method

.method public GY0(F)V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0, p1}, LX/A9u;->GY0(F)V

    return-void
.end method

.method public Ggu(LX/9ud;)Z
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0, p1}, LX/A9u;->Bzk(LX/9ud;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ggy(II)Z
    .locals 2

    iget-object v1, p0, LX/AA5;->A00:LX/A9u;

    invoke-static {p2}, Landroidx/media3/common/util/Util;->A0T(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/A9u;->A0g:LX/A9h;

    iget-object v0, v1, LX/A9h;->A01:[I

    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget v0, v1, LX/A9h;->A00:I

    if-gt p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0}, LX/A9u;->flush()V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0}, LX/A9u;->pause()V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, LX/AA5;->A00:LX/A9u;

    invoke-virtual {v0}, LX/A9u;->reset()V

    return-void
.end method
