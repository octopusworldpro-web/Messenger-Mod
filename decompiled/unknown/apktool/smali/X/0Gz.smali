.class public final LX/0Gz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0Gz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0Gz;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Gz;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0Gz;->A00:LX/0Gz;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 0
    check-cast p1, LX/0Gv;

    .line 1
    .line 2
    check-cast p2, LX/0Gv;

    .line 3
    .line 4
    iget-wide v4, p1, LX/0Gv;->A01:J

    .line 5
    .line 6
    iget-wide v0, p1, LX/0Gv;->A02:J

    .line 7
    .line 8
    sub-long/2addr v4, v0

    .line 9
    iget-wide v2, p2, LX/0Gv;->A01:J

    .line 10
    .line 11
    iget-wide v0, p2, LX/0Gv;->A02:J

    .line 12
    .line 13
    sub-long/2addr v2, v0

    .line 14
    cmp-long v0, v4, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    return v0

    .line 20
    :cond_0
    if-lez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method
