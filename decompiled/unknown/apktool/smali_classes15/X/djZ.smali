.class public final LX/djZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/dFv;

.field public final A02:LX/ema;


# direct methods
.method public constructor <init>(LX/dFv;LX/ema;J)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/djZ;->A02:LX/ema;

    iput-wide p3, p0, LX/djZ;->A00:J

    iput-object p1, p0, LX/djZ;->A01:LX/dFv;

    const-wide/16 v1, 0x0

    const-string v6, "Failed requirement."

    cmp-long v0, p3, v1

    if-ltz v0, :cond_2

    instance-of v0, p1, LX/d53;

    if-eqz v0, :cond_1

    check-cast p1, LX/d53;

    iget-object v5, p1, LX/d53;->A00:LX/ema;

    iget-wide v3, v5, LX/ema;->A01:J

    iget-wide v1, p2, LX/ema;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v2, LX/fGB;->A00:LX/fGB;

    sget-object v1, LX/fGC;->A00:LX/fGC;

    sget-object v0, LX/fGD;->A00:LX/fGD;

    filled-new-array {v2, v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v5, p2, v0}, LX/1Vw;->A01(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :cond_2
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
