.class public final LX/5bX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:LX/ZGQ;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/5bY;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5bX;->A09:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5bX;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/5bX;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/5bX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/5bX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/5bX;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5bX;->A01:Ljava/util/Set;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/5bX;->A02:Ljava/util/Set;

    new-instance v0, LX/5bY;

    invoke-direct {v0, p0}, LX/5bY;-><init>(LX/5bX;)V

    iput-object v0, p0, LX/5bX;->A06:LX/5bY;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x2

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A01(II)V
    .locals 3

    iget-object v0, p0, LX/5bX;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a8j;

    iget v0, v1, LX/a8j;->A00:I

    if-ne v0, p2, :cond_0

    iget-object v0, v1, LX/a8j;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/5bX;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A02(LX/a8j;LX/a8j;)V
    .locals 7

    iget-object v4, p0, LX/5bX;->A01:Ljava/util/Set;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v2, p0, LX/5bX;->A00:LX/ZGQ;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/a8j;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_1
    move-object v2, p1

    :cond_2
    iget-object v0, p0, LX/5bX;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/5bX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a8j;

    iget-object v0, v0, LX/a8j;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/5bX;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p1, LX/a8j;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/5bX;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-le v1, v0, :cond_5

    iget v1, p2, LX/a8j;->A00:I

    iget v0, p1, LX/a8j;->A00:I

    if-ne v1, v0, :cond_3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/a8j;

    iget-object v0, v0, LX/a8j;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/5bX;->A00(Ljava/lang/Integer;)I

    move-result v2

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/a8j;

    iget-object v0, v0, LX/a8j;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/5bX;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ge v2, v0, :cond_7

    move-object v5, v1

    move v2, v0

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    check-cast v5, LX/a8j;

    iget-object v0, v5, LX/a8j;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/5bX;->A00(Ljava/lang/Integer;)I

    move-result v5

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_9
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/a8j;

    iget-object v0, v0, LX/a8j;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/5bX;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v2, 0x1

    move-object v3, v1

    goto :goto_1

    :cond_a
    if-eqz v2, :cond_b

    iget-object v0, p0, LX/5bX;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public final A03(LX/a8j;)V
    .locals 8

    const/4 v7, 0x0

    iget v0, p1, LX/a8j;->A00:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    instance-of v0, p1, LX/ZGQ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/ZGQ;

    iput-object v0, p0, LX/5bX;->A00:LX/ZGQ;

    :cond_0
    iget-object v5, p0, LX/5bX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/ZG8;->A00:LX/ZG8;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/5bX;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/5bX;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/a8j;

    if-eqz v3, :cond_1

    iget-object v4, p1, LX/a8j;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq v2, v7, :cond_b

    if-eq v2, v6, :cond_6

    if-ne v2, v1, :cond_5

    iget-object v2, p0, LX/5bX;->A01:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/5bX;->A02:Ljava/util/Set;

    iget v0, p1, LX/a8j;->A00:I

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    instance-of v0, p1, LX/ZG7;

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/a8j;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/5bX;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/5bX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v3, LX/a8j;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_9

    if-eq v0, v6, :cond_8

    if-ne v0, v1, :cond_a

    invoke-static {v4}, LX/5bX;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget v0, p1, LX/a8j;->A00:I

    invoke-direct {p0, v1, v0}, LX/5bX;->A01(II)V

    invoke-direct {p0, p1, v3}, LX/5bX;->A02(LX/a8j;LX/a8j;)V

    :cond_7
    :goto_0
    iget-object v0, p0, LX/5bX;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    iget-object v1, p0, LX/5bX;->A01:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/ZG6;->A00:LX/ZG6;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    iget-object v0, p0, LX/5bX;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/5bX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, LX/5bX;->A00(Ljava/lang/Integer;)I

    move-result v2

    invoke-direct {p0, v2, v0}, LX/5bX;->A01(II)V

    iget-object v1, v3, LX/a8j;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v1, p0, LX/5bX;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/5bX;->A00:LX/ZGQ;

    if-eqz v0, :cond_c

    move-object p1, v0

    :cond_c
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    iget v0, p1, LX/a8j;->A00:I

    invoke-direct {p0, v2, v0}, LX/5bX;->A01(II)V

    invoke-direct {p0, p1, v3}, LX/5bX;->A02(LX/a8j;LX/a8j;)V

    return-void
.end method
