.class public final LX/BD9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/A94;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static A00(LX/BD9;)V
    .locals 6

    iget-object v1, p0, LX/BD9;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/BD9;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object p0, p0, LX/BD9;->A03:LX/A94;

    iget-object v0, p0, LX/A94;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/A94;->A02:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, LX/A94;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/A94;->A02:J

    :cond_0
    return-void
.end method
