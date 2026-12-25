.class public final LX/cbj;
.super LX/cak;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/A9N;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/cbj;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/cMY;->A00(I)Z

    move-result v1

    invoke-virtual {p1, v0}, LX/cMY;->A00(I)Z

    move-result v0

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-wide v2, p0, LX/A9N;->A00:J

    iget-wide v0, p1, LX/A9N;->A00:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, LX/cbj;->A00:J

    iget-wide v0, p1, LX/cbj;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method
