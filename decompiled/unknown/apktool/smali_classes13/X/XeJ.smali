.class public final LX/XeJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/X07;

.field public A02:LX/X0D;

.field public A03:LX/WwE;

.field public A04:LX/Wuc;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/LinkedHashMap;

.field public A07:Ljava/util/LinkedHashSet;

.field public A08:Ljava/util/LinkedHashSet;

.field public A09:Ljava/util/LinkedHashSet;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00()V
    .locals 5

    iget-object v1, p0, LX/XeJ;->A03:LX/WwE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/XeJ;->A03:LX/WwE;

    iget-object v4, p0, LX/XeJ;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/WwE;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v1, LX/WwE;->A03:Ljava/lang/String;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/WXh;

    invoke-direct {v0, v1, v2, v3}, LX/WXh;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/XeJ;I)V
    .locals 3

    iget-object v2, p0, LX/XeJ;->A03:LX/WwE;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/WwE;->A02:LX/X0D;

    iget-object v1, v0, LX/X0D;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/WwE;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v1, p1

    const/16 v0, 0x14

    if-le v1, v0, :cond_0

    invoke-direct {p0}, LX/XeJ;->A00()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/XeJ;J)V
    .locals 2

    iget-object v0, p0, LX/XeJ;->A03:LX/WwE;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XeJ;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XeJ;->A08:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LX/XeJ;->A06(LX/XeJ;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/XeJ;JZ)V
    .locals 5

    iget-object v3, p0, LX/XeJ;->A03:LX/WwE;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/XeJ;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/WwE;->A05:Z

    if-nez v0, :cond_4

    iget-wide v1, v3, LX/WwE;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_4

    const/4 v4, 0x1

    iget-boolean v0, v3, LX/WwE;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/WwE;->A02:LX/X0D;

    iget-object v1, v0, LX/X0D;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, LX/XeJ;->A0C(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0}, LX/XeJ;->A00()V

    :cond_2
    :goto_0
    iget-object v3, p0, LX/XeJ;->A04:LX/Wuc;

    if-eqz v3, :cond_3

    iget-wide v1, v3, LX/Wuc;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Wuc;->A03:Z

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-boolean v0, v3, LX/WwE;->A06:Z

    if-nez v0, :cond_2

    iget-wide v1, v3, LX/WwE;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    if-eqz v4, :cond_6

    iget-object v0, v3, LX/WwE;->A02:LX/X0D;

    iget-wide v0, v0, LX/X0D;->A00:J

    add-long/2addr v0, p1

    iput-wide v0, v3, LX/WwE;->A00:J

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/WwE;->A06:Z

    iget-object v1, p0, LX/XeJ;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/WwE;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/WXe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A04(LX/XeJ;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/XeJ;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/XeJ;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/XeJ;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XeJ;->A01:LX/X07;

    iget-object v0, v0, LX/X07;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XeJ;->A0G:Z

    :cond_0
    iget-object v2, p0, LX/XeJ;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/WXg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WXg;->A01:Ljava/util/List;

    iput-object p1, v1, LX/WXg;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A05(LX/XeJ;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/XeJ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/XeJ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/WXf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/WXf;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/WXf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/WXh;

    invoke-direct {v0, v1, v4, v2}, LX/WXh;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A06(LX/XeJ;Ljava/lang/String;J)V
    .locals 11

    iget-object v0, p0, LX/XeJ;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/XeJ;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/XeJ;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/XeJ;->A01(LX/XeJ;I)V

    iget-object v7, p0, LX/XeJ;->A03:LX/WwE;

    if-nez v7, :cond_2

    iget-object v0, p0, LX/XeJ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, p0, LX/XeJ;->A02:LX/X0D;

    iget-wide v0, v8, LX/X0D;->A00:J

    add-long v4, p2, v0

    iget-wide v2, v8, LX/X0D;->A01:J

    add-long v0, p2, v2

    iget-object v3, v8, LX/X0D;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_0

    iget-boolean v2, p0, LX/XeJ;->A0C:Z

    const/4 v10, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/WwE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/WwE;->A03:Ljava/lang/String;

    iput-object v8, v7, LX/WwE;->A02:LX/X0D;

    iput-object v3, v7, LX/WwE;->A04:Ljava/util/LinkedHashSet;

    iput-wide v4, v7, LX/WwE;->A00:J

    iput-wide v0, v7, LX/WwE;->A01:J

    iput-boolean v2, v7, LX/WwE;->A06:Z

    iput-boolean v10, v7, LX/WwE;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/XeJ;->A03:LX/WwE;

    :cond_2
    iget-object v0, v7, LX/WwE;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, LX/WwE;->A02:LX/X0D;

    iget-wide v2, v4, LX/X0D;->A00:J

    add-long v0, p2, v2

    iput-wide v0, v7, LX/WwE;->A00:J

    iget-boolean v0, v7, LX/WwE;->A06:Z

    if-nez v0, :cond_3

    iget-object v1, v4, LX/X0D;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-wide v0, v4, LX/X0D;->A01:J

    add-long/2addr p2, v0

    iput-wide p2, v7, LX/WwE;->A01:J

    :cond_3
    iget-object v2, p0, LX/XeJ;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/WwE;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/WXf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/WXf;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/WXf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/X0D;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, LX/XeJ;->A00()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A07(LX/WjZ;Z)V
    .locals 5

    sget-object v0, LX/WjZ;->A04:LX/WjZ;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/WjZ;->A02:LX/WjZ;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/WjZ;->A03:LX/WjZ;

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/XeJ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/XeJ;->A07:Ljava/util/LinkedHashSet;

    invoke-static {v4}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/XeJ;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/XeJ;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/XeJ;->A05(LX/XeJ;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/XeJ;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {p0, v0}, LX/XeJ;->A04(LX/XeJ;Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/XeJ;->A00()V

    iput-object v3, p0, LX/XeJ;->A04:LX/Wuc;

    iget-boolean v0, p0, LX/XeJ;->A0D:Z

    if-nez v0, :cond_3

    if-nez p2, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, p0, LX/XeJ;->A0D:Z

    return-void

    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XeJ;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/XeJ;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/XeJ;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/XeJ;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A09(Ljava/lang/String;J)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/XeJ;->A03:LX/WwE;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/WwE;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/XeJ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v6, LX/WwE;->A03:Ljava/lang/String;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/WXh;

    invoke-direct {v0, v2, v3, v4}, LX/WXh;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/WwE;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/XeJ;->A03:LX/WwE;

    iput-object v1, p0, LX/XeJ;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/XeJ;->A08:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, LX/XeJ;->A06(LX/XeJ;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LX/XeJ;->A08(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/XeJ;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XeJ;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XeJ;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XeJ;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 1

    iget-object v0, p0, LX/XeJ;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XeJ;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XeJ;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XeJ;->A03:LX/WwE;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XeJ;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XeJ;->A04:LX/Wuc;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XeJ;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C(J)Z
    .locals 4

    iget-object v2, p0, LX/XeJ;->A03:LX/WwE;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/WwE;->A02:LX/X0D;

    iget-object v1, v0, LX/X0D;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/WwE;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XeJ;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/WwE;->A05:Z

    if-nez v0, :cond_0

    iget-wide v1, v2, LX/WwE;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0D(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/XeJ;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XeJ;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XeJ;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XeJ;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
