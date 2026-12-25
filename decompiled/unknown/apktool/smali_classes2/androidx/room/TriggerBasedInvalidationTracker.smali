.class public final Landroidx/room/TriggerBasedInvalidationTracker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:[Ljava/lang/String;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/1Tm;

.field public final A02:Landroidx/room/ObservedTableVersions;

.field public final A03:LX/3HT;

.field public final A04:Ljava/util/Map;

.field public final A05:Z

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "UPDATE"

    const-string v1, "DELETE"

    const-string v0, "INSERT"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/room/TriggerBasedInvalidationTracker;->A0B:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/3HT;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)V
    .locals 7

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A03:LX/3HT;

    iput-object p2, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A06:Ljava/util/Map;

    iput-object p3, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A04:Ljava/util/Map;

    iput-boolean p6, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A05:Z

    iput-object p4, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/3Bw;

    invoke-direct {v0, v1}, LX/3Bw;-><init>(I)V

    iput-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Ljava/util/Map;

    array-length v5, p5

    new-array v4, v5, [Ljava/lang/String;

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v0, p5, v6

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A06:Ljava/util/Map;

    aget-object v1, p5, v6

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    aput-object v0, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput-object v4, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Ljava/util/Map;

    invoke-static {v3, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    array-length v1, v0

    new-instance v0, LX/1Tm;

    invoke-direct {v0, v1}, LX/1Tm;-><init>(I)V

    iput-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A01:LX/1Tm;

    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    array-length v1, v0

    new-instance v0, Landroidx/room/ObservedTableVersions;

    invoke-direct {v0, v1}, Landroidx/room/ObservedTableVersions;-><init>(I)V

    iput-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A02:Landroidx/room/ObservedTableVersions;

    return-void
.end method

.method public static final A00(LX/4Cj;Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p2, LX/3IH;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/3IH;

    iget v0, v6, LX/3IH;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/3IH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/3IH;->A00:I

    :goto_0
    iget-object v5, v6, LX/3IH;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/3IH;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_6

    iget-object v1, v6, LX/3IH;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    new-instance v1, LX/3IT;

    invoke-direct {v1, v2}, LX/3IT;-><init>(I)V

    iput-object p0, v6, LX/3IH;->A01:Ljava/lang/Object;

    iput v2, v6, LX/3IH;->A00:I

    const-string v0, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    invoke-interface {p0, v0, v6, v1}, LX/4Cj;->GoK(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p0, v6, LX/3IH;->A01:Ljava/lang/Object;

    check-cast p0, LX/4Cj;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v5

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v6, LX/3IH;->A01:Ljava/lang/Object;

    iput v3, v6, LX/3IH;->A00:I

    const-string v0, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    invoke-static {p0, v0, v6}, Landroidx/room/TriggerBasedInvalidationTracker;->A03(LX/4Cj;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v6, LX/3IH;

    invoke-direct {v6, p1, p2, v3}, LX/3IH;-><init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/4Cj;Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;I)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/4qh;

    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, LX/4qh;

    iget v2, v3, LX/4qh;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/4qh;->label:I

    :goto_0
    iget-object v8, v3, LX/4qh;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/4qh;->label:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v2, :cond_8

    iget v7, v3, LX/4qh;->I$2:I

    iget v6, v3, LX/4qh;->I$1:I

    iget p3, v3, LX/4qh;->I$0:I

    iget-object v5, v3, LX/4qh;->L$2:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v1, v3, LX/4qh;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, v3, LX/4qh;->L$0:Ljava/lang/Object;

    check-cast p0, LX/4Cj;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    instance-of v0, v8, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    const-string v1, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    const-string v0, ", 0)"

    invoke-static {v1, v0, p3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object p0, v3, LX/4qh;->L$0:Ljava/lang/Object;

    iput p3, v3, LX/4qh;->I$0:I

    iput v5, v3, LX/4qh;->label:I

    invoke-static {p0, v0, v3}, Landroidx/room/TriggerBasedInvalidationTracker;->A03(LX/4Cj;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget p3, v3, LX/4qh;->I$0:I

    iget-object p0, v3, LX/4qh;->L$0:Ljava/lang/Object;

    check-cast p0, LX/4Cj;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p1, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    aget-object v1, v0, p3

    sget-object v5, Landroidx/room/TriggerBasedInvalidationTracker;->A0B:[Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v6, 0x0

    :cond_5
    aget-object v10, v5, v6

    iget-boolean v0, p1, Landroidx/room/TriggerBasedInvalidationTracker;->A05:Z

    if-eqz v0, :cond_6

    const-string v11, "TEMP"

    :goto_1
    const-string/jumbo v0, "room_table_modification_trigger_"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "CREATE "

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " TRIGGER IF NOT EXISTS `"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "` AFTER "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ON `"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " AND invalidated = 0; END"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object p0, v3, LX/4qh;->L$0:Ljava/lang/Object;

    iput-object v1, v3, LX/4qh;->L$1:Ljava/lang/Object;

    iput-object v5, v3, LX/4qh;->L$2:Ljava/lang/Object;

    iput p3, v3, LX/4qh;->I$0:I

    iput v6, v3, LX/4qh;->I$1:I

    iput v7, v3, LX/4qh;->I$2:I

    iput v2, v3, LX/4qh;->label:I

    invoke-static {p0, v0, v3}, Landroidx/room/TriggerBasedInvalidationTracker;->A03(LX/4Cj;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    const-string v11, ""

    goto :goto_1

    :cond_7
    new-instance v3, LX/4qh;

    invoke-direct {v3, p1, p2}, LX/4qh;-><init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/4Cj;Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;I)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p2, LX/497;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/497;

    iget v0, v5, LX/497;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/497;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/497;->A02:I

    :goto_0
    iget-object v1, v5, LX/497;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/497;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget v9, v5, LX/497;->A01:I

    iget v3, v5, LX/497;->A00:I

    iget-object v8, v5, LX/497;->A05:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    iget-object v7, v5, LX/497;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p0, v5, LX/497;->A03:Ljava/lang/Object;

    check-cast p0, LX/4Cj;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v9, :cond_2

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    aget-object v7, v0, p3

    sget-object v8, Landroidx/room/TriggerBasedInvalidationTracker;->A0B:[Ljava/lang/String;

    const/4 v9, 0x3

    :cond_2
    aget-object v2, v8, v3

    const-string/jumbo v0, "room_table_modification_trigger_"

    invoke-static {v0, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DROP TRIGGER IF EXISTS `"

    const/16 v0, 0x60

    invoke-static {v1, v2, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    iput-object p0, v5, LX/497;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/497;->A04:Ljava/lang/Object;

    iput-object v8, v5, LX/497;->A05:Ljava/lang/Object;

    iput v3, v5, LX/497;->A00:I

    iput v9, v5, LX/497;->A01:I

    iput v4, v5, LX/497;->A02:I

    invoke-static {p0, v0, v5}, Landroidx/room/TriggerBasedInvalidationTracker;->A03(LX/4Cj;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, LX/497;

    invoke-direct {v5, p1, p2, v3}, LX/497;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/4Cj;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/3IT;

    invoke-direct {v0, v1}, LX/3IT;-><init>(I)V

    invoke-interface {p0, p1, p2, v0}, LX/4Cj;->GoK(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A04(Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x1

    instance-of v0, p1, LX/3IH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/3IH;

    iget v1, v0, LX/3IH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/3IH;

    iget v2, v3, LX/3IH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/3IH;->A00:I

    :goto_0
    iget-object v9, v3, LX/3IH;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/3IH;->A00:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v8, v3, LX/3IH;->A01:Ljava/lang/Object;

    check-cast v8, LX/1T7;

    goto :goto_4

    :cond_2
    new-instance v3, LX/3IH;

    invoke-direct {v3, p0, p1, v4}, LX/3IH;-><init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v9, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A03:LX/3HT;

    iget-object v8, v6, LX/3HT;->A08:LX/1T7;

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/1T7;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/1T7;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    monitor-exit v8

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_f

    :try_start_1
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v5, LX/fav;->A00:LX/fav;

    goto :goto_3

    :cond_7
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v5, LX/fav;->A00:LX/fav;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v8}, LX/1T7;->A00()V

    return-object v5

    :cond_8
    const/4 v1, 0x0

    :try_start_2
    new-instance v0, LX/3Hz;

    invoke-direct {v0, p0, v1}, LX/3Hz;-><init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;)V

    iput-object v8, v3, LX/3IH;->A01:Ljava/lang/Object;

    iput v4, v3, LX/3IH;->A00:I

    invoke-virtual {v6, v3, v0, v2}, LX/3HT;->A06(LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_9

    return-object v5

    :goto_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A02:Landroidx/room/ObservedTableVersions;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v7, v1, Landroidx/room/ObservedTableVersions;->A00:LX/BqS;

    :cond_a
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, [I

    array-length v4, v5

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    aget v0, v5, v2

    if-eqz v1, :cond_b

    add-int/lit8 v0, v0, 0x1

    :cond_b
    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    invoke-interface {v7, v6, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_d
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    invoke-virtual {v8}, LX/1T7;->A00()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/1T7;->A00()V

    throw v0

    :cond_f
    sget-object v5, LX/fav;->A00:LX/fav;

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method


# virtual methods
.method public final A05(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p1, LX/3IH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/3IH;

    iget v1, v0, LX/3IH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/3IH;

    iget v2, v7, LX/3IH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/3IH;->A00:I

    :goto_0
    iget-object v1, v7, LX/3IH;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/3IH;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v3, v7, LX/3IH;->A01:Ljava/lang/Object;

    check-cast v3, LX/1T7;

    goto :goto_1

    :cond_2
    new-instance v7, LX/3IH;

    invoke-direct {v7, p0, p1, v3}, LX/3IH;-><init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_8

    iget-object v4, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A03:LX/3HT;

    iget-object v3, v4, LX/3HT;->A08:LX/1T7;

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/1T7;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/1T7;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    monitor-exit v3

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :try_start_2
    const/4 v1, 0x0

    new-instance v0, LX/52T;

    invoke-direct {v0, p0, v2, v1}, LX/52T;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v7, LX/3IH;->A01:Ljava/lang/Object;

    iput v5, v7, LX/3IH;->A00:I

    invoke-virtual {v4, v7, v0, v1}, LX/3HT;->A06(LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/1T7;->A00()V

    throw v0

    :cond_6
    :goto_4
    invoke-virtual {v3}, LX/1T7;->A00()V

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method

.method public final A06([Ljava/lang/String;)LX/0Cn;
    .locals 7

    const/4 v6, 0x0

    new-instance v5, LX/1So;

    invoke-direct {v5}, LX/1So;-><init>()V

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, p1, v3

    iget-object v1, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A04:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v5, v6

    new-array v4, v5, [I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_3

    aget-object v2, v6, v3

    iget-object v1, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "There is no table with name "

    invoke-static {v0, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A07(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker;->A03:LX/3HT;

    iget-object v3, v0, LX/3HT;->A06:LX/DxS;

    if-nez v3, :cond_0

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Room Invalidation Tracker Refresh"

    new-instance v2, LX/4OE;

    invoke-direct {v2, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/3Hz;

    invoke-direct {v1, p0, p2, v0, v4}, LX/3Hz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_1
    return-void
.end method
