.class public final LX/048;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/048;->A03:Ljava/util/List;

    .line 9
    .line 10
    iput-object p2, p0, LX/048;->A04:Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, LX/194;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, LX/194;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const-wide v9, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    const-wide v2, 0x7fffffffffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, LX/05L;

    .line 50
    .line 51
    iget-wide v0, v8, LX/05L;->A02:J

    .line 52
    .line 53
    add-long/2addr v6, v0

    .line 54
    iget-wide v0, v8, LX/05L;->A03:J

    .line 55
    .line 56
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iput-object p1, p0, LX/048;->A02:Ljava/lang/String;

    .line 62
    .line 63
    iput-wide v6, p0, LX/048;->A00:J

    .line 64
    .line 65
    cmp-long v0, v2, v9

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    move-wide v4, v2

    .line 70
    :cond_1
    iput-wide v4, p0, LX/048;->A01:J

    .line 71
    .line 72
    return-void
.end method
