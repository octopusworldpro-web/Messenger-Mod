.class public final LX/37s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lw;


# instance fields
.field public final A00:J

.field public final A01:LX/4Lw;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1bJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/37s;->A01:LX/4Lw;

    iput-wide p1, p0, LX/37s;->A00:J

    return-void
.end method


# virtual methods
.method public DrK(LX/18b;)J
    .locals 7

    iget-object v0, p0, LX/37s;->A01:LX/4Lw;

    invoke-interface {v0, p1}, LX/4Lw;->DrK(LX/18b;)J

    move-result-wide v5

    const-wide/16 v1, 0x7530

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const-wide/16 v5, 0x7530

    :cond_0
    iget-wide v1, p0, LX/37s;->A00:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    return-wide v5

    :cond_1
    return-wide v3
.end method

.method public getName()Ljava/lang/String;
    .locals 4

    const-string v3, "durations_more_than_"

    iget-wide v1, p0, LX/37s;->A00:J

    const-string v0, "_capped"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
