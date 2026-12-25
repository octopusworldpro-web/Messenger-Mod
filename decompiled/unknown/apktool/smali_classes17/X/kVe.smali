.class public final LX/kVe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

.field public A04:LX/kb9;

.field public A05:LX/kmc;

.field public A06:LX/kUi;

.field public A07:LX/kVj;

.field public A08:LX/ksn;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/kVe;JZZ)V
    .locals 6

    iget-object v0, p0, LX/kVe;->A05:LX/kmc;

    iget-object v0, v0, LX/kmc;->A09:LX/kcb;

    if-eqz p4, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/kcb;->A02:LX/kWm;

    iget-object v3, v0, LX/kWm;->A05:[LX/l0b;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/l0b;->Ayx()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, LX/kcb;->A04:LX/e1i;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/e1i;->A01:LX/dru;

    invoke-virtual {v1}, LX/dru;->A00()I

    const/4 v0, 0x0

    iput v0, v1, LX/dru;->A00:I

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kVe;->A0D:Z

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/kVe;->A0C:Z

    const/4 v0, -0x1

    iput v0, p0, LX/kVe;->A01:I

    iput-boolean v5, p0, LX/kVe;->A0E:Z

    const-wide/high16 v3, -0x8000000000000000L

    if-nez p3, :cond_4

    iput-wide v3, p0, LX/kVe;->A02:J

    :cond_3
    return-void

    :cond_4
    iget-wide v1, p0, LX/kVe;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    iput-wide p1, p0, LX/kVe;->A02:J

    return-void

    :cond_5
    sub-long/2addr p1, v1

    const-wide/32 v1, 0x3b9aca00

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    const-string v1, "Frames declined for 1 s"

    iget-boolean v0, p0, LX/kVe;->A0B:Z

    if-nez v0, :cond_3

    iput-boolean v5, p0, LX/kVe;->A0B:Z

    iget-object v0, p0, LX/kVe;->A03:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->renderFailed(Ljava/lang/String;)V

    return-void
.end method
