.class public final LX/XVX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/ArrayDeque;

.field public A09:Ljava/util/LinkedHashMap;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/4aF;

.field public A0E:LX/DxS;


# direct methods
.method public static A00(LX/Wwn;LX/XVX;Ljava/util/List;)V
    .locals 4

    iget v0, p1, LX/XVX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/XVX;->A00:I

    iget-object v0, p1, LX/XVX;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/Wwn;->A01:J

    iget-object v3, p1, LX/XVX;->A0E:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x41

    invoke-static {p1, p0, v1, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, p0, LX/Wwn;->A07:LX/3F6;

    const/16 v1, 0x52

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v2, p0, p1}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(LX/XVX;Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, LX/XVX;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v0, p0, LX/XVX;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v0, LX/Slj;

    invoke-direct {v0, v1, v2, p0, v3}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/XVX;->A08:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Wwn;

    iget-object v0, v7, LX/Wwn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/Wwn;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v7, LX/Wwn;->A00:J

    sub-long v5, v1, v3

    iget-wide v3, p0, LX/XVX;->A05:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/XVX;->A0A:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/XVX;->A0A:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Wwn;

    iget-object v0, v1, LX/Wwn;->A07:LX/3F6;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Wwn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wwn;

    iget-object v0, v0, LX/Wwn;->A07:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public final A02(LX/PTU;LX/OBG;LX/Nrz;Ljava/lang/String;)V
    .locals 10

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/Nrz;->A02:LX/Nrz;

    if-eq p3, v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, LX/XVX;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0, v6}, LX/XVX;->A01(LX/XVX;Ljava/util/List;)V

    iget-object v8, p0, LX/XVX;->A0A:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, p0, LX/XVX;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/Wwn;

    invoke-interface {p1}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/Wwn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_1

    iget-object v0, v3, LX/Wwn;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Wwn;->A03:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Wwn;->A02:LX/Nrz;

    if-ne v0, p3, :cond_1

    :goto_0
    check-cast v1, LX/Wwn;

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wwn;

    invoke-interface {p1}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Wwn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_4

    iget-object v0, v2, LX/Wwn;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/Wwn;->A03:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/Wwn;->A02:LX/Nrz;

    if-ne v0, p3, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, LX/XVX;->A00:I

    iget v7, p0, LX/XVX;->A01:I

    if-lt v0, v7, :cond_6

    iget-object v0, p0, LX/XVX;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/XVX;->A02:I

    if-ge v1, v0, :cond_8

    :cond_6
    iget-object v0, p0, LX/XVX;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/XVX;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Wwn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Wwn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, v1, LX/Wwn;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/Wwn;->A02:LX/Nrz;

    iput-wide v2, v1, LX/Wwn;->A00:J

    invoke-interface {p1}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Wwn;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Wwn;->A05:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/XVX;->A00:I

    if-ge v0, v7, :cond_7

    invoke-static {v1, p0, v4}, LX/XVX;->A00(LX/Wwn;LX/XVX;Ljava/util/List;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/XVX;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_1
    monitor-exit v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A1M(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_a
    return-void
.end method
