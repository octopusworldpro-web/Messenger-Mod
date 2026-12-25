.class public final LX/iMC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/iMC;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iMC;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p2, p0}, LX/iMC;->A01(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final A01(Ljava/lang/StringBuilder;I)V
    .locals 3

    if-lez p1, :cond_1

    invoke-static {p1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    const-string v0, "?"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, p1, :cond_0

    const-string v0, ","

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/iMC;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/iMC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v10, p0, LX/iMC;->A00:Ljava/lang/Object;

    check-cast v10, LX/h7Y;

    check-cast p1, Landroidx/work/impl/WorkDatabase;

    const/4 v8, 0x1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/4nm;->A0P:LX/0QM;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, p1, Landroidx/work/impl/WorkDatabase_Impl;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4lQ;

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, "SELECT * FROM workspec"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, v10, LX/h7Y;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v12, ")"

    const-string v5, " AND"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4nh;

    invoke-static {v0}, LX/4ng;->A00(LX/4nh;)I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    const-string v11, " WHERE"

    goto :goto_1

    :cond_2
    const-string v0, " WHERE state IN ("

    invoke-static {v0, v12, v3, v2}, LX/iMC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v11, v5

    :goto_1
    iget-object v2, v10, LX/h7Y;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const-string v0, " id IN ("

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v3, v2}, LX/iMC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v11, v5

    :cond_4
    iget-object v1, v10, LX/h7Y;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "))"

    if-nez v0, :cond_7

    const-string v0, " id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/iMC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_3
    iget-object v1, v10, LX/h7Y;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, " id IN (SELECT work_spec_id FROM workname WHERE name IN ("

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/iMC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    const-string v0, ";"

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/5D2;

    if-eqz v5, :cond_6

    array-length v2, v5

    :goto_4
    sget-object v10, LX/hrY;->A07:Ljava/util/TreeMap;

    monitor-enter v10

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    move-object v5, v11

    goto :goto_3

    :goto_5
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hrY;

    iput-object v3, v4, LX/hrY;->A06:Ljava/lang/String;

    iput v2, v4, LX/hrY;->A00:I

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v10

    new-instance v4, LX/hrY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v1, v2, 0x1

    new-array v0, v1, [I

    iput-object v0, v4, LX/hrY;->A02:[I

    new-array v0, v1, [J

    iput-object v0, v4, LX/hrY;->A03:[J

    new-array v0, v1, [D

    iput-object v0, v4, LX/hrY;->A01:[D

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v4, LX/hrY;->A04:[Ljava/lang/String;

    new-array v0, v1, [[B

    iput-object v0, v4, LX/hrY;->A05:[[B

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/hrY;->A06:Ljava/lang/String;

    iput v2, v4, LX/hrY;->A00:I

    goto :goto_7

    :goto_6
    monitor-exit v10

    :goto_7
    if-eqz v5, :cond_13

    array-length v3, v5

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_13

    aget-object v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-nez v1, :cond_9

    invoke-virtual {v4, v2}, LX/hrY;->bindNull(I)V

    goto :goto_8

    :cond_9
    instance-of v0, v1, [B

    if-eqz v0, :cond_a

    check-cast v1, [B

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/hrY;->bindBlob(I[B)V

    goto :goto_8

    :cond_a
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    :goto_9
    invoke-virtual {v4, v2, v0, v1}, LX/hrY;->bindDouble(ID)V

    goto :goto_8

    :cond_b
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_9

    :cond_c
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_a
    invoke-virtual {v4, v2, v0, v1}, LX/hrY;->bindLong(IJ)V

    goto :goto_8

    :cond_d
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_b
    int-to-long v0, v0

    goto :goto_a

    :cond_e
    instance-of v0, v1, Ljava/lang/Short;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v0

    goto :goto_b

    :cond_f
    instance-of v0, v1, Ljava/lang/Byte;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    goto :goto_b

    :cond_10
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/hrY;->bindString(ILjava/lang/String;)V

    goto :goto_8

    :cond_11
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    goto :goto_a

    :cond_12
    const/16 v0, 0x200

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v4}, LX/hrY;->DTR()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x7e

    invoke-static {v4, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    new-instance v2, LX/ghf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/ghf;->A00:Ljava/lang/String;

    new-instance v0, LX/P6j;

    invoke-direct {v0, v1, v8}, LX/P6j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/ghf;->A01:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/5D2;->A00:LX/3HT;

    new-instance v0, LX/fcM;

    invoke-direct {v0, v2, v9, v3, v6}, LX/fcM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0, v8, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0QM;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
