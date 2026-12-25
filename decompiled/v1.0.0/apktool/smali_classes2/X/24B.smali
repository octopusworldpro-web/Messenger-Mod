.class public final LX/24B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/24B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/24B;

    invoke-direct {v0}, LX/24B;-><init>()V

    sput-object v0, LX/24B;->A00:LX/24B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/24A;

    check-cast p2, LX/24A;

    monitor-enter p1

    :try_start_0
    iget-wide v2, p1, LX/24A;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    monitor-enter p2

    :try_start_1
    iget-wide v0, p2, LX/24A;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method
