.class public final LX/dp3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/dp3;->A00:J

    return-void

    :cond_0
    iput-wide p1, p0, LX/dp3;->A01:J

    iput-wide p3, p0, LX/dp3;->A00:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/dp3;->A01:J

    const-string v2, "/"

    iget-wide v0, p0, LX/dp3;->A00:J

    invoke-static {v2, v3, v4, v0, v1}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
