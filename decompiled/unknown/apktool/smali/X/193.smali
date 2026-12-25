.class public final LX/193;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/193;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/193;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    return v1

    .line 7
    :pswitch_0
    check-cast p1, LX/058;

    .line 8
    .line 9
    check-cast p2, LX/058;

    .line 10
    .line 11
    iget v1, p1, LX/058;->A01:I

    .line 12
    .line 13
    iget v0, p2, LX/058;->A01:I

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :pswitch_1
    check-cast p1, LX/05T;

    .line 17
    .line 18
    check-cast p2, LX/05T;

    .line 19
    .line 20
    iget-wide v2, p1, LX/05T;->A01:J

    .line 21
    .line 22
    iget-wide v0, p2, LX/05T;->A01:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    check-cast p1, LX/05L;

    .line 26
    .line 27
    check-cast p2, LX/05L;

    .line 28
    .line 29
    iget-wide v2, p1, LX/05L;->A01:J

    .line 30
    .line 31
    iget-wide v0, p2, LX/05L;->A01:J

    .line 32
    .line 33
    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    return v1

    .line 38
    :pswitch_3
    check-cast p1, Ljava/io/File;

    .line 39
    .line 40
    check-cast p2, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sub-long/2addr v2, v0

    .line 51
    long-to-int v1, v2

    .line 52
    return v1

    .line 53
    :pswitch_4
    check-cast p1, LX/0Ol;

    .line 54
    .line 55
    check-cast p2, LX/0Ol;

    .line 56
    .line 57
    iget v1, p1, LX/0Ol;->A02:I

    .line 58
    .line 59
    iget v0, p2, LX/0Ol;->A02:I

    .line 60
    .line 61
    :goto_1
    sub-int/2addr v1, v0

    .line 62
    return v1

    .line 63
    nop

    .line 64
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
