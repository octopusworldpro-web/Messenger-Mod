.class public final LX/ais;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ais;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/ais;J)J
    .locals 6

    iget-object v0, p0, LX/ais;->A00:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    const-wide/32 v4, 0xf4240

    rem-long/2addr p1, v4

    xor-long v2, p1, v4

    neg-long v0, p1

    or-long/2addr v0, p1

    and-long/2addr v2, v0

    const/16 v0, 0x3f

    shr-long/2addr v2, v0

    and-long/2addr v4, v2

    add-long/2addr p1, v4

    long-to-int v1, p1

    const v0, 0x1d21f39

    invoke-interface {p0, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    return-wide v0
.end method
