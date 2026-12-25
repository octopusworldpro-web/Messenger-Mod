.class public final LX/drS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/graphics/surface/JniBindings;->nTransactionCreate()J

    move-result-wide v3

    iput-wide v3, p0, LX/drS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/dt7;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/drS;->A00:J

    iget-wide v0, p1, LX/dt7;->A00:J

    invoke-static {v2, v3, v0, v1, p2}, Landroidx/graphics/surface/JniBindings;->nSetBufferTransform(JJI)V

    return-void
.end method

.method public final finalize()V
    .locals 6

    const v0, -0x5cc0b02d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    iget-wide v3, p0, LX/drS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Landroidx/graphics/surface/JniBindings;->nTransactionDelete(J)V

    iput-wide v1, p0, LX/drS;->A00:J

    :cond_0
    const v0, -0x396dd6cd

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return-void
.end method
