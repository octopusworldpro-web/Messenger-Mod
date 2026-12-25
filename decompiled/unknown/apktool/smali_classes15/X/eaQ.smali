.class public final LX/eaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOT;


# instance fields
.field public final synthetic A00:LX/dnM;


# direct methods
.method public constructor <init>(LX/dnM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eaQ;->A00:LX/dnM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4F(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/eaQ;->A00:LX/dnM;

    iget-object v0, v0, LX/dnM;->A0G:LX/e6N;

    invoke-virtual {v0, p1, p2}, LX/e6N;->A04(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/eaQ;->A00:LX/dnM;

    iget-object v0, v0, LX/dnM;->A0A:LX/dph;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dph;->A00()V

    :cond_0
    return-void
.end method

.method public F4K()V
    .locals 9

    iget-object v0, p0, LX/eaQ;->A00:LX/dnM;

    iget-object v8, v0, LX/dnM;->A08:LX/ePZ;

    iget-boolean v0, v8, LX/ePZ;->A08:Z

    if-nez v0, :cond_4

    iget-boolean v0, v8, LX/ePZ;->A0A:Z

    if-nez v0, :cond_4

    iget-object v0, v8, LX/ePZ;->A02:LX/fJe;

    invoke-interface {v0}, LX/fJe;->Al6()J

    move-result-wide v6

    iget-boolean v0, v8, LX/ePZ;->A09:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iput-boolean v5, v8, LX/ePZ;->A09:Z

    iput-wide v6, v8, LX/ePZ;->A01:J

    :cond_0
    iget-wide v3, v8, LX/ePZ;->A01:J

    iget-wide v0, v8, LX/ePZ;->A00:J

    add-long/2addr v3, v0

    cmp-long v2, v6, v3

    iget-object v0, v8, LX/ePZ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-gez v2, :cond_2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/ePZ;->A04:LX/fMT;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/fMT;->Eqj(LX/fRO;)V

    return-void

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fJg;

    invoke-interface {v0}, LX/fJg;->F1X()V

    goto :goto_1

    :cond_3
    iput-boolean v5, v8, LX/ePZ;->A08:Z

    :cond_4
    return-void
.end method

.method public F94(Ljava/lang/Exception;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/eaQ;->A00:LX/dnM;

    iget-object v0, v0, LX/dnM;->A0A:LX/dph;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dph;->A00()V

    :cond_0
    return-void
.end method
