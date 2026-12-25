.class public final LX/VOA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $outstanding:J

.field public final synthetic $snapshotCount:I

.field public final synthetic $snapshotDay:J

.field public final synthetic $snapshotReservations:Ljava/util/Map;

.field public final synthetic this$0:LX/UYI;


# direct methods
.method public constructor <init>(LX/UYI;Ljava/util/Map;IJJ)V
    .locals 1

    iput-object p1, p0, LX/VOA;->this$0:LX/UYI;

    iput-wide p4, p0, LX/VOA;->$snapshotDay:J

    iput p3, p0, LX/VOA;->$snapshotCount:I

    iput-wide p6, p0, LX/VOA;->$outstanding:J

    iput-object p2, p0, LX/VOA;->$snapshotReservations:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/VOA;->this$0:LX/UYI;

    iget-object v5, v0, LX/UYI;->A09:Lkotlin/jvm/functions/Function3;

    iget-wide v0, p0, LX/VOA;->$snapshotDay:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, LX/VOA;->$snapshotCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v1, p0, LX/VOA;->$outstanding:J

    long-to-int v0, v1

    invoke-static {v4, v3, v5, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    iget-object v5, p0, LX/VOA;->this$0:LX/UYI;

    iget-wide v6, p0, LX/VOA;->$snapshotDay:J

    iget-object v3, p0, LX/VOA;->$snapshotReservations:Ljava/util/Map;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v1, v5, LX/UYI;->A02:J

    const/4 v4, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iget-object v1, v5, LX/UYI;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UG3;

    iget-object v0, v5, LX/UYI;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, v1, LX/UG3;->A00:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/UG3;->A00:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v5

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/VOA;->this$0:LX/UYI;

    iget-object v1, v0, LX/UYI;->A0A:LX/BqS;

    :cond_2
    invoke-static {v1}, LX/Sfy;->A1a(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/VOA;->this$0:LX/UYI;

    invoke-static {v0, v1}, LX/UYI;->A02(LX/UYI;Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
