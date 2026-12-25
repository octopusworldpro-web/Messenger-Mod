.class public final LX/egu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRU;


# instance fields
.field public final synthetic A00:LX/eh4;


# direct methods
.method public constructor <init>(LX/eh4;)V
    .locals 0

    iput-object p1, p0, LX/egu;->A00:LX/eh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AfA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Alm(JZ)J
    .locals 13

    iget-object v8, p0, LX/egu;->A00:LX/eh4;

    iget-object v9, v8, LX/eh4;->A04:LX/egP;

    const/4 v7, 0x1

    const-string v12, "Required value was null."

    const-wide/16 v10, -0x1

    if-eqz v9, :cond_0

    iget v0, v9, LX/egP;->A02:I

    if-ltz v0, :cond_0

    iget-object v2, v9, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v1, v8, LX/eh4;->A06:LX/duv;

    if-eqz v1, :cond_9

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-virtual {v1, v9, v0}, LX/duv;->A07(LX/egP;Z)V

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iput-boolean v7, v8, LX/eh4;->A0A:Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v8, LX/eh4;->A04:LX/egP;

    :cond_0
    iget-object v0, v8, LX/eh4;->A06:LX/duv;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, LX/duv;->A00(J)LX/egP;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, LX/egP;->A02:I

    if-ltz v0, :cond_3

    iput-object v1, v8, LX/eh4;->A04:LX/egP;

    iget-object v0, v1, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v8, LX/eh4;->A00:J

    return-wide v10

    :cond_1
    iget-wide v1, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    iget-object v0, v8, LX/eh4;->A04:LX/egP;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, v8, LX/eh4;->A08:LX/lUM;

    if-eqz v2, :cond_7

    iget-wide v5, v2, LX/lUM;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/lUM;->A01:J

    iget-object v0, v2, LX/lUM;->A0B:LX/eAY;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/eAY;->A00()V

    iget-wide v5, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v7, v8, LX/eh4;->A02:LX/dM1;

    if-eqz v7, :cond_5

    iget-wide v1, v7, LX/dM1;->A02:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    iget-boolean v0, v7, LX/dM1;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v8}, LX/eh4;->A00(LX/eh4;)V

    :cond_2
    move-wide v10, v3

    goto :goto_0

    :cond_3
    return-wide v10

    :cond_4
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public An7(J)LX/egP;
    .locals 1

    iget-object v0, p0, LX/egu;->A00:LX/eh4;

    iget-object v0, v0, LX/eh4;->A06:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/duv;->A01(J)LX/egP;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bfz()J
    .locals 2

    iget-object v0, p0, LX/egu;->A00:LX/eh4;

    iget-wide v0, v0, LX/eh4;->A00:J

    return-wide v0
.end method

.method public Bg1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/egu;->A00:LX/eh4;

    iget-object v0, v0, LX/eh4;->A06:LX/duv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/duv;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Bg3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/egu;->A00:LX/eh4;

    iget-object v0, v0, LX/eh4;->A06:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duv;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic C4X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DrB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EbN()Z
    .locals 1

    iget-object v0, p0, LX/egu;->A00:LX/eh4;

    iget-boolean v0, v0, LX/eh4;->A0A:Z

    return v0
.end method

.method public Fx4(Landroid/media/MediaFormat;LX/dlD;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v7, p2, LX/dlD;->A02:LX/dv2;

    move-object v8, p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "Required value was null."

    move-object v4, p1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/egu;->A00:LX/eh4;

    sget-object v3, LX/dzY;->A01:LX/e8W;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v0, v1, LX/eh4;->A08:LX/lUM;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/lUM;->A04:Landroid/view/Surface;

    sget-object v6, LX/dC6;->A02:LX/dC6;

    invoke-virtual/range {v3 .. v8}, LX/e8W;->A06(Landroid/media/MediaFormat;Landroid/view/Surface;LX/dC6;LX/dv2;Ljava/lang/String;)LX/duv;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/eh4;->A06:LX/duv;

    invoke-virtual {v0}, LX/duv;->A03()V

    return-void

    :cond_1
    iget-object v1, p0, LX/egu;->A00:LX/eh4;

    iget-object v3, v1, LX/eh4;->A05:LX/dzY;

    iget-object v0, v1, LX/eh4;->A08:LX/lUM;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/lUM;->A04:Landroid/view/Surface;

    sget-object v6, LX/dC6;->A02:LX/dC6;

    invoke-virtual/range {v3 .. v9}, LX/dzY;->A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/dC6;LX/dv2;Ljava/util/List;Z)LX/duv;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Fxl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fza(LX/egP;)V
    .locals 1

    iget-object v0, p0, LX/egu;->A00:LX/eh4;

    iget-object v0, v0, LX/eh4;->A06:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/duv;->A06(LX/egP;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic G3M(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic G75()V
    .locals 0

    return-void
.end method

.method public synthetic GJd(Z)V
    .locals 0

    return-void
.end method

.method public GaQ()Z
    .locals 1

    iget-object v0, p0, LX/egu;->A00:LX/eh4;

    iget-boolean v0, v0, LX/eh4;->A09:Z

    return v0
.end method

.method public GlM(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public synthetic Glh(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 3

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v2

    iget-object v0, p0, LX/egu;->A00:LX/eh4;

    iget-object v1, v0, LX/eh4;->A06:LX/duv;

    new-instance v0, LX/d5T;

    invoke-direct {v0, v2, v1}, LX/d5T;-><init>(LX/e4I;LX/duv;)V

    invoke-virtual {v0}, LX/dos;->A00()V

    invoke-virtual {v2}, LX/e4I;->A02()V

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method
