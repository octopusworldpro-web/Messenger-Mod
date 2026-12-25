.class public final LX/dlB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/di2;

.field public final A03:LX/di2;

.field public final A04:LX/di2;


# direct methods
.method public constructor <init>(LX/di2;LX/di2;LX/di2;IJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/dlB;->A00:I

    iput-wide p5, p0, LX/dlB;->A01:J

    iput-object p1, p0, LX/dlB;->A02:LX/di2;

    iput-object p2, p0, LX/dlB;->A04:LX/di2;

    iput-object p3, p0, LX/dlB;->A03:LX/di2;

    const-wide/16 v1, 0x0

    const-string v3, "Failed requirement."

    cmp-long v0, p5, v1

    if-ltz v0, :cond_4

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/di2;->A01:LX/d52;

    check-cast v0, LX/d51;

    iget v0, v0, LX/d51;->A00:I

    if-eq v0, p4, :cond_0

    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v1, p1, LX/di2;->A00:J

    cmp-long v0, v1, p5

    if-lez v0, :cond_1

    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v1, p2, LX/di2;->A00:J

    cmp-long v0, v1, p5

    if-lez v0, :cond_2

    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p3, :cond_3

    iget-wide v1, p3, LX/di2;->A00:J

    cmp-long v0, v1, p5

    if-lez v0, :cond_3

    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
