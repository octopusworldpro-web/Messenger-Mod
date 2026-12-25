.class public final LX/1rI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 10

    const/16 v5, 0x9f

    new-instance v9, LX/3Cg;

    invoke-direct {v9, v5}, LX/3Cg;-><init>(I)V

    const/16 v4, 0xa0

    new-instance v8, LX/3Cg;

    invoke-direct {v8, v4}, LX/3Cg;-><init>(I)V

    const/16 v0, 0xa1

    new-instance v7, LX/3Cg;

    invoke-direct {v7, v0}, LX/3Cg;-><init>(I)V

    const/16 v0, 0xa2

    new-instance v6, LX/3Cg;

    invoke-direct {v6, v0}, LX/3Cg;-><init>(I)V

    const/16 v0, 0xa3

    new-instance v2, LX/3Cg;

    invoke-direct {v2, v0}, LX/3Cg;-><init>(I)V

    const/16 v0, 0xa4

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1rI;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v9, p0, LX/1rI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, p0, LX/1rI;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, LX/1rI;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/1rI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1rI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1rI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/1J1;->A00(Landroid/content/Context;)LX/1J1;

    move-result-object v2

    sget-object v1, LX/1rK;->A00:LX/0h7;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/1rI;->A00:Ljava/io/File;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1rI;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1rI;->A03:Ljava/util/Map;

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v5}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1rI;->A05:LX/0T4;

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v4}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1rI;->A06:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1rI;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/1rI;Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/1rI;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const/4 p0, 0x1

    new-array v1, p0, [C

    const/4 v4, 0x0

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    invoke-static {v2, v1, v4}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "*"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    return p0
.end method


# virtual methods
.method public declared-synchronized A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1rc;
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1rI;->A00:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v4, "."

    move-object/from16 v6, p3

    invoke-static {v6, v4, v5}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/1rQ;

    invoke-direct {v9, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/1rI;->A03:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1rc;

    if-nez v7, :cond_4

    iget-object v3, p0, LX/1rI;->A01:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1rc;

    if-nez v7, :cond_4

    :cond_0
    invoke-static {p0, p1}, LX/1rI;->A00(LX/1rI;Ljava/lang/String;)Z

    move-result v12

    iget-object v0, p0, LX/1rI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, p0, LX/1rI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1rI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmp-long v0, v10, v7

    if-lez v0, :cond_1

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v8, LX/1rd;

    invoke-direct {v8, v9, v0}, LX/1rd;-><init>(LX/1rQ;Z)V

    if-nez v12, :cond_3

    if-nez v13, :cond_3

    iget-object v0, p0, LX/1rI;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LX/1rf;

    invoke-direct {v7, v8, v0}, LX/1rf;-><init>(LX/1rd;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/1rI;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Xe0;

    const-string v0, "/"

    invoke-static {v5, p1, v0, v6, v4}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/1rI;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x1a

    new-instance v12, LX/Vmq;

    invoke-direct {v12, p0, v0}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/Y56;

    invoke-direct/range {v7 .. v13}, LX/Y56;-><init>(LX/1rd;LX/Xe0;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
