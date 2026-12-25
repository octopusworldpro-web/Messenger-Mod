.class public final LX/he1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0h:Ljava/lang/Runnable;

.field public static final A0i:Ljava/util/List;

.field public static final A0j:LX/1IL;

.field public static final A0k:LX/1IL;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/hKm;

.field public A03:LX/h4W;

.field public A04:LX/hby;

.field public A05:LX/hBJ;

.field public A06:LX/hag;

.field public A07:LX/gXF;

.field public A08:LX/iKx;

.field public A09:LX/hQ8;

.field public A0A:LX/h7R;

.field public A0B:LX/hG0;

.field public A0C:LX/ikL;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/util/ArrayList;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:Ljava/util/ArrayList;

.field public A0J:Ljava/util/ArrayList;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Ljava/util/HashMap;

.field public A0M:Ljava/util/HashMap;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0P:Ljava/util/concurrent/Executor;

.field public A0Q:[I

.field public A0R:[J

.field public A0S:[J

.field public A0T:[LX/hZZ;

.field public A0U:[LX/jrM;

.field public A0V:[LX/gf4;

.field public A0W:[Z

.field public A0X:[Z

.field public A0Y:[Z

.field public volatile A0Z:I

.field public volatile A0a:I

.field public volatile A0b:I

.field public volatile A0c:I

.field public volatile A0d:I

.field public volatile A0e:J

.field public volatile A0f:J

.field public volatile A0g:LX/gme;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v1, 0x64

    const/16 v0, 0xf9

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    sput-object v0, LX/he1;->A0j:LX/1IL;

    const/16 v1, 0xfa

    const/16 v0, 0x12b

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    sput-object v0, LX/he1;->A0k:LX/1IL;

    new-instance v0, LX/iAb;

    invoke-direct {v0}, LX/iAb;-><init>()V

    sput-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    sget-object v0, LX/gWN;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/gmi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gmi;->A02:Ljava/util/List;

    iput-object v2, v1, LX/gmi;->A03:Ljava/util/List;

    iput-object v2, v1, LX/gmi;->A04:Ljava/util/List;

    iput-object v0, v1, LX/gmi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/gmi;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v4, LX/he1;->A0i:Ljava/util/List;

    return-void
.end method

.method private final A00(JJ)LX/hZZ;
    .locals 14

    iget-object v3, p0, LX/he1;->A04:LX/hby;

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    move-wide v1, p1

    cmp-long v0, p1, v12

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v2}, LX/hby;->A02(LX/hby;J)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/hby;->A0A:LX/hNC;

    iget v0, v0, LX/hNC;->A01:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_0
    if-lt v2, v6, :cond_2

    add-int/lit8 v11, v2, -0x1

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hZZ;

    iget-wide v3, v5, LX/hZZ;->A0T:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sub-long v9, p3, v3

    cmp-long v0, v12, v9

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x5dd

    cmp-long v0, v9, v1

    if-gez v0, :cond_1

    if-eqz v8, :cond_0

    iget-wide v1, v8, LX/hZZ;->A0T:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    move-object v8, v5

    :cond_1
    move v2, v11

    goto :goto_0

    :cond_2
    return-object v8
.end method

.method public static final A01(LX/hZZ;LX/goq;)LX/hZZ;
    .locals 5

    iget-object v4, p0, LX/hZZ;->A0l:LX/hZZ;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget v1, v4, LX/hZZ;->A0A:I

    iget v0, p0, LX/hZZ;->A02:I

    if-ne v1, v0, :cond_3

    iget-object v1, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A03:LX/gWj;

    if-eq v1, v0, :cond_0

    iput-object v3, p0, LX/hZZ;->A0l:LX/hZZ;

    const/4 v0, 0x0

    iput v0, p0, LX/hZZ;->A02:I

    return-object v3

    :cond_0
    iget-object v1, p1, LX/goq;->A01:LX/gWu;

    sget-object v0, LX/gWu;->A05:LX/gWu;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/he1;->A0k:LX/1IL;

    iget v2, v0, LX/3EC;->A00:I

    iget v1, v0, LX/3EC;->A01:I

    iget v0, p1, LX/goq;->A00:I

    if-gt v2, v0, :cond_2

    if-gt v0, v1, :cond_2

    :cond_1
    return-object v4

    :cond_2
    return-object v3

    :cond_3
    return-object v3
.end method

.method private final A02(LX/hZZ;LX/goq;J)LX/hZZ;
    .locals 10

    sget-object v0, LX/he1;->A0j:LX/1IL;

    iget v3, v0, LX/3EC;->A00:I

    iget v2, v0, LX/3EC;->A01:I

    iget v1, p2, LX/goq;->A00:I

    const/4 v0, 0x0

    if-gt v3, v1, :cond_0

    if-gt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A07:LX/gWj;

    if-ne v1, v0, :cond_3

    iget-wide v0, p1, LX/hZZ;->A0i:J

    sub-long/2addr p3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, p3, v1

    if-lez v0, :cond_3

    iget-object v5, p0, LX/he1;->A04:LX/hby;

    iget-wide v0, p1, LX/hZZ;->A0E:J

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    invoke-static {v5, v0, v1}, LX/hby;->A02(LX/hby;J)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6, v7}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {v5, v6}, LX/hby;->A00(LX/hby;Ljava/util/List;)I

    move-result v5

    move-object v4, v9

    :goto_0
    if-lt v0, v5, :cond_2

    add-int/lit8 v3, v0, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hZZ;

    iget-object v1, v2, LX/hZZ;->A0r:LX/gWN;

    iget-object v0, p1, LX/hZZ;->A0r:LX/gWN;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A08:LX/gWj;

    if-ne v1, v0, :cond_1

    add-int/lit8 v8, v8, 0x1

    move-object v4, v2

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    if-ne v8, v7, :cond_3

    return-object v4

    :cond_3
    return-object v9
.end method

.method public static A03(LX/he1;Ljava/lang/String;)LX/hZZ;
    .locals 3

    iget-object v2, p0, LX/he1;->A04:LX/hby;

    iget-object v0, p0, LX/he1;->A05:LX/hBJ;

    invoke-virtual {v0, p1}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/hby;->A06(J)LX/hZZ;

    move-result-object v0

    return-object v0
.end method

.method private final A04(LX/goq;JJ)LX/hZZ;
    .locals 12

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/goq;->A01:LX/gWu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/16 v0, 0x9

    if-eq v1, v0, :cond_8

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    :goto_0
    iget-object v1, p0, LX/he1;->A04:LX/hby;

    const/4 v4, 0x0

    invoke-static {v1, p2, p3}, LX/hby;->A02(LX/hby;J)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v7}, LX/hby;->A00(LX/hby;Ljava/util/List;)I

    move-result v9

    move-object v6, v4

    move-object v8, v4

    :goto_1
    if-lt v0, v9, :cond_9

    add-int/lit8 v11, v0, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hZZ;

    iget-object v1, v5, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A08:LX/gWj;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/gWj;->A02:LX/gWj;

    if-eq v1, v0, :cond_6

    invoke-virtual {v5}, LX/hZZ;->A0J()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A07:LX/gWj;

    if-ne v1, v0, :cond_3

    iget-object v1, v5, LX/hZZ;->A0s:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-eqz v6, :cond_2

    iget-wide v2, v5, LX/hZZ;->A1G:J

    iget-wide v0, v6, LX/hZZ;->A1G:J

    cmp-long v10, v2, v0

    if-lez v10, :cond_3

    :cond_2
    move-object v6, v5

    :cond_3
    :goto_2
    if-eqz v8, :cond_4

    iget-wide v2, v5, LX/hZZ;->A1G:J

    iget-wide v0, v8, LX/hZZ;->A1G:J

    cmp-long v10, v2, v0

    if-lez v10, :cond_5

    :cond_4
    move-object v8, v5

    :cond_5
    move v0, v11

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    iget-wide v2, v5, LX/hZZ;->A1G:J

    iget-wide v0, v4, LX/hZZ;->A1G:J

    cmp-long v10, v2, v0

    if-lez v10, :cond_3

    :cond_7
    move-object v4, v5

    goto :goto_2

    :cond_8
    move-wide/from16 v0, p4

    invoke-direct {p0, p2, p3, v0, v1}, LX/he1;->A00(JJ)LX/hZZ;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_9
    if-nez v4, :cond_b

    if-nez v6, :cond_a

    return-object v8

    :cond_a
    return-object v6

    :cond_b
    return-object v4
.end method

.method private final A05(LX/gWN;JJ)LX/hZZ;
    .locals 16

    const/4 v15, 0x0

    const-wide/16 v13, 0x0

    move-wide/from16 v0, p2

    cmp-long v2, p2, v13

    if-eqz v2, :cond_4

    sget-object v2, LX/gWN;->A05:LX/gWN;

    move-object/from16 v8, p1

    if-eq v8, v2, :cond_4

    move-object/from16 v2, p0

    iget-object v2, v2, LX/he1;->A04:LX/hby;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v0, v1}, LX/hby;->A02(LX/hby;J)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5, v6}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v5}, LX/hby;->A00(LX/hby;Ljava/util/List;)I

    move-result v4

    move-object v12, v15

    :goto_0
    if-lt v0, v4, :cond_2

    add-int/lit8 v11, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hZZ;

    iget-object v0, v3, LX/hZZ;->A0r:LX/gWN;

    if-ne v0, v8, :cond_1

    iget-object v1, v3, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A08:LX/gWj;

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/hZZ;->A1J:LX/hNG;

    sget-object v0, LX/hYX;->A1i:LX/goq;

    iget v0, v0, LX/goq;->A00:I

    invoke-static {v2, v0}, LX/hNG;->A00(LX/hNG;I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/hNG;->A03:[I

    aget v0, v0, v1

    if-gez v0, :cond_1

    :cond_0
    iget-wide v0, v3, LX/hZZ;->A0i:J

    sub-long v9, p4, v0

    cmp-long v0, v13, v9

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x7531

    cmp-long v0, v9, v1

    if-gez v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    move-object v12, v3

    :cond_1
    move v0, v11

    goto :goto_0

    :cond_2
    if-ne v7, v6, :cond_3

    return-object v12

    :cond_3
    return-object v15

    :cond_4
    return-object v15
.end method

.method private final A06(LX/hZZ;)LX/gmf;
    .locals 8

    iget-wide v4, p1, LX/hZZ;->A0J:J

    iget-boolean v7, p1, LX/hZZ;->A11:Z

    iget-wide v2, p1, LX/hZZ;->A0O:J

    invoke-direct {p0, p1}, LX/he1;->A07(LX/hZZ;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p1, LX/hZZ;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/gmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gmf;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/gmf;->A00:J

    iput-boolean v7, v1, LX/gmf;->A04:Z

    iput-wide v2, v1, LX/gmf;->A01:J

    iput-object v6, v1, LX/gmf;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A07(LX/hZZ;)Ljava/util/List;
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p1, LX/hZZ;->A0J:J

    iput-wide v0, p1, LX/hZZ;->A0O:J

    iget v0, p0, LX/he1;->A0b:I

    if-lez v0, :cond_0

    iget v0, p0, LX/he1;->A0b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/he1;->A0b:I

    :cond_0
    iget-object v0, p0, LX/he1;->A0L:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final A08(LX/hZZ;)Ljava/util/List;
    .locals 10

    iget-wide v4, p1, LX/hZZ;->A0N:J

    iget-wide v2, p1, LX/hZZ;->A0M:J

    invoke-direct {p0, p1}, LX/he1;->A0C(LX/hZZ;)V

    iget-object v9, p1, LX/hZZ;->A0u:Ljava/lang/String;

    if-nez v9, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v6

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, v4, v7

    if-eqz v0, :cond_2

    sget-object v0, LX/hYX;->A1h:LX/goq;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/gl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/gl2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/gl2;->A01:LX/goq;

    iput-wide v4, v1, LX/gl2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    cmp-long v0, v2, v7

    if-eqz v0, :cond_3

    sget-object v0, LX/hYX;->A1G:LX/goq;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/gl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/gl2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/gl2;->A01:LX/goq;

    iput-wide v2, v1, LX/gl2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/16 v0, 0x3a

    invoke-static {v0, v6}, LX/iJP;->A01(ILjava/util/List;)V

    return-object v6
.end method

.method public static final A09(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    return-object v0
.end method

.method private final A0A()V
    .locals 23

    move-object/from16 v9, p0

    iget-object v8, v9, LX/he1;->A0B:LX/hG0;

    iget-object v0, v9, LX/he1;->A02:LX/hKm;

    move-object/from16 v22, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v8, LX/hG0;->A03:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_8

    invoke-static {v9}, LX/he1;->A0M(LX/he1;)V

    iget-object v7, v9, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v8, LX/hG0;->A03:J

    const/4 v13, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, v8, LX/hG0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/hG0;->A00:I

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v8, LX/hG0;->A03:J

    iput-boolean v13, v8, LX/hG0;->A07:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    const/4 v6, 0x0

    :cond_1
    iget-object v12, v9, LX/he1;->A04:LX/hby;

    iget v15, v12, LX/hby;->A00:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v15, :cond_6

    invoke-static {v12, v5}, LX/hby;->A01(LX/hby;I)LX/hZZ;

    move-result-object v2

    iget-wide v0, v2, LX/hZZ;->A0k:J

    cmp-long v10, v0, v20

    if-gtz v10, :cond_5

    iget-object v14, v2, LX/hZZ;->A0u:Ljava/lang/String;

    if-eqz v14, :cond_4

    invoke-virtual {v2}, LX/hZZ;->A09()J

    move-result-wide v10

    cmp-long v0, v10, v20

    if-gtz v0, :cond_2

    iget-boolean v0, v2, LX/hZZ;->A0z:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/hZZ;->A08()J

    move-result-wide v0

    cmp-long v10, v0, v20

    if-gtz v10, :cond_3

    const-wide/16 v10, 0x0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    iget-object v11, v9, LX/he1;->A09:LX/hQ8;

    iget-object v10, v9, LX/he1;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v11, v2, v10, v0, v1}, LX/hQ8;->A01(LX/hZZ;Ljava/util/List;J)V

    :cond_2
    iget-object v1, v9, LX/he1;->A06:LX/hag;

    iget-object v0, v9, LX/he1;->A0I:Ljava/util/ArrayList;

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v21}, LX/hag;->A06(LX/hZZ;Ljava/lang/String;Ljava/util/List;J)V

    :goto_2
    invoke-static {v2}, LX/hG0;->A00(LX/hZZ;)V

    goto :goto_3

    :cond_3
    move-wide/from16 v0, v20

    goto :goto_1

    :cond_4
    iput-wide v3, v2, LX/hZZ;->A0Y:J

    iput-wide v3, v2, LX/hZZ;->A0Z:J

    iput-wide v3, v2, LX/hZZ;->A0a:J

    iput-wide v3, v2, LX/hZZ;->A0b:J

    iput v13, v2, LX/hZZ;->A05:I

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x3

    if-ge v6, v0, :cond_7

    invoke-virtual {v8}, LX/hG0;->A01()J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-lez v0, :cond_1

    :cond_7
    invoke-virtual {v8}, LX/hG0;->A02()V

    iget-object v0, v9, LX/he1;->A0G:Ljava/util/ArrayList;

    invoke-static {v0}, LX/he1;->A09(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v9, LX/he1;->A0H:Ljava/util/ArrayList;

    invoke-static {v0}, LX/he1;->A09(Ljava/util/ArrayList;)Ljava/util/List;

    iget-object v0, v9, LX/he1;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/he1;->A09(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    move-object/from16 v0, v22

    invoke-virtual {v8, v0, v7}, LX/hG0;->A03(LX/hKm;Ljava/lang/Object;)V

    iget-object v0, v9, LX/he1;->A09:LX/hQ8;

    invoke-virtual {v0, v2}, LX/hQ8;->A02(Ljava/util/List;)V

    iget-object v0, v9, LX/he1;->A06:LX/hag;

    invoke-virtual {v0, v1}, LX/hag;->A08(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_4
    monitor-exit v7

    :cond_8
    return-void
.end method

.method private final A0B(J)V
    .locals 7

    iget-object v5, p0, LX/he1;->A0K:Ljava/util/HashMap;

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjR;

    iget-wide v0, v0, LX/gjR;->A00:J

    sub-long v3, p1, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    sget v0, LX/hYX;->A00:I

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iput v0, p0, LX/he1;->A0a:I

    return-void
.end method

.method private final A0C(LX/hZZ;)V
    .locals 2

    invoke-virtual {p1}, LX/hZZ;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p1, LX/hZZ;->A0M:J

    iput-wide v0, p1, LX/hZZ;->A0N:J

    iput-wide v0, p1, LX/hZZ;->A0L:J

    iget-object v0, p0, LX/he1;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/he1;->A0c:I

    invoke-static {p1}, LX/hG0;->A00(LX/hZZ;)V

    :cond_0
    return-void
.end method

.method private final A0D(LX/hZZ;J)V
    .locals 5

    iget-wide v2, p1, LX/hZZ;->A0Y:J

    invoke-virtual {p1}, LX/hZZ;->A08()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    cmp-long v0, v3, p2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/hZZ;->A0z:Z

    :cond_0
    return-void
.end method

.method public static A0E(LX/hZZ;LX/he1;IJ)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/hZZ;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/he1;->A06:LX/hag;

    iget-object v4, p1, LX/he1;->A0I:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v3, LX/hag;->A08:[I

    array-length v0, v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/hag;->A04:LX/hDA;

    iget-object v0, v3, LX/hag;->A0F:[LX/gmd;

    array-length v0, v0

    invoke-virtual {v1, v0}, LX/hDA;->A00(I)V

    invoke-static {v3, p2}, LX/hag;->A02(LX/hag;I)V

    move-wide v5, p3

    invoke-static {v2, v3, p3, p4}, LX/hag;->A00(LX/hZZ;LX/hag;J)V

    invoke-static/range {v2 .. v7}, LX/hag;->A01(LX/hZZ;LX/hag;Ljava/util/List;JZ)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/gme;LX/he1;)V
    .locals 11

    const-wide/16 v9, 0x0

    iget-object v4, p0, LX/gme;->A04:Ljava/lang/String;

    move-object v1, p1

    invoke-direct {p1, v4}, LX/he1;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/hYX;->A0J:LX/goq;

    iget-object v3, p0, LX/gme;->A02:LX/gWN;

    iget-object v5, p0, LX/gme;->A03:Ljava/lang/String;

    iget-wide v7, p0, LX/gme;->A00:J

    sget-object v6, LX/faw;->A00:LX/faw;

    const/4 p0, 0x1

    invoke-direct/range {v1 .. v11}, LX/he1;->A0N(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V

    if-eqz v0, :cond_0

    invoke-direct {p1, v0, v7, v8}, LX/he1;->A0Q(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private final A0G(LX/gmf;)V
    .locals 30

    move-object/from16 v1, p1

    iget-object v2, v1, LX/gmf;->A03:Ljava/util/List;

    move-object/from16 v0, p0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gmg;

    iget-wide v5, v7, LX/gmg;->A00:J

    iget-wide v3, v1, LX/gmf;->A00:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_0

    invoke-direct {v0, v7}, LX/he1;->A0H(LX/gmg;)V

    goto :goto_0

    :cond_1
    iget-wide v2, v1, LX/gmf;->A01:J

    const-wide/high16 v17, -0x8000000000000000L

    cmp-long v4, v2, v17

    if-eqz v4, :cond_9

    iget-wide v5, v1, LX/gmf;->A00:J

    cmp-long v4, v2, v5

    if-gtz v4, :cond_9

    const/16 v16, 0x1

    iget-object v4, v1, LX/gmf;->A02:Ljava/lang/String;

    sget-object v5, LX/hYX;->A1h:LX/goq;

    sget-object v6, LX/gWN;->A05:LX/gWN;

    sget-object v9, LX/faw;->A00:LX/faw;

    const/4 v14, 0x0

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    move-object v7, v4

    move-wide v10, v2

    move-object v4, v0

    invoke-direct/range {v4 .. v14}, LX/he1;->A0N(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V

    :goto_1
    iget-boolean v4, v1, LX/gmf;->A04:Z

    if-eqz v4, :cond_4

    sget-object v20, LX/hYX;->A1G:LX/goq;

    iget-object v6, v1, LX/gmf;->A02:Ljava/lang/String;

    sget-object v21, LX/gWN;->A05:LX/gWN;

    iget-wide v4, v1, LX/gmf;->A00:J

    sget-object v24, LX/faw;->A00:LX/faw;

    const/16 v29, 0x0

    const/16 v23, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v22, v6

    move-wide/from16 v25, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/he1;->A0N(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V

    :cond_2
    :goto_2
    cmp-long v4, v2, v17

    if-eqz v4, :cond_3

    if-nez v16, :cond_3

    iget-object v1, v1, LX/gmf;->A02:Ljava/lang/String;

    sget-object v4, LX/hYX;->A1h:LX/goq;

    sget-object v5, LX/gWN;->A05:LX/gWN;

    sget-object v8, LX/faw;->A00:LX/faw;

    const/4 v13, 0x0

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    move-object v6, v1

    move-wide v9, v2

    move-object v3, v0

    invoke-direct/range {v3 .. v13}, LX/he1;->A0N(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v8, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v11, v0, LX/he1;->A04:LX/hby;

    iget-object v5, v0, LX/he1;->A05:LX/hBJ;

    iget-object v4, v1, LX/gmf;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, LX/hby;->A06(J)LX/hZZ;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    if-eqz v13, :cond_2

    iget-wide v5, v1, LX/gmf;->A00:J

    monitor-enter v8

    :try_start_1
    iget v12, v11, LX/hby;->A00:I

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v12, :cond_8

    invoke-static {v11, v10}, LX/hby;->A01(LX/hby;I)LX/hZZ;

    move-result-object v9

    invoke-virtual {v9}, LX/hZZ;->A05()I

    move-result v7

    if-ne v9, v13, :cond_7

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v15, v9, LX/hZZ;->A0n:LX/gWj;

    sget-object v4, LX/gWj;->A08:LX/gWj;

    if-eq v15, v4, :cond_5

    sget-object v4, LX/gWj;->A02:LX/gWj;

    if-eq v15, v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v9, v5, v6}, LX/hZZ;->A0E(J)V

    invoke-virtual {v9}, LX/hZZ;->A0K()Z

    move-result v4

    iput-boolean v4, v9, LX/hZZ;->A17:Z

    sget-object v4, LX/gWj;->A07:LX/gWj;

    invoke-virtual {v9, v4, v14, v5, v6}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    const/4 v4, 0x1

    iput-boolean v4, v9, LX/hZZ;->A0x:Z

    iget-object v15, v0, LX/he1;->A0X:[Z

    iget-object v4, v9, LX/hZZ;->A0r:LX/gWN;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget-boolean v4, v15, v14

    if-eqz v4, :cond_6

    iget-object v4, v0, LX/he1;->A0Q:[I

    aget v4, v4, v14

    iput v4, v9, LX/hZZ;->A0C:I

    :cond_6
    invoke-virtual {v9}, LX/hZZ;->A05()I

    move-result v4

    xor-int/2addr v7, v4

    const/4 v4, 0x0

    iput v4, v9, LX/hZZ;->A05:I

    invoke-static {v9, v0, v7, v5, v6}, LX/he1;->A0E(LX/hZZ;LX/he1;IJ)V

    invoke-direct {v0, v9, v5, v6}, LX/he1;->A0D(LX/hZZ;J)V

    invoke-static {v9}, LX/hG0;->A00(LX/hZZ;)V

    :cond_7
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    iget-object v6, v0, LX/he1;->A0B:LX/hG0;

    invoke-virtual {v6}, LX/hG0;->A02()V

    iget-object v4, v0, LX/he1;->A0I:Ljava/util/ArrayList;

    invoke-static {v4}, LX/he1;->A09(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    iget-object v4, v0, LX/he1;->A02:LX/hKm;

    invoke-virtual {v6, v4, v8}, LX/hG0;->A03(LX/hKm;Ljava/lang/Object;)V

    iget-object v4, v0, LX/he1;->A06:LX/hag;

    invoke-virtual {v4, v5}, LX/hag;->A08(Ljava/util/List;)V

    invoke-direct {v0}, LX/he1;->A0A()V

    goto/16 :goto_2

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method private final A0H(LX/gmg;)V
    .locals 11

    iget-object v1, p1, LX/gmg;->A01:LX/goq;

    iget-object v3, p1, LX/gmg;->A04:Ljava/lang/String;

    iget-object v2, p1, LX/gmg;->A02:LX/gWN;

    iget-object v4, p1, LX/gmg;->A03:Ljava/lang/String;

    iget-wide v6, p1, LX/gmg;->A00:J

    const-wide/16 v8, 0x0

    sget-object v5, LX/faw;->A00:LX/faw;

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LX/he1;->A0N(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V

    return-void
.end method

.method private final A0I(LX/gl2;)V
    .locals 11

    iget-object v1, p1, LX/gl2;->A01:LX/goq;

    iget-object v3, p1, LX/gl2;->A02:Ljava/lang/String;

    sget-object v2, LX/gWN;->A05:LX/gWN;

    iget-wide v6, p1, LX/gl2;->A00:J

    sget-object v5, LX/faw;->A00:LX/faw;

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LX/he1;->A0N(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V

    return-void
.end method

.method public static final A0J(LX/gmh;LX/he1;)V
    .locals 11

    sget-object v2, LX/hYX;->A1H:LX/goq;

    iget-object v4, p0, LX/gmh;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/gmh;->A01:LX/gWN;

    iget-object v5, p0, LX/gmh;->A02:Ljava/lang/String;

    iget-wide v7, p0, LX/gmh;->A00:J

    const-wide/16 v9, 0x0

    iget-object v6, p0, LX/gmh;->A04:Ljava/util/Map;

    const/4 p0, 0x1

    move-object v1, p1

    invoke-direct/range {v1 .. v11}, LX/he1;->A0N(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V

    iget-object v0, p1, LX/he1;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p1, v4, v7, v8}, LX/he1;->A0P(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A0K(LX/he1;)V
    .locals 16

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v8, p0

    iget-object v10, v8, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-object v9, v8, LX/he1;->A04:LX/hby;

    iget v7, v9, LX/hby;->A00:I

    const/4 v6, 0x0

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-static {v9, v6}, LX/hby;->A01(LX/hby;I)LX/hZZ;

    move-result-object v12

    iget-wide v1, v12, LX/hZZ;->A0J:J

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v0, v1, v13

    if-eqz v0, :cond_1

    iget-wide v1, v12, LX/hZZ;->A0K:J

    cmp-long v0, v15, v1

    if-ltz v0, :cond_0

    invoke-direct {v8, v12}, LX/he1;->A06(LX/hZZ;)LX/gmf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iput v5, v8, LX/he1;->A0b:I

    iput-wide v3, v8, LX/he1;->A0e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gmf;

    invoke-direct {v8, v0}, LX/he1;->A0G(LX/gmf;)V

    goto :goto_2

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static final A0L(LX/he1;)V
    .locals 13

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, p0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-object v10, p0, LX/he1;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v6, 0x1

    sub-int/2addr v9, v6

    const-wide v2, 0x7fffffffffffffffL

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v9, :cond_2

    invoke-static {v10, v9}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hZZ;

    iget-object v0, v1, LX/hZZ;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v0

    if-ne v0, v1, :cond_1

    iget-wide v4, v1, LX/hZZ;->A0L:J

    cmp-long v0, v11, v4

    if-ltz v0, :cond_0

    invoke-direct {p0, v1}, LX/he1;->A08(LX/hZZ;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    iget-wide v0, v1, LX/hZZ;->A0L:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    invoke-direct {p0, v1}, LX/he1;->A0C(LX/hZZ;)V

    :goto_1
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_2
    iput-wide v2, p0, LX/he1;->A0f:J

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_3

    const/16 v0, 0x38

    invoke-static {v0, v8}, LX/iJP;->A01(ILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gl2;

    invoke-direct {p0, v0}, LX/he1;->A0I(LX/gl2;)V

    goto :goto_2

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A0M(LX/he1;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget v0, p0, LX/he1;->A0b:I

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/he1;->A0e:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/he1;->A0K(LX/he1;)V

    :cond_0
    iget v0, p0, LX/he1;->A0c:I

    if-lez v0, :cond_1

    iget-wide v1, p0, LX/he1;->A0f:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {p0}, LX/he1;->A0L(LX/he1;)V

    :cond_1
    return-void
.end method

.method private final A0N(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V
    .locals 54

    const-wide/16 v11, 0x0

    const/16 v28, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/he1;->A0D:Ljava/lang/Object;

    move-object/from16 v16, v0

    monitor-enter v16

    :try_start_0
    iget-object v7, v5, LX/he1;->A04:LX/hby;

    iget-wide v2, v7, LX/hby;->A03:J

    move-wide/from16 v0, p6

    sub-long v8, p6, v2

    iget-object v2, v7, LX/hby;->A0A:LX/hNC;

    iget-wide v13, v2, LX/hNC;->A05:J

    cmp-long v2, v8, v13

    if-lez v2, :cond_3

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :cond_0
    :goto_0
    iget v6, v7, LX/hby;->A00:I

    if-ge v4, v6, :cond_2

    invoke-static {v7, v4}, LX/hby;->A01(LX/hby;I)LX/hZZ;

    move-result-object v6

    iget-wide v8, v6, LX/hZZ;->A0Q:J

    sub-long v17, p6, v8

    cmp-long v6, v17, v13

    if-lez v6, :cond_1

    invoke-static {v7, v4}, LX/hby;->A01(LX/hby;I)LX/hZZ;

    move-result-object v10

    invoke-static {v10, v7}, LX/hby;->A05(LX/hZZ;LX/hby;)V

    iget v6, v10, LX/hZZ;->A01:I

    move/from16 v17, v6

    const/4 v6, 0x0

    :goto_1
    move/from16 v8, v17

    if-ge v6, v8, :cond_0

    iget-object v15, v7, LX/hby;->A05:LX/hQv;

    iget-object v8, v10, LX/hZZ;->A1B:[J

    aget-wide v8, v8, v6

    invoke-virtual {v15, v8, v9}, LX/hQv;->A02(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-wide v2, v7, LX/hby;->A03:J

    :cond_3
    iget-object v3, v5, LX/he1;->A05:LX/hBJ;

    move-object/from16 v53, p3

    move-object/from16 v2, v53

    invoke-virtual {v3, v2}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v22

    move-object/from16 v6, p4

    if-eqz p4, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3, v6}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v17

    :goto_2
    move-wide/from16 v2, v22

    invoke-virtual {v7, v2, v3}, LX/hby;->A06(J)LX/hZZ;

    move-result-object v4

    const/16 v31, 0x0

    move-object/from16 v10, p1

    move-object/from16 v39, p2

    move-wide/from16 v26, p8

    if-eqz v4, :cond_b

    iget-object v9, v10, LX/goq;->A01:LX/gWu;

    sget-object v2, LX/gWu;->A06:LX/gWu;

    if-ne v9, v2, :cond_5

    iget-object v3, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A07:LX/gWj;

    if-ne v3, v2, :cond_5

    iget-wide v2, v4, LX/hZZ;->A0E:J

    cmp-long v8, v2, v11

    if-eqz v8, :cond_5

    invoke-direct {v5, v2, v3, v0, v1}, LX/he1;->A00(JJ)LX/hZZ;

    move-result-object v8

    if-eqz v8, :cond_b

    goto :goto_3

    :cond_4
    const-wide/16 v17, 0x0

    goto :goto_2

    :goto_3
    if-eq v8, v4, :cond_b

    iput-object v8, v4, LX/hZZ;->A0l:LX/hZZ;

    iget v2, v8, LX/hZZ;->A0A:I

    iput v2, v4, LX/hZZ;->A02:I

    move-object/from16 v29, v4

    goto :goto_5

    :cond_5
    invoke-static {v4, v10}, LX/he1;->A01(LX/hZZ;LX/goq;)LX/hZZ;

    move-result-object v8

    if-nez v8, :cond_a

    sget-object v13, LX/gWu;->A0H:LX/gWu;

    if-eq v9, v13, :cond_7

    sget-object v2, LX/gWu;->A0G:LX/gWu;

    if-eq v9, v2, :cond_7

    :cond_6
    invoke-direct {v5, v4, v10, v0, v1}, LX/he1;->A02(LX/hZZ;LX/goq;J)LX/hZZ;

    move-result-object v8

    goto :goto_4

    :cond_7
    iget-object v8, v4, LX/hZZ;->A0m:LX/hZZ;

    if-eqz v8, :cond_9

    iget v3, v8, LX/hZZ;->A0A:I

    iget v2, v4, LX/hZZ;->A0D:I

    if-ne v3, v2, :cond_9

    iget-object v3, v8, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A08:LX/gWj;

    if-ne v3, v2, :cond_8

    iget-object v3, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A07:LX/gWj;

    if-ne v3, v2, :cond_8

    iget-object v3, v4, LX/hZZ;->A0s:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v2, v28

    iput-object v2, v4, LX/hZZ;->A0m:LX/hZZ;

    const/4 v2, 0x0

    iput v2, v4, LX/hZZ;->A0D:I

    :cond_9
    if-ne v9, v13, :cond_6

    iget-object v3, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A07:LX/gWj;

    if-ne v3, v2, :cond_6

    iget-object v3, v4, LX/hZZ;->A0s:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_6

    iget-wide v2, v4, LX/hZZ;->A0E:J

    iget-object v8, v4, LX/hZZ;->A0r:LX/gWN;

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    invoke-direct/range {v32 .. v37}, LX/he1;->A05(LX/gWN;JJ)LX/hZZ;

    move-result-object v8

    if-eqz v8, :cond_6

    iput-object v8, v4, LX/hZZ;->A0m:LX/hZZ;

    iget v2, v8, LX/hZZ;->A0A:I

    iput v2, v4, LX/hZZ;->A0D:I

    :cond_a
    :goto_4
    move-object/from16 v29, v28

    if-eqz v8, :cond_c

    :goto_5
    iget-wide v2, v8, LX/hZZ;->A1F:J

    move-wide/from16 v49, v2

    move-object v4, v8

    const/16 v19, 0x1

    iget-object v2, v8, LX/hZZ;->A0u:Ljava/lang/String;

    move-object/from16 v30, v2

    if-nez v2, :cond_d

    goto :goto_6

    :cond_b
    move-object/from16 v29, v28

    :cond_c
    move-wide/from16 v49, v22

    const/16 v19, 0x0

    :goto_6
    move-object/from16 v30, v53

    if-nez v4, :cond_d

    sget v2, LX/hYX;->A00:I

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, v10, LX/goq;->A00:I

    sget-object v2, LX/hYX;->A0H:LX/goq;

    iget v2, v2, LX/goq;->A00:I

    if-lt v3, v2, :cond_d

    sget-object v2, LX/hYX;->A1V:LX/goq;

    iget v2, v2, LX/goq;->A00:I

    if-gt v3, v2, :cond_d

    iget-object v7, v5, LX/he1;->A0J:Ljava/util/ArrayList;

    const/4 v3, 0x5

    new-instance v2, LX/iLo;

    invoke-direct {v2, v0, v1, v3}, LX/iLo;-><init>(JI)V

    invoke-static {v7, v2}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_a4

    invoke-static/range {v39 .. v39}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/gn3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v49

    iput-wide v2, v4, LX/gn3;->A01:J

    iput-object v10, v4, LX/gn3;->A03:LX/goq;

    move-object/from16 v2, v39

    iput-object v2, v4, LX/gn3;->A04:LX/gWN;

    iput-object v6, v4, LX/gn3;->A05:Ljava/lang/String;

    iput-wide v0, v4, LX/gn3;->A00:J

    move-wide/from16 v0, v26

    iput-wide v0, v4, LX/gn3;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4c

    :cond_d
    if-eqz v4, :cond_12

    sget-object v2, LX/he1;->A0j:LX/1IL;

    iget v6, v2, LX/3EC;->A00:I

    iget v3, v2, LX/3EC;->A01:I

    iget v2, v10, LX/goq;->A00:I

    if-gt v6, v2, :cond_e

    if-gt v2, v3, :cond_e

    iget-object v3, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A07:LX/gWj;

    if-ne v3, v2, :cond_e

    iget-wide v2, v4, LX/hZZ;->A0i:J

    sub-long v13, p6, v2

    const-wide/16 v8, 0x3e8

    cmp-long v2, v13, v8

    if-lez v2, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v16

    goto/16 :goto_4d

    :cond_e
    :try_start_1
    sget-object v2, LX/hYX;->A1Q:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, LX/hYX;->A1P:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, LX/hYX;->A1d:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, LX/hYX;->A1g:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v10, LX/goq;->A01:LX/gWu;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x5

    if-eq v3, v2, :cond_f

    const/4 v2, 0x6

    if-ne v3, v2, :cond_10

    goto :goto_7

    :cond_f
    iget-object v3, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A03:LX/gWj;

    if-ne v3, v2, :cond_10

    goto :goto_8

    :goto_7
    iget-object v3, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A03:LX/gWj;

    if-eq v3, v2, :cond_10

    :goto_8
    invoke-virtual {v4, v0, v1}, LX/hZZ;->A0F(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v16

    goto/16 :goto_4d

    :cond_10
    :try_start_2
    sget-object v2, LX/hYX;->A0Z:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-boolean v2, v4, LX/hZZ;->A12:Z

    if-eqz v2, :cond_1d

    iget-object v3, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A03:LX/gWj;

    if-ne v3, v2, :cond_1d

    invoke-virtual {v4, v0, v1}, LX/hZZ;->A0F(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v16

    goto/16 :goto_4d

    :cond_11
    :try_start_3
    invoke-virtual {v4, v0, v1}, LX/hZZ;->A0F(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v16

    goto/16 :goto_4d

    :cond_12
    :try_start_4
    iget-object v2, v10, LX/goq;->A01:LX/gWu;

    sget-object v8, LX/gWu;->A0H:LX/gWu;

    if-ne v2, v8, :cond_17

    move-object/from16 v32, v5

    move-object/from16 v33, v39

    move-wide/from16 v34, v17

    move-wide/from16 v36, v0

    invoke-direct/range {v32 .. v37}, LX/he1;->A05(LX/gWN;JJ)LX/hZZ;

    move-result-object v6

    if-eqz v6, :cond_13

    iget-wide v8, v6, LX/hZZ;->A1F:J

    move-wide/from16 v2, v49

    invoke-virtual {v7, v2, v3, v8, v9}, LX/hby;->A08(JJ)V

    move-object v4, v6

    goto/16 :goto_d

    :cond_13
    iget-object v6, v5, LX/he1;->A04:LX/hby;

    cmp-long v2, v17, v11

    if-eqz v2, :cond_17

    move-wide/from16 v2, v17

    invoke-static {v6, v2, v3}, LX/hby;->A02(LX/hby;J)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v6, v9}, LX/hby;->A00(LX/hby;Ljava/util/List;)I

    move-result v6

    const/4 v3, 0x0

    :goto_9
    if-lt v2, v6, :cond_16

    add-int/lit8 v14, v2, -0x1

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hZZ;

    if-nez v3, :cond_15

    iget-object v3, v13, LX/hZZ;->A0r:LX/gWN;

    move-object/from16 v2, v39

    if-ne v3, v2, :cond_14

    iget-object v3, v13, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A08:LX/gWj;

    if-ne v3, v2, :cond_14

    goto :goto_a

    :cond_14
    const/4 v3, 0x0

    goto :goto_b

    :cond_15
    :goto_a
    const/4 v3, 0x1

    :goto_b
    move v2, v14

    goto :goto_9

    :cond_16
    if-eqz v3, :cond_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v16

    goto/16 :goto_4d

    :cond_17
    :try_start_5
    iget-object v6, v10, LX/goq;->A01:LX/gWu;

    sget-object v2, LX/gWu;->A0F:LX/gWu;

    if-eq v6, v2, :cond_23

    if-eq v6, v8, :cond_23

    invoke-static {v10}, LX/hJS;->A01(LX/goq;)Z

    move-result v2

    if-eqz v2, :cond_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v16

    goto/16 :goto_4d

    :cond_18
    :try_start_6
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-wide/from16 v34, v17

    move-wide/from16 v36, v0

    invoke-direct/range {v32 .. v37}, LX/he1;->A04(LX/goq;JJ)LX/hZZ;

    move-result-object v4

    if-nez v4, :cond_19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v16

    goto/16 :goto_4d

    :cond_19
    :try_start_7
    sget-object v2, LX/he1;->A0j:LX/1IL;

    iget v6, v2, LX/3EC;->A00:I

    iget v3, v2, LX/3EC;->A01:I

    iget v2, v10, LX/goq;->A00:I

    if-gt v6, v2, :cond_1a

    if-gt v2, v3, :cond_1a

    iget-object v3, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A07:LX/gWj;

    if-ne v3, v2, :cond_1a

    iget-wide v2, v4, LX/hZZ;->A0i:J

    sub-long v13, p6, v2

    const-wide/16 v8, 0x3e8

    cmp-long v2, v13, v8

    if-lez v2, :cond_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v16

    goto/16 :goto_4d

    :cond_1a
    :try_start_8
    sget-object v2, LX/hYX;->A1Q:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    sget-object v2, LX/hYX;->A1P:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    sget-object v2, LX/hYX;->A1d:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    sget-object v2, LX/hYX;->A1g:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    iget-object v2, v10, LX/goq;->A01:LX/gWu;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x5

    if-eq v3, v2, :cond_1b

    const/4 v2, 0x6

    if-ne v3, v2, :cond_1c

    iget-object v3, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A03:LX/gWj;

    if-eq v3, v2, :cond_1c

    goto :goto_c

    :cond_1b
    iget-object v3, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A03:LX/gWj;

    if-ne v3, v2, :cond_1c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_c
    monitor-exit v16

    goto/16 :goto_4d

    :cond_1c
    :try_start_9
    iget-wide v8, v4, LX/hZZ;->A1F:J

    move-wide/from16 v2, v49

    invoke-virtual {v7, v2, v3, v8, v9}, LX/hby;->A08(JJ)V

    goto :goto_d

    :cond_1d
    iget v8, v10, LX/goq;->A00:I

    sget-object v2, LX/hYX;->A0H:LX/goq;

    iget v6, v2, LX/goq;->A00:I

    if-lt v8, v6, :cond_1e

    sget-object v2, LX/hYX;->A1V:LX/goq;

    iget v2, v2, LX/goq;->A00:I

    if-gt v8, v2, :cond_1e

    iget-object v3, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A08:LX/gWj;

    if-ne v3, v2, :cond_21

    sub-int/2addr v8, v6

    const/4 v3, 0x1

    shl-int/2addr v3, v8

    iget v2, v4, LX/hZZ;->A03:I

    and-int v6, v2, v3

    if-nez v6, :cond_21

    or-int/2addr v3, v2

    iput v3, v4, LX/hZZ;->A03:I

    :cond_1e
    :goto_d
    iget-object v6, v10, LX/goq;->A01:LX/gWu;

    sget-object v2, LX/gWu;->A0E:LX/gWu;

    if-ne v6, v2, :cond_20

    iget-object v3, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A08:LX/gWj;

    if-eq v3, v2, :cond_1f

    invoke-virtual {v4}, LX/hZZ;->A0J()Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1f
    move-wide/from16 v2, v22

    iput-wide v2, v4, LX/hZZ;->A0U:J

    :cond_20
    iget-wide v2, v4, LX/hZZ;->A0E:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    goto :goto_e

    :cond_21
    invoke-virtual {v4, v0, v1}, LX/hZZ;->A0F(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v16

    goto/16 :goto_4d

    :cond_22
    monitor-exit v16

    goto/16 :goto_4d

    :cond_23
    move-object/from16 v35, v28

    :goto_e
    move-object/from16 v51, p5

    if-eqz p10, :cond_2b

    if-eqz v4, :cond_2b

    :try_start_a
    sget-object v24, LX/gWu;->A0E:LX/gWu;

    move-object/from16 v2, v24

    if-ne v6, v2, :cond_24

    iget-wide v2, v4, LX/hZZ;->A0T:J

    iget-object v9, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v8, LX/gWj;->A08:LX/gWj;

    if-ne v9, v8, :cond_24

    iget-wide v8, v4, LX/hZZ;->A0J:J

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v13, v8, v14

    if-nez v13, :cond_24

    cmp-long v8, v2, v14

    if-eqz v8, :cond_24

    sub-long v20, p6, v2

    cmp-long v8, v11, v20

    if-gtz v8, :cond_24

    const-wide/16 v13, 0x5dd

    cmp-long v8, v20, v13

    if-gez v8, :cond_24

    const-wide/16 v6, 0x5dc

    add-long/2addr v2, v6

    const/4 v6, 0x1

    iput-wide v0, v4, LX/hZZ;->A0J:J

    iput-boolean v6, v4, LX/hZZ;->A11:Z

    iput-wide v2, v4, LX/hZZ;->A0K:J

    iget-wide v6, v5, LX/he1;->A0e:J

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v5, LX/he1;->A0e:J

    invoke-static {v4}, LX/hG0;->A00(LX/hZZ;)V

    iget v2, v5, LX/he1;->A0b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/he1;->A0b:I

    iget-object v6, v5, LX/he1;->A0C:LX/ikL;

    iget-wide v2, v4, LX/hZZ;->A0K:J

    sub-long v2, v2, p6

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v2, LX/iE2;

    invoke-direct {v2, v5}, LX/iE2;-><init>(LX/he1;)V

    invoke-interface {v6, v2, v0, v1}, LX/ikL;->GCq(Ljava/lang/Runnable;J)LX/h6y;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit v16

    goto/16 :goto_4d

    :cond_24
    :try_start_b
    invoke-virtual {v4}, LX/hZZ;->A0H()Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v8, LX/gWu;->A0F:LX/gWu;

    const-wide/high16 v2, -0x8000000000000000L

    if-ne v6, v8, :cond_26

    iget-wide v8, v4, LX/hZZ;->A0M:J

    cmp-long v13, v8, v2

    if-eqz v13, :cond_26

    iput-wide v2, v4, LX/hZZ;->A0M:J

    :goto_f
    invoke-virtual {v4}, LX/hZZ;->A0H()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-direct {v5, v4}, LX/he1;->A0C(LX/hZZ;)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/hZZ;->A0z:Z

    :cond_25
    invoke-virtual {v4, v0, v1}, LX/hZZ;->A0F(J)V

    move-object/from16 v0, v51

    invoke-virtual {v4, v0}, LX/hZZ;->A0O(Ljava/util/Map;)Z

    iget-object v6, v5, LX/he1;->A0B:LX/hG0;

    invoke-static {v4}, LX/hG0;->A00(LX/hZZ;)V

    iget-wide v1, v4, LX/hZZ;->A0k:J

    iget-wide v3, v6, LX/hG0;->A03:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_27

    iget v0, v6, LX/hG0;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/hG0;->A00:I

    iput-wide v1, v6, LX/hG0;->A03:J

    iput v0, v6, LX/hG0;->A01:I

    iput-wide v1, v6, LX/hG0;->A02:J

    iput-boolean v3, v6, LX/hG0;->A07:Z

    goto :goto_10

    :cond_26
    sget-object v8, LX/gWu;->A0H:LX/gWu;

    if-ne v6, v8, :cond_28

    iget-wide v8, v4, LX/hZZ;->A0N:J

    cmp-long v13, v8, v2

    if-eqz v13, :cond_28

    iput-wide v2, v4, LX/hZZ;->A0N:J

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_27
    :goto_10
    monitor-exit v16

    goto/16 :goto_4d

    :cond_28
    const-wide/high16 v13, -0x8000000000000000L

    move-object/from16 v2, v24

    if-ne v6, v2, :cond_29

    :try_start_c
    iget-wide v2, v4, LX/hZZ;->A0M:J

    cmp-long v8, v2, v13

    if-nez v8, :cond_2a

    :cond_29
    sget-object v2, LX/gWu;->A0G:LX/gWu;

    if-ne v6, v2, :cond_2b

    iget-wide v2, v4, LX/hZZ;->A0N:J

    cmp-long v8, v2, v13

    if-eqz v8, :cond_2b

    :cond_2a
    invoke-virtual {v4, v0, v1}, LX/hZZ;->A0F(J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit v16

    goto/16 :goto_4d

    :cond_2b
    const/16 v25, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_2c

    goto :goto_11

    :cond_2c
    move-object v8, v3

    goto :goto_12

    :goto_11
    :try_start_d
    iget-object v8, v4, LX/hZZ;->A0n:LX/gWj;

    :goto_12
    sget-object v34, LX/gWj;->A03:LX/gWj;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const/4 v15, 0x0

    move-object/from16 v2, v34

    invoke-static {v8, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v4, :cond_2d

    :try_start_e
    invoke-virtual {v4}, LX/hZZ;->A0J()Z

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2e

    :cond_2d
    const/4 v9, 0x0

    :cond_2e
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x4

    if-eq v6, v2, :cond_39

    const/16 v2, 0xa

    if-eq v6, v2, :cond_38

    const/16 v2, 0xc

    if-eq v6, v2, :cond_37

    const/4 v2, 0x6

    if-eq v6, v2, :cond_39

    const/4 v2, 0x7

    if-eq v6, v2, :cond_32

    const/16 v2, 0x8

    if-eq v6, v2, :cond_31

    const/16 v2, 0xe

    if-eq v6, v2, :cond_30

    if-ne v6, v15, :cond_36

    sget-object v2, LX/hYX;->A0Z:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_13

    :cond_2f
    sget-object v2, LX/hYX;->A0Y:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    if-nez v13, :cond_36

    if-eqz v4, :cond_3c

    iget-wide v2, v4, LX/hZZ;->A0H:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v6, v2, v8

    if-eqz v6, :cond_3b

    sub-long v13, p6, v2

    cmp-long v2, v11, v13

    if-gtz v2, :cond_3b

    const-wide/16 v8, 0x3e9

    cmp-long v2, v13, v8

    if-gez v2, :cond_3b

    goto :goto_17

    :cond_30
    if-eqz v4, :cond_3c

    goto :goto_16

    :cond_31
    if-nez v13, :cond_35

    if-nez v9, :cond_35

    if-eqz v4, :cond_3c

    goto :goto_18

    :cond_32
    if-eqz v9, :cond_34

    if-eqz v4, :cond_33

    iget-object v3, v4, LX/hZZ;->A0r:LX/gWN;

    :cond_33
    sget-object v2, LX/gWN;->A02:LX/gWN;

    if-eq v3, v2, :cond_36

    goto :goto_14

    :cond_34
    if-nez v13, :cond_35

    if-eqz v4, :cond_3d

    iget-boolean v3, v4, LX/hZZ;->A15:Z

    move/from16 v2, v25

    if-ne v3, v2, :cond_3a

    iget-boolean v2, v4, LX/hZZ;->A0x:Z

    if-nez v2, :cond_3a

    goto :goto_19

    :goto_13
    if-nez v13, :cond_36

    :cond_35
    :goto_14
    if-eqz v4, :cond_3c

    goto :goto_19

    :cond_36
    if-eqz v4, :cond_3d

    goto :goto_17

    :cond_37
    sget-object v3, LX/gWj;->A04:LX/gWj;

    goto :goto_15

    :cond_38
    sget-object v3, LX/gWj;->A05:LX/gWj;

    :goto_15
    if-eqz v4, :cond_3c

    iget-object v2, v4, LX/hZZ;->A0n:LX/gWj;

    if-eq v2, v3, :cond_3a

    goto :goto_19

    :cond_39
    if-nez v4, :cond_3a

    goto :goto_1a

    :goto_16
    invoke-static {v10}, LX/gbd;->A00(LX/goq;)LX/gbd;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v2, v4, LX/hZZ;->A1O:[J

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget-wide v13, v2, v3

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v2, v13, v8

    if-eqz v2, :cond_3b

    :cond_3a
    :goto_17
    sget-object v2, LX/hYX;->A0Y:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-boolean v2, v4, LX/hZZ;->A12:Z

    if-nez v2, :cond_3d

    iget-boolean v2, v4, LX/hZZ;->A0y:Z

    if-eqz v2, :cond_3d

    invoke-virtual {v4, v0, v1}, LX/hZZ;->A0F(J)V

    goto :goto_1b

    :goto_18
    iget-boolean v2, v4, LX/hZZ;->A15:Z

    if-ne v2, v15, :cond_3a

    :cond_3b
    :goto_19
    invoke-virtual {v4, v0, v1}, LX/hZZ;->A0F(J)V

    move-object/from16 v2, v51

    invoke-virtual {v4, v2}, LX/hZZ;->A0O(Ljava/util/Map;)Z

    :cond_3c
    :goto_1a
    sget-object v2, LX/hYX;->A0Z:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a2

    goto/16 :goto_4a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_1b
    monitor-exit v16

    goto/16 :goto_4d

    :cond_3d
    if-eqz p10, :cond_42

    :try_start_f
    iget-wide v2, v5, LX/he1;->A00:J

    cmp-long v6, v2, v11

    if-lez v6, :cond_42

    if-eqz v4, :cond_42

    iget-object v3, v4, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A08:LX/gWj;

    if-eq v3, v2, :cond_3e

    sget-object v2, LX/gWj;->A02:LX/gWj;

    if-ne v3, v2, :cond_42

    :cond_3e
    iget-object v2, v10, LX/goq;->A01:LX/gWu;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    const-wide/high16 v8, -0x8000000000000000L

    if-eq v3, v2, :cond_3f

    const/16 v2, 0x8

    if-ne v3, v2, :cond_42

    goto :goto_1c

    :cond_3f
    iget-wide v2, v4, LX/hZZ;->A0M:J

    cmp-long v6, v2, v8

    if-nez v6, :cond_42

    goto :goto_1d

    :goto_1c
    iget-wide v2, v4, LX/hZZ;->A0N:J

    cmp-long v6, v2, v8

    if-nez v6, :cond_42

    iget-boolean v2, v4, LX/hZZ;->A15:Z

    if-eqz v2, :cond_42

    :goto_1d
    invoke-virtual {v4}, LX/hZZ;->A0H()Z

    move-result v2

    if-nez v2, :cond_40

    iget v2, v5, LX/he1;->A0c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/he1;->A0c:I

    iget-object v2, v5, LX/he1;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    iget-object v3, v10, LX/goq;->A01:LX/gWu;

    sget-object v2, LX/gWu;->A0E:LX/gWu;

    if-ne v3, v2, :cond_41

    iput-wide v0, v4, LX/hZZ;->A0M:J

    :goto_1e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v0, v5, LX/he1;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/hZZ;->A0L:J

    iget-wide v2, v5, LX/he1;->A0f:J

    iget-wide v0, v4, LX/hZZ;->A0L:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/he1;->A0f:J

    invoke-static {v4}, LX/hG0;->A00(LX/hZZ;)V

    iget-object v6, v5, LX/he1;->A0C:LX/ikL;

    iget-wide v0, v4, LX/hZZ;->A0L:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v2, LX/iEA;

    invoke-direct {v2, v5}, LX/iEA;-><init>(LX/he1;)V

    invoke-interface {v6, v2, v0, v1}, LX/ikL;->GCq(Ljava/lang/Runnable;J)LX/h6y;

    goto :goto_1f

    :cond_41
    iput-wide v0, v4, LX/hZZ;->A0N:J

    goto :goto_1e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_1f
    monitor-exit v16

    goto/16 :goto_4d

    :cond_42
    :try_start_10
    iget-object v2, v5, LX/he1;->A0E:Ljava/util/ArrayList;

    move-object/from16 v52, v2

    invoke-static/range {v39 .. v39}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v8, v7, LX/hby;->A09:LX/h8k;

    iget-object v2, v7, LX/hby;->A0A:LX/hNC;

    move-object/from16 v38, v2

    iget-wide v13, v2, LX/hNC;->A05:J

    iget-wide v2, v8, LX/h8k;->A04:J

    const-wide/high16 v20, -0x8000000000000000L

    cmp-long v6, v2, v20

    if-eqz v6, :cond_43

    sub-long v20, p6, v2

    cmp-long v6, v20, v13

    if-lez v6, :cond_43

    iget v2, v8, LX/h8k;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/h8k;->A00:I

    iput v15, v8, LX/h8k;->A01:I

    iput v15, v8, LX/h8k;->A02:I

    move-object/from16 v2, v28

    iput-object v2, v8, LX/h8k;->A05:LX/hZZ;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v8, LX/h8k;->A04:J

    :cond_43
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/h8k;->A04:J

    iget-object v2, v7, LX/hby;->A05:LX/hQv;

    move-object/from16 v36, v2

    move-object v6, v2

    move-wide/from16 v2, v49

    invoke-virtual {v6, v2, v3}, LX/hQv;->A01(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hZZ;

    if-nez v6, :cond_48

    iget-object v2, v7, LX/hby;->A07:LX/hQv;

    move-object/from16 v48, v2

    move-object v6, v2

    move-wide/from16 v2, v49

    invoke-virtual {v6, v2, v3}, LX/hQv;->A01(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hZZ;

    if-nez v6, :cond_48

    iget v13, v7, LX/hby;->A00:I

    iget-object v9, v7, LX/hby;->A0B:[LX/hZZ;

    array-length v2, v9

    if-ne v13, v2, :cond_46

    const/4 v14, 0x0

    const/4 v6, 0x1

    :goto_20
    if-ge v6, v13, :cond_45

    aget-object v2, v9, v6

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v2, v2, LX/hZZ;->A0V:J

    move-wide/from16 v32, v2

    aget-object v2, v9, v14

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v2, v2, LX/hZZ;->A0V:J

    cmp-long v2, v32, v2

    if-gez v2, :cond_44

    move v14, v6

    :cond_44
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_45
    aget-object v14, v9, v14

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v14, v7}, LX/hby;->A05(LX/hZZ;LX/hby;)V

    iget v2, v14, LX/hZZ;->A01:I

    move/from16 v24, v2

    const/4 v13, 0x0

    :goto_21
    move/from16 v2, v24

    if-ge v13, v2, :cond_46

    iget-object v2, v14, LX/hZZ;->A1B:[J

    aget-wide v20, v2, v13

    move-object/from16 v6, v36

    move-wide/from16 v2, v20

    invoke-virtual {v6, v2, v3}, LX/hQv;->A02(J)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_21

    :cond_46
    iget-wide v2, v7, LX/hby;->A01:J

    move-wide v13, v2

    const-wide/16 v20, 0x1

    add-long v2, v20, v2

    iput-wide v2, v7, LX/hby;->A01:J

    new-instance v6, LX/hZZ;

    move-object/from16 v36, v6

    move-object/from16 v37, v8

    move-wide/from16 v40, v49

    move-wide/from16 v42, v17

    move-wide/from16 v44, v0

    move-wide/from16 v46, v13

    invoke-direct/range {v36 .. v47}, LX/hZZ;-><init>(LX/h8k;LX/hNC;LX/gWN;JJJJ)V

    iget-object v3, v8, LX/h8k;->A05:LX/hZZ;

    if-eqz v3, :cond_47

    sget-object v2, LX/gXX;->A02:LX/gXX;

    invoke-virtual {v3, v2}, LX/hZZ;->A07(LX/gXX;)I

    move-result v2

    :goto_22
    iput v2, v6, LX/hZZ;->A06:I

    iput-object v6, v8, LX/h8k;->A05:LX/hZZ;

    iget v2, v8, LX/h8k;->A01:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/h8k;->A01:I

    iget v3, v7, LX/hby;->A00:I

    iput v3, v6, LX/hZZ;->A0B:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v7, LX/hby;->A00:I

    aput-object v6, v9, v3

    move-object/from16 v8, v48

    move-wide/from16 v2, v49

    invoke-virtual {v8, v2, v3, v6}, LX/hQv;->A03(JLjava/lang/Object;)V

    iget-wide v2, v7, LX/hby;->A02:J

    add-long v8, v20, v2

    iput-wide v8, v7, LX/hby;->A02:J

    iput-wide v2, v6, LX/hZZ;->A0V:J

    iget-wide v2, v7, LX/hby;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v7, LX/hby;->A03:J

    goto :goto_23

    :cond_47
    const/4 v2, 0x0

    goto :goto_22

    :goto_23
    cmp-long v2, v17, v11

    if-eqz v2, :cond_4b

    goto :goto_24

    :cond_48
    iget-wide v2, v7, LX/hby;->A02:J

    const-wide/16 v20, 0x1

    add-long v8, v20, v2

    iput-wide v8, v7, LX/hby;->A02:J

    iput-wide v2, v6, LX/hZZ;->A0V:J

    iget-object v3, v6, LX/hZZ;->A0r:LX/gWN;

    sget-object v2, LX/gWN;->A05:LX/gWN;

    if-ne v3, v2, :cond_49

    move-object/from16 v2, v39

    iput-object v2, v6, LX/hZZ;->A0r:LX/gWN;

    :cond_49
    iget-wide v2, v6, LX/hZZ;->A0E:J

    cmp-long v8, v2, v11

    if-nez v8, :cond_4b

    cmp-long v2, v17, v11

    if-eqz v2, :cond_4b

    move-wide/from16 v2, v17

    iput-wide v2, v6, LX/hZZ;->A0E:J

    :goto_24
    iget-object v8, v7, LX/hby;->A06:LX/hQv;

    iget-wide v2, v6, LX/hZZ;->A0E:J

    invoke-virtual {v8, v2, v3}, LX/hQv;->A01(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_4a

    invoke-static {v2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hZZ;

    if-eqz v2, :cond_4a

    sget-object v2, LX/hYX;->A1B:LX/goq;

    iget v3, v2, LX/goq;->A00:I

    move-object/from16 v36, v6

    move/from16 v37, v3

    move-wide/from16 v38, v0

    move-wide/from16 v40, v11

    invoke-virtual/range {v36 .. v41}, LX/hZZ;->A0D(IJJ)V

    new-instance v3, LX/lON;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/lON;->A00:LX/goq;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v52

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    invoke-static {v6, v7}, LX/hby;->A04(LX/hZZ;LX/hby;)V

    :cond_4b
    if-eqz v35, :cond_4c

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v11

    if-nez v2, :cond_4c

    iget-wide v2, v6, LX/hZZ;->A0E:J

    cmp-long v8, v2, v11

    if-eqz v8, :cond_4c

    iget-object v2, v5, LX/he1;->A06:LX/hag;

    invoke-virtual {v2, v6}, LX/hag;->A04(LX/hZZ;)V

    :cond_4c
    move-object/from16 v2, v51

    invoke-virtual {v6, v2}, LX/hZZ;->A0O(Ljava/util/Map;)Z

    move-result v17

    sget-object v2, LX/hLv;->A03:LX/god;

    iget v9, v2, LX/god;->A00:I

    iget-object v8, v6, LX/hZZ;->A1P:[Ljava/lang/String;

    aget-object v2, v8, v9

    const/16 v24, 0x0

    if-nez v2, :cond_50

    iget-object v2, v6, LX/hZZ;->A0r:LX/gWN;

    sget-object v3, LX/gyc;->$redex_init_class:LX/gyc;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v2, v25

    if-eq v3, v2, :cond_4f

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4d

    if-eq v3, v15, :cond_4d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_2a

    :cond_4d
    const/4 v2, 0x0

    goto :goto_25

    :cond_4e
    const-string/jumbo v2, "stories"

    goto :goto_25

    :cond_4f
    const-string v2, "feed"

    :goto_25
    aput-object v2, v8, v9

    aget-object v3, v8, v9

    const/4 v2, 0x1

    if-nez v3, :cond_51

    :cond_50
    const/4 v2, 0x0

    :cond_51
    or-int v17, v17, v2

    if-nez v4, :cond_53

    iget-object v3, v5, LX/he1;->A0W:[Z

    iget-object v2, v6, LX/hZZ;->A0r:LX/gWN;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-boolean v2, v3, v2

    if-eqz v2, :cond_53

    iget-object v3, v10, LX/goq;->A01:LX/gWu;

    sget-object v2, LX/gWu;->A0F:LX/gWu;

    if-eq v3, v2, :cond_52

    sget-object v2, LX/gWu;->A0H:LX/gWu;

    if-ne v3, v2, :cond_53

    :cond_52
    const/16 v35, 0x1

    goto :goto_27

    :cond_53
    const/16 v35, 0x0

    if-nez v4, :cond_56

    iget-object v3, v6, LX/hZZ;->A0r:LX/gWN;

    sget-object v2, LX/gWN;->A05:LX/gWN;

    const/4 v14, 0x0

    if-eq v3, v2, :cond_56

    iget-object v13, v5, LX/he1;->A04:LX/hby;

    iget v2, v13, LX/hby;->A00:I

    move/from16 v18, v2

    :goto_26
    move/from16 v2, v18

    if-ge v14, v2, :cond_55

    invoke-static {v13, v14}, LX/hby;->A01(LX/hby;I)LX/hZZ;

    move-result-object v9

    invoke-virtual {v9}, LX/hZZ;->A0J()Z

    move-result v2

    if-eqz v2, :cond_54

    if-eq v9, v6, :cond_54

    iget-object v3, v9, LX/hZZ;->A0r:LX/gWN;

    iget-object v2, v6, LX/hZZ;->A0r:LX/gWN;

    if-ne v3, v2, :cond_54

    invoke-virtual {v9}, LX/hZZ;->A05()I

    move-result v8

    invoke-virtual {v9, v0, v1}, LX/hZZ;->A0E(J)V

    sget-object v3, LX/gWj;->A07:LX/gWj;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v2, v0, v1}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    move/from16 v2, v25

    iput-boolean v2, v9, LX/hZZ;->A0x:Z

    invoke-virtual {v9}, LX/hZZ;->A05()I

    move-result v2

    xor-int/2addr v8, v2

    iput v15, v9, LX/hZZ;->A05:I

    invoke-static {v9, v5, v8, v0, v1}, LX/he1;->A0E(LX/hZZ;LX/he1;IJ)V

    invoke-static {v9}, LX/hG0;->A00(LX/hZZ;)V

    const/16 v24, 0x1

    :cond_54
    add-int/lit8 v14, v14, 0x1

    goto :goto_26

    :cond_55
    const/16 v18, 0x1

    if-nez v24, :cond_57

    :cond_56
    :goto_27
    const/16 v18, 0x0

    :cond_57
    if-nez v19, :cond_58

    move-object/from16 v2, v53

    iput-object v2, v6, LX/hZZ;->A0u:Ljava/lang/String;

    :cond_58
    iget-object v2, v6, LX/hZZ;->A0n:LX/gWj;

    move-object/from16 v51, v2

    invoke-virtual {v6}, LX/hZZ;->A0K()Z

    move-result v33

    invoke-virtual {v6}, LX/hZZ;->A0I()Z

    move-result v32

    invoke-virtual {v6}, LX/hZZ;->A05()I

    move-result v24

    iget-object v2, v10, LX/goq;->A01:LX/gWu;

    move-object/from16 v50, v2

    sget-object v3, LX/gWu;->A05:LX/gWu;

    if-ne v2, v3, :cond_59

    cmp-long v2, p8, v11

    if-nez v2, :cond_59

    invoke-direct {v5, v6}, LX/he1;->A0R(LX/hZZ;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_5a

    :cond_59
    const/4 v2, 0x0

    :cond_5a
    iput-boolean v2, v6, LX/hZZ;->A0v:Z

    sget-object v37, LX/hYX;->A0Y:LX/goq;

    move-object/from16 v2, v37

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    move-wide/from16 v42, v26

    goto :goto_28

    :cond_5b
    iget-boolean v2, v6, LX/hZZ;->A12:Z

    if-eqz v2, :cond_5d

    iget-wide v8, v6, LX/hZZ;->A0f:J

    invoke-virtual {v6}, LX/hZZ;->A0I()Z

    move-result v13

    const-wide/16 v2, 0x0

    if-eqz v13, :cond_5c

    iget-wide v13, v6, LX/hZZ;->A0d:J

    sub-long v2, p6, v13

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_5c
    add-long/2addr v8, v2

    iget-wide v2, v6, LX/hZZ;->A0c:J

    sub-long/2addr v8, v2

    move-wide/from16 v2, v26

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v42

    :goto_28
    sget-object v36, LX/gWu;->A0F:LX/gWu;

    move-object/from16 v3, v36

    move-object/from16 v2, v50

    if-ne v2, v3, :cond_5e

    iget-wide v2, v6, LX/hZZ;->A0U:J

    cmp-long v8, v2, v11

    if-eqz v8, :cond_5e

    goto :goto_29

    :cond_5d
    move-object/from16 v2, v34

    invoke-virtual {v6, v2, v0, v1}, LX/hZZ;->A0A(LX/gWj;J)J

    move-result-wide v2

    iget-wide v8, v6, LX/hZZ;->A0G:J

    sub-long/2addr v2, v8

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    move-wide/from16 v2, v26

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v42

    goto :goto_28

    :goto_29
    cmp-long v8, v2, v22

    const/4 v2, 0x1

    if-nez v8, :cond_5f

    :cond_5e
    const/4 v2, 0x0

    :cond_5f
    iput-boolean v2, v6, LX/hZZ;->A16:Z

    const/4 v3, 0x5

    iget v2, v10, LX/goq;->A00:I

    move-object/from16 v38, v6

    move/from16 v39, v2

    move-wide/from16 v40, v0

    invoke-virtual/range {v38 .. v43}, LX/hZZ;->A0D(IJJ)V

    iget-object v2, v10, LX/goq;->A01:LX/gWu;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_2a
    throw v0

    :pswitch_0
    invoke-static {v10}, LX/gbd;->A00(LX/goq;)LX/gbd;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-virtual {v6, v2, v0, v1}, LX/hZZ;->A0M(LX/gbd;J)Z

    goto/16 :goto_3f

    :pswitch_1
    sget-object v2, LX/hYX;->A0Z:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    iget-object v3, v6, LX/hZZ;->A0n:LX/gWj;

    move-object/from16 v2, v34

    if-ne v3, v2, :cond_80

    invoke-static {v6, v0, v1}, LX/hZZ;->A00(LX/hZZ;J)J

    move-result-wide v2

    invoke-virtual {v6}, LX/hZZ;->A0I()Z

    move-result v8

    move/from16 v7, v25

    iput-boolean v7, v6, LX/hZZ;->A13:Z

    invoke-virtual {v6}, LX/hZZ;->A0I()Z

    move-result v7

    if-eq v8, v7, :cond_61

    iput-wide v2, v6, LX/hZZ;->A0P:J

    if-eqz v8, :cond_60

    goto :goto_2b

    :cond_60
    iput-wide v2, v6, LX/hZZ;->A0d:J

    goto :goto_2c

    :goto_2b
    iget-wide v7, v6, LX/hZZ;->A0f:J

    iget-wide v13, v6, LX/hZZ;->A0d:J

    sub-long/2addr v2, v13

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v7, v2

    iput-wide v7, v6, LX/hZZ;->A0f:J

    :cond_61
    :goto_2c
    move/from16 v2, v25

    iput-boolean v2, v6, LX/hZZ;->A12:Z

    iput-boolean v2, v6, LX/hZZ;->A0y:Z

    goto/16 :goto_3f

    :cond_62
    move-object/from16 v2, v37

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    iput-boolean v15, v6, LX/hZZ;->A12:Z

    goto/16 :goto_3f

    :cond_63
    sget-object v2, LX/hYX;->A1d:LX/goq;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    iget-wide v7, v6, LX/hZZ;->A00:D

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_64

    cmpg-double v9, v2, v7

    if-gtz v9, :cond_64

    goto/16 :goto_3f

    :cond_64
    iput-wide v2, v6, LX/hZZ;->A00:D

    goto/16 :goto_3f

    :pswitch_2
    sget-object v3, LX/gWj;->A04:LX/gWj;

    goto :goto_2d

    :pswitch_3
    sget-object v34, LX/gWj;->A04:LX/gWj;

    goto :goto_2e

    :pswitch_4
    sget-object v3, LX/gWj;->A05:LX/gWj;

    :goto_2d
    iget-object v2, v6, LX/hZZ;->A0n:LX/gWj;

    if-eq v2, v3, :cond_7a

    goto/16 :goto_3f

    :pswitch_5
    sget-object v34, LX/gWj;->A05:LX/gWj;

    :goto_2e
    iget-object v3, v6, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A07:LX/gWj;

    if-ne v3, v2, :cond_65

    iget-object v9, v6, LX/hZZ;->A0s:Ljava/lang/Integer;

    :goto_2f
    sget-object v2, LX/gWj;->A08:LX/gWj;

    if-eq v3, v2, :cond_67

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v9, v2, :cond_67

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v9, v2, :cond_66

    iget-wide v7, v6, LX/hZZ;->A0S:J

    iget-wide v2, v6, LX/hZZ;->A0i:J

    sub-long/2addr v2, v7

    const-wide/high16 v22, -0x8000000000000000L

    cmp-long v13, v7, v22

    if-eqz v13, :cond_66

    goto :goto_30

    :cond_65
    const/4 v9, 0x0

    goto :goto_2f

    :goto_30
    cmp-long v7, v2, v11

    if-ltz v7, :cond_66

    const-wide/16 v11, 0x1f4

    cmp-long v7, v2, v11

    if-gtz v7, :cond_66

    goto :goto_31

    :cond_66
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v9, v2, :cond_80

    cmp-long v2, v42, v20

    if-nez v2, :cond_80

    :cond_67
    :goto_31
    invoke-virtual {v6, v0, v1}, LX/hZZ;->A0E(J)V

    goto/16 :goto_3d

    :pswitch_6
    iget-boolean v2, v6, LX/hZZ;->A10:Z

    if-eqz v2, :cond_68

    iget-boolean v2, v6, LX/hZZ;->A16:Z

    const/4 v8, 0x1

    if-eqz v2, :cond_69

    :cond_68
    const/4 v8, 0x0

    :cond_69
    move/from16 v2, v25

    iput-boolean v2, v6, LX/hZZ;->A10:Z

    iget-object v2, v6, LX/hZZ;->A0n:LX/gWj;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v15, :cond_6f

    const/4 v7, 0x2

    if-eq v2, v7, :cond_6b

    move/from16 v7, v25

    if-eq v2, v7, :cond_6a

    if-eq v2, v3, :cond_7b

    const/4 v3, 0x6

    if-eq v2, v3, :cond_7b

    goto/16 :goto_3f

    :cond_6a
    iput-boolean v15, v6, LX/hZZ;->A18:Z

    iget-object v3, v6, LX/hZZ;->A0t:Ljava/lang/Long;

    move-object/from16 v2, v28

    iput-object v2, v6, LX/hZZ;->A0t:Ljava/lang/Long;

    if-eqz v3, :cond_80

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v46

    if-eqz v8, :cond_80

    move-object/from16 v44, v6

    move-object/from16 v45, v52

    move-wide/from16 v48, v0

    invoke-static/range {v44 .. v49}, LX/hJS;->A00(LX/hZZ;Ljava/util/List;JJ)V

    goto/16 :goto_3f

    :cond_6b
    iget-object v3, v6, LX/hZZ;->A0s:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_11
    sget-object v3, LX/gWj;->A08:LX/gWj;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v2, v0, v1}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    move-result-wide v46

    if-eqz v7, :cond_6c

    if-eqz v8, :cond_6e

    goto :goto_32

    :cond_6c
    iget-boolean v2, v6, LX/hZZ;->A17:Z

    if-eqz v2, :cond_6e

    invoke-static {v6, v0, v1}, LX/hZZ;->A00(LX/hZZ;J)J

    move-result-wide v2

    invoke-virtual {v6}, LX/hZZ;->A0K()Z

    move-result v8

    move/from16 v7, v25

    iput-boolean v7, v6, LX/hZZ;->A15:Z

    invoke-virtual {v6}, LX/hZZ;->A0K()Z

    move-result v7

    if-eq v8, v7, :cond_6e

    iput-wide v2, v6, LX/hZZ;->A0P:J

    if-eqz v8, :cond_6d

    iget-wide v7, v6, LX/hZZ;->A0h:J

    iget-wide v13, v6, LX/hZZ;->A0j:J

    sub-long/2addr v2, v13

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v7, v2

    iput-wide v7, v6, LX/hZZ;->A0h:J

    goto :goto_33

    :cond_6d
    iput-wide v2, v6, LX/hZZ;->A0j:J

    goto :goto_33

    :goto_32
    move-object/from16 v44, v6

    move-object/from16 v45, v52

    move-wide/from16 v48, v0

    invoke-static/range {v44 .. v49}, LX/hJS;->A00(LX/hZZ;Ljava/util/List;JJ)V

    :cond_6e
    :goto_33
    iput-boolean v15, v6, LX/hZZ;->A17:Z

    goto/16 :goto_3f

    :cond_6f
    sget-object v3, LX/gWj;->A08:LX/gWj;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v2, v0, v1}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    iget-object v7, v7, LX/hby;->A08:LX/glq;

    iget-wide v2, v6, LX/hZZ;->A1F:J

    iget-object v9, v7, LX/glq;->A03:[J

    iget v8, v7, LX/glq;->A01:I

    aput-wide v2, v9, v8

    add-int/lit8 v2, v8, 0x1

    iget v3, v7, LX/glq;->A00:I

    rem-int/2addr v2, v3

    iput v2, v7, LX/glq;->A01:I

    iget v2, v7, LX/glq;->A02:I

    if-ge v2, v3, :cond_80

    add-int/lit8 v2, v2, 0x1

    iput v2, v7, LX/glq;->A02:I

    goto/16 :goto_3f

    :pswitch_7
    invoke-static {v10}, LX/gbd;->A00(LX/goq;)LX/gbd;

    move-result-object v7

    if-eqz v7, :cond_80

    iget-object v3, v6, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A08:LX/gWj;

    if-eq v3, v2, :cond_70

    sget-object v2, LX/gWj;->A02:LX/gWj;

    if-eq v3, v2, :cond_70

    invoke-virtual {v6}, LX/hZZ;->A0J()Z

    move-result v2

    if-eqz v2, :cond_80

    :cond_70
    iget-object v2, v6, LX/hZZ;->A1O:[J

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget-wide v11, v2, v9

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v3, v11, v7

    if-nez v3, :cond_80

    aput-wide p6, v2, v9

    iget-object v2, v6, LX/hZZ;->A1L:[I

    aput v15, v2, v9

    goto/16 :goto_3f

    :pswitch_8
    invoke-virtual {v6, v15, v0, v1}, LX/hZZ;->A0G(ZJ)V

    iget-object v2, v6, LX/hZZ;->A0t:Ljava/lang/Long;

    if-nez v2, :cond_7e

    iget-boolean v2, v6, LX/hZZ;->A18:Z

    goto/16 :goto_3b

    :pswitch_9
    iget-object v3, v6, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A06:LX/gWj;

    if-ne v3, v2, :cond_72

    sget-object v3, LX/gWj;->A08:LX/gWj;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v2, v0, v1}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    move/from16 v2, v25

    iput-boolean v2, v6, LX/hZZ;->A18:Z

    iget-object v9, v7, LX/hby;->A08:LX/glq;

    iget-wide v2, v6, LX/hZZ;->A1F:J

    iget-object v8, v9, LX/glq;->A03:[J

    iget v7, v9, LX/glq;->A01:I

    aput-wide v2, v8, v7

    add-int/lit8 v2, v7, 0x1

    iget v3, v9, LX/glq;->A00:I

    rem-int/2addr v2, v3

    iput v2, v9, LX/glq;->A01:I

    iget v2, v9, LX/glq;->A02:I

    if-ge v2, v3, :cond_71

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, LX/glq;->A02:I

    :cond_71
    :goto_34
    move/from16 v2, v25

    invoke-virtual {v6, v2, v0, v1}, LX/hZZ;->A0G(ZJ)V

    goto/16 :goto_3f

    :cond_72
    sget-object v2, LX/gWj;->A07:LX/gWj;

    if-ne v3, v2, :cond_73

    iget-object v3, v6, LX/hZZ;->A0s:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_73

    sget-object v3, LX/gWj;->A08:LX/gWj;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v2, v0, v1}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/hZZ;->A0t:Ljava/lang/Long;

    goto :goto_34

    :cond_73
    invoke-virtual {v6}, LX/hZZ;->A0J()Z

    move-result v2

    if-eqz v2, :cond_71

    sget-object v3, LX/gWj;->A08:LX/gWj;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v2, v0, v1}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    goto :goto_34

    :pswitch_a
    iget-object v3, v6, LX/hZZ;->A0n:LX/gWj;

    move-object/from16 v2, v34

    if-ne v3, v2, :cond_80

    iput-wide v0, v6, LX/hZZ;->A0H:J

    const-wide/16 v7, 0x2

    cmp-long v2, v42, v7

    if-nez v2, :cond_74

    goto :goto_35

    :cond_74
    const-wide/16 v7, 0x3

    cmp-long v2, v42, v7

    if-nez v2, :cond_75

    sget-object v3, LX/gWj;->A04:LX/gWj;

    goto :goto_36

    :cond_75
    cmp-long v2, v42, v20

    if-nez v2, :cond_76

    sget-object v3, LX/gWj;->A07:LX/gWj;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v2, v0, v1}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    move-result-wide v48

    move/from16 v2, v25

    iput-boolean v2, v6, LX/hZZ;->A0x:Z

    goto :goto_38

    :cond_76
    iget-boolean v2, v6, LX/hZZ;->A0v:Z

    if-eqz v2, :cond_77

    sget-object v3, LX/gWj;->A07:LX/gWj;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_37

    :cond_77
    sget-object v3, LX/gWj;->A08:LX/gWj;

    goto :goto_36

    :goto_35
    sget-object v3, LX/gWj;->A05:LX/gWj;

    :goto_36
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_37
    invoke-virtual {v6, v3, v2, v0, v1}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    move-result-wide v48

    :goto_38
    sget-object v3, LX/hYX;->A1D:LX/goq;

    iget v2, v3, LX/goq;->A00:I

    move-object/from16 v44, v6

    move/from16 v45, v2

    move-wide/from16 v46, v0

    invoke-virtual/range {v44 .. v49}, LX/hZZ;->A0D(IJJ)V

    new-instance v7, LX/lON;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/lON;->A00:LX/goq;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v52

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3f

    :pswitch_b
    iget-object v3, v6, LX/hZZ;->A0n:LX/gWj;

    move-object/from16 v2, v34

    if-eq v3, v2, :cond_80

    invoke-virtual {v6, v0, v1}, LX/hZZ;->A0E(J)V

    iput-wide v0, v6, LX/hZZ;->A0I:J

    iput-boolean v15, v6, LX/hZZ;->A12:Z

    iput-boolean v15, v6, LX/hZZ;->A0y:Z

    invoke-virtual {v6, v2, v0, v1}, LX/hZZ;->A0A(LX/gWj;J)J

    move-result-wide v2

    iput-wide v2, v6, LX/hZZ;->A0G:J

    invoke-static {v6, v0, v1}, LX/hZZ;->A00(LX/hZZ;J)J

    move-result-wide v2

    invoke-virtual {v6}, LX/hZZ;->A0I()Z

    move-result v8

    iput-boolean v15, v6, LX/hZZ;->A13:Z

    invoke-virtual {v6}, LX/hZZ;->A0I()Z

    move-result v7

    if-eq v8, v7, :cond_79

    iput-wide v2, v6, LX/hZZ;->A0P:J

    if-eqz v8, :cond_78

    goto :goto_39

    :cond_78
    iput-wide v2, v6, LX/hZZ;->A0d:J

    goto :goto_3a

    :goto_39
    iget-wide v7, v6, LX/hZZ;->A0f:J

    iget-wide v13, v6, LX/hZZ;->A0d:J

    sub-long/2addr v2, v13

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v7, v2

    iput-wide v7, v6, LX/hZZ;->A0f:J

    :cond_79
    :goto_3a
    iget-wide v2, v6, LX/hZZ;->A0f:J

    iput-wide v2, v6, LX/hZZ;->A0c:J

    goto :goto_3d

    :pswitch_c
    iget-object v3, v6, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A02:LX/gWj;

    if-eq v3, v2, :cond_7a

    goto :goto_3f

    :cond_7a
    cmp-long v2, v42, v20

    if-nez v2, :cond_7b

    sget-object v3, LX/gWj;->A07:LX/gWj;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v2, v0, v1}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    move/from16 v2, v25

    iput-boolean v2, v6, LX/hZZ;->A0x:Z

    goto :goto_3f

    :cond_7b
    sget-object v34, LX/gWj;->A08:LX/gWj;

    goto :goto_3d

    :pswitch_d
    iget-object v7, v6, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A07:LX/gWj;

    if-ne v7, v2, :cond_7c

    iget-object v3, v6, LX/hZZ;->A0s:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-ne v3, v2, :cond_7d

    :cond_7c
    const/4 v8, 0x0

    :cond_7d
    sget-object v2, LX/gWj;->A08:LX/gWj;

    if-eq v7, v2, :cond_7f

    if-eqz v8, :cond_80

    goto :goto_3c

    :pswitch_e
    invoke-virtual {v6, v0, v1}, LX/hZZ;->A0E(J)V

    invoke-virtual {v6, v15, v0, v1}, LX/hZZ;->A0G(ZJ)V

    iget-object v3, v6, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A08:LX/gWj;

    if-eq v3, v2, :cond_7e

    invoke-virtual {v6}, LX/hZZ;->A0J()Z

    move-result v2

    :goto_3b
    if-eqz v2, :cond_80

    :cond_7e
    sget-object v34, LX/gWj;->A07:LX/gWj;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3e

    :cond_7f
    :goto_3c
    invoke-virtual {v6, v0, v1}, LX/hZZ;->A0E(J)V

    sget-object v34, LX/gWj;->A02:LX/gWj;

    :goto_3d
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3e
    move-object/from16 v2, v34

    invoke-virtual {v6, v2, v3, v0, v1}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    :cond_80
    :goto_3f
    :pswitch_f
    iput-boolean v15, v6, LX/hZZ;->A0v:Z

    iput-boolean v15, v6, LX/hZZ;->A16:Z

    if-eqz v29, :cond_81

    move-object/from16 v2, v29

    iput-object v6, v2, LX/hZZ;->A0l:LX/hZZ;

    iget v3, v6, LX/hZZ;->A0A:I

    iput v3, v2, LX/hZZ;->A02:I

    :cond_81
    move-object/from16 v3, v36

    move-object/from16 v2, v50

    if-eq v2, v3, :cond_82

    sget-object v3, LX/gWu;->A0H:LX/gWu;

    if-ne v2, v3, :cond_83

    :cond_82
    sget-object v3, LX/gWj;->A08:LX/gWj;

    move-object/from16 v2, v51

    if-eq v2, v3, :cond_83

    iget-object v2, v6, LX/hZZ;->A0n:LX/gWj;

    if-ne v2, v3, :cond_83

    iput v15, v6, LX/hZZ;->A03:I

    :cond_83
    if-eqz v35, :cond_84

    iget-object v2, v6, LX/hZZ;->A0r:LX/gWN;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v7, v6, LX/hZZ;->A0n:LX/gWj;

    sget-object v2, LX/gWj;->A08:LX/gWj;

    if-eq v7, v2, :cond_86

    sget-object v2, LX/gWj;->A02:LX/gWj;

    if-eq v7, v2, :cond_86

    :cond_84
    :goto_40
    sget-object v8, LX/gWj;->A08:LX/gWj;

    move-object/from16 v2, v51

    if-eq v2, v8, :cond_89

    iget-object v2, v6, LX/hZZ;->A0n:LX/gWj;

    if-ne v2, v8, :cond_89

    iget-object v3, v6, LX/hZZ;->A0r:LX/gWN;

    sget-object v2, LX/gWN;->A03:LX/gWN;

    if-eq v3, v2, :cond_85

    sget-object v2, LX/gWN;->A04:LX/gWN;

    if-ne v3, v2, :cond_89

    :cond_85
    iget-object v11, v5, LX/he1;->A0T:[LX/hZZ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget-object v7, v11, v12

    if-eqz v7, :cond_87

    iget-object v2, v7, LX/hZZ;->A0n:LX/gWj;

    goto :goto_41

    :cond_86
    invoke-virtual {v6, v0, v1}, LX/hZZ;->A0E(J)V

    invoke-virtual {v6}, LX/hZZ;->A0K()Z

    move-result v2

    iput-boolean v2, v6, LX/hZZ;->A17:Z

    sget-object v2, LX/gWj;->A07:LX/gWj;

    invoke-virtual {v6, v2, v3, v0, v1}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    move/from16 v2, v25

    iput-boolean v2, v6, LX/hZZ;->A0x:Z

    iget-object v2, v5, LX/he1;->A0Q:[I

    aget v2, v2, v8

    iput v2, v6, LX/hZZ;->A0C:I

    iget-object v2, v5, LX/he1;->A0Y:[Z

    aput-boolean v25, v2, v8

    goto :goto_40

    :goto_41
    if-ne v2, v8, :cond_87

    iget-object v9, v5, LX/he1;->A04:LX/hby;

    iget-wide v2, v7, LX/hZZ;->A1F:J

    invoke-virtual {v9, v2, v3}, LX/hby;->A06(J)LX/hZZ;

    move-result-object v2

    if-eq v2, v7, :cond_88

    :cond_87
    move-object/from16 v7, v28

    :cond_88
    aput-object v6, v11, v12

    if-eqz v7, :cond_89

    if-eq v7, v6, :cond_89

    iget-wide v2, v7, LX/hZZ;->A0J:J

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v9, v2, v11

    if-nez v9, :cond_89

    invoke-virtual {v7}, LX/hZZ;->A0H()Z

    move-result v2

    if-nez v2, :cond_89

    invoke-virtual {v7}, LX/hZZ;->A05()I

    move-result v9

    iget-object v2, v7, LX/hZZ;->A0n:LX/gWj;

    if-ne v2, v8, :cond_89

    invoke-virtual {v7, v0, v1}, LX/hZZ;->A0E(J)V

    invoke-virtual {v7, v15, v0, v1}, LX/hZZ;->A0G(ZJ)V

    sget-object v3, LX/gWj;->A07:LX/gWj;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v3, v2, v0, v1}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    invoke-virtual {v7}, LX/hZZ;->A05()I

    move-result v2

    xor-int/2addr v9, v2

    iput v15, v7, LX/hZZ;->A05:I

    invoke-static {v7, v5, v9, v0, v1}, LX/he1;->A0E(LX/hZZ;LX/he1;IJ)V

    invoke-static {v7}, LX/hG0;->A00(LX/hZZ;)V

    const/16 v18, 0x1

    :cond_89
    invoke-static/range {v52 .. v52}, LX/he1;->A09(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, LX/hZZ;->A05()I

    move-result v2

    xor-int v24, v24, v2

    iget-object v3, v6, LX/hZZ;->A0n:LX/gWj;

    move-object/from16 v2, v51

    if-ne v3, v2, :cond_8a

    invoke-virtual {v6}, LX/hZZ;->A0K()Z

    move-result v3

    move/from16 v2, v33

    if-ne v3, v2, :cond_8a

    invoke-virtual {v6}, LX/hZZ;->A0I()Z

    move-result v3

    move/from16 v2, v32

    if-ne v3, v2, :cond_8a

    const/16 v20, 0x0

    if-eqz v24, :cond_8b

    :cond_8a
    const/16 v20, 0x1

    :cond_8b
    iget-object v12, v5, LX/he1;->A09:LX/hQ8;

    iget-object v13, v5, LX/he1;->A0G:Ljava/util/ArrayList;

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v3, v12, LX/hQ8;->A06:[I

    array-length v2, v3

    if-eqz v2, :cond_8d

    iget-boolean v2, v6, LX/hZZ;->A0w:Z

    if-eqz v2, :cond_8e

    iput-boolean v15, v6, LX/hZZ;->A0w:Z

    iget-object v11, v12, LX/hQ8;->A03:LX/hDA;

    iget-object v2, v12, LX/hQ8;->A07:[LX/h8a;

    array-length v2, v2

    invoke-virtual {v11, v2}, LX/hDA;->A00(I)V

    :goto_42
    invoke-virtual {v11, v3}, LX/hDA;->A01([I)V

    :cond_8c
    invoke-static {v6, v12, v13, v0, v1}, LX/hQ8;->A00(LX/hZZ;LX/hQ8;Ljava/util/List;J)V

    :cond_8d
    iget-object v9, v5, LX/he1;->A06:LX/hag;

    goto :goto_44

    :cond_8e
    iget-object v11, v12, LX/hQ8;->A03:LX/hDA;

    iget-object v2, v12, LX/hQ8;->A07:[LX/h8a;

    array-length v2, v2

    invoke-virtual {v11, v2}, LX/hDA;->A00(I)V

    iget-object v3, v12, LX/hQ8;->A08:[[I

    iget v2, v10, LX/goq;->A00:I

    aget-object v2, v3, v2

    invoke-virtual {v11, v2}, LX/hDA;->A01([I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_43
    if-ge v8, v9, :cond_8f

    iget-object v3, v12, LX/hQ8;->A08:[[I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lON;

    iget-object v2, v2, LX/lON;->A00:LX/goq;

    iget v2, v2, LX/goq;->A00:I

    aget-object v2, v3, v2

    invoke-virtual {v11, v2}, LX/hDA;->A01([I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_43

    :cond_8f
    if-eqz v20, :cond_8c

    iget-object v3, v12, LX/hQ8;->A05:[I

    goto :goto_42
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_44
    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v14

    :try_start_12
    iget-object v4, v5, LX/he1;->A0I:Ljava/util/ArrayList;

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-object v2, v9, LX/hag;->A08:[I

    array-length v2, v2

    if-eqz v2, :cond_90

    if-nez v14, :cond_91

    iget-boolean v2, v6, LX/hZZ;->A14:Z

    if-eqz v2, :cond_91

    invoke-virtual {v9, v6, v4, v0, v1}, LX/hag;->A07(LX/hZZ;Ljava/util/List;J)V

    :cond_90
    :goto_45
    invoke-direct {v5, v6, v0, v1}, LX/he1;->A0D(LX/hZZ;J)V

    iget-object v8, v5, LX/he1;->A0B:LX/hG0;

    invoke-static {v6}, LX/hG0;->A00(LX/hZZ;)V

    iget-wide v2, v6, LX/hZZ;->A0k:J

    iget-wide v0, v8, LX/hG0;->A03:J

    cmp-long v9, v2, v0

    if-gez v9, :cond_98

    iget v0, v8, LX/hG0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/hG0;->A00:I

    iput-wide v2, v8, LX/hG0;->A03:J

    iput v0, v8, LX/hG0;->A01:I

    iput-wide v2, v8, LX/hG0;->A02:J

    move/from16 v0, v25

    iput-boolean v0, v8, LX/hG0;->A07:Z

    goto :goto_47

    :cond_91
    iget-object v12, v9, LX/hag;->A04:LX/hDA;

    iget-object v2, v9, LX/hag;->A0F:[LX/gmd;

    array-length v2, v2

    invoke-virtual {v12, v2}, LX/hDA;->A00(I)V

    iget-object v3, v9, LX/hag;->A0I:[[I

    iget v2, v10, LX/goq;->A00:I

    aget-object v2, v3, v2

    invoke-virtual {v12, v2}, LX/hDA;->A01([I)V

    iget-object v2, v9, LX/hag;->A09:[I

    invoke-virtual {v12, v2}, LX/hDA;->A01([I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_46
    if-ge v8, v11, :cond_92

    iget-object v3, v9, LX/hag;->A0I:[[I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lON;

    iget-object v2, v2, LX/lON;->A00:LX/goq;

    iget v2, v2, LX/goq;->A00:I

    aget-object v2, v3, v2

    invoke-virtual {v12, v2}, LX/hDA;->A01([I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_46

    :cond_92
    move/from16 v2, v24

    invoke-static {v9, v2}, LX/hag;->A02(LX/hag;I)V

    if-eqz v17, :cond_93

    iget-object v2, v9, LX/hag;->A0E:[I

    invoke-virtual {v12, v2}, LX/hDA;->A01([I)V

    :cond_93
    if-eqz v20, :cond_94

    invoke-static {v6, v9, v0, v1}, LX/hag;->A00(LX/hZZ;LX/hag;J)V

    :cond_94
    if-eqz v14, :cond_95

    iput-boolean v15, v6, LX/hZZ;->A14:Z

    iget v2, v9, LX/hag;->A00:I

    iput v2, v6, LX/hZZ;->A04:I

    iget-object v2, v9, LX/hag;->A0D:[I

    invoke-virtual {v12, v2}, LX/hDA;->A01([I)V

    iget-object v2, v9, LX/hag;->A0A:[I

    invoke-virtual {v12, v2}, LX/hDA;->A01([I)V

    :cond_95
    if-nez v20, :cond_96

    const/16 v37, 0x0

    if-eqz v14, :cond_97

    :cond_96
    const/16 v37, 0x1

    :cond_97
    move-object/from16 v32, v6

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move-wide/from16 v35, v0

    invoke-static/range {v32 .. v37}, LX/hag;->A01(LX/hZZ;LX/hag;Ljava/util/List;JZ)V

    goto/16 :goto_45

    :cond_98
    :goto_47
    if-eqz v18, :cond_99

    invoke-virtual {v8}, LX/hG0;->A02()V

    :cond_99
    invoke-static {v13}, LX/he1;->A09(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, LX/he1;->A09(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, p8

    if-nez v0, :cond_9a

    move-object/from16 v3, v28

    :cond_9a
    if-nez v19, :cond_9c

    if-nez v3, :cond_9c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9b

    iget-object v0, v6, LX/hZZ;->A0r:LX/gWN;

    sget-object v1, LX/he1;->A0i:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gmi;

    goto :goto_49

    :cond_9b
    iget-object v0, v6, LX/hZZ;->A0r:LX/gWN;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/gmi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/gmi;->A02:Ljava/util/List;

    iput-object v1, v4, LX/gmi;->A03:Ljava/util/List;

    iput-object v2, v4, LX/gmi;->A04:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/gmi;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/gmi;->A00:Ljava/lang/Long;

    goto :goto_48

    :cond_9c
    iget-object v0, v6, LX/hZZ;->A0r:LX/gWN;

    if-eqz v19, :cond_9d

    move-object/from16 v31, v30

    :cond_9d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/gmi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/gmi;->A02:Ljava/util/List;

    iput-object v1, v4, LX/gmi;->A03:Ljava/util/List;

    iput-object v2, v4, LX/gmi;->A04:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/gmi;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/gmi;->A00:Ljava/lang/Long;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_48
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_49
    monitor-exit v16

    move-object/from16 v28, v4

    goto/16 :goto_4d

    :goto_4a
    const/4 v9, 0x0

    if-eqz v4, :cond_a3

    :try_start_13
    invoke-direct {v5, v0, v1}, LX/he1;->A0B(J)V

    iget-object v6, v5, LX/he1;->A0K:Ljava/util/HashMap;

    new-instance v2, LX/gjR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/gjR;->A00:J

    move-wide/from16 v0, v26

    iput-wide v0, v2, LX/gjR;->A01:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_a1

    invoke-static {v6}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    move-object v0, v9

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjR;

    iget-wide v2, v0, LX/gjR;->A00:J

    :cond_9e
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjR;

    iget-wide v0, v0, LX/gjR;->A00:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_9f

    move-object v9, v7

    move-wide v2, v0

    :cond_9f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9e

    :cond_a0
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_a1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/hZZ;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a1
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iput v0, v5, LX/he1;->A0a:I

    goto :goto_4b

    :cond_a2
    sget-object v0, LX/hYX;->A0Y:LX/goq;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :cond_a3
    :goto_4b
    monitor-exit v16

    goto :goto_4d

    :cond_a4
    :goto_4c
    monitor-exit v16

    :goto_4d
    iget-object v2, v5, LX/he1;->A0B:LX/hG0;

    iget-object v1, v5, LX/he1;->A0D:Ljava/lang/Object;

    iget-object v0, v5, LX/he1;->A02:LX/hKm;

    invoke-virtual {v2, v0, v1}, LX/hG0;->A03(LX/hKm;Ljava/lang/Object;)V

    if-eqz v28, :cond_a8

    iget-object v6, v5, LX/he1;->A0A:LX/h7R;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/h7R;->A02:[[LX/jrL;

    iget v0, v10, LX/goq;->A00:I

    aget-object v0, v1, v0

    array-length v0, v0

    if-nez v0, :cond_a6

    move-object/from16 v0, v28

    iget-object v4, v0, LX/gmi;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4e
    if-ge v2, v3, :cond_a7

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lON;

    iget-object v0, v0, LX/lON;->A00:LX/goq;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/h7R;->A02:[[LX/jrL;

    iget v0, v0, LX/goq;->A00:I

    aget-object v0, v1, v0

    array-length v0, v0

    if-nez v0, :cond_a5

    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :cond_a5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "delivery"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "delivery"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a7
    iget-object v1, v5, LX/he1;->A09:LX/hQ8;

    move-object/from16 v0, v28

    iget-object v0, v0, LX/gmi;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/hQ8;->A02(Ljava/util/List;)V

    iget-object v1, v5, LX/he1;->A06:LX/hag;

    move-object/from16 v0, v28

    iget-object v0, v0, LX/gmi;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/hag;->A08(Ljava/util/List;)V

    :cond_a8
    invoke-direct {v5}, LX/he1;->A0A()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method

.method private final A0O(LX/gWN;Ljava/lang/String;J)V
    .locals 26

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v10, 0x1

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v15, p0

    iget-object v7, v15, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v3, v15, LX/he1;->A0X:[Z

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget-boolean v0, v3, v14

    if-eqz v0, :cond_11

    sget-object v0, LX/gWN;->A03:LX/gWN;

    move-object/from16 v9, p2

    if-eq v5, v0, :cond_0

    sget-object v0, LX/gWN;->A04:LX/gWN;

    if-ne v5, v0, :cond_4

    :cond_0
    iget-object v4, v15, LX/he1;->A0R:[J

    aget-wide v11, v4, v14

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v11, v1

    if-nez v0, :cond_4

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v11, v15, LX/he1;->A04:LX/hby;

    iget v6, v11, LX/hby;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    invoke-static {v11, v4}, LX/hby;->A01(LX/hby;I)LX/hZZ;

    move-result-object v2

    iget-object v0, v2, LX/hZZ;->A0r:LX/gWN;

    if-ne v0, v5, :cond_2

    iget-object v1, v2, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A08:LX/gWj;

    if-ne v1, v0, :cond_2

    iget-object v4, v15, LX/he1;->A0R:[J

    iget-wide v0, v2, LX/hZZ;->A1F:J

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    iget-object v0, v15, LX/he1;->A05:LX/hBJ;

    invoke-virtual {v0, v9}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    :goto_2
    aput-wide v0, v4, v14

    goto :goto_3

    :cond_3
    iget-object v1, v15, LX/he1;->A0V:[LX/gf4;

    aget-object v0, v1, v14

    if-nez v0, :cond_11

    new-instance v0, LX/gf4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v1, v14

    goto/16 :goto_c

    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_5

    :goto_4
    invoke-static {v15, v9}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v6

    :goto_5
    iget-object v12, v15, LX/he1;->A04:LX/hby;

    iget v2, v12, LX/hby;->A00:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_8

    invoke-static {v12, v1}, LX/hby;->A01(LX/hby;I)LX/hZZ;

    move-result-object v9

    iget-object v0, v9, LX/hZZ;->A0r:LX/gWN;

    if-ne v0, v5, :cond_7

    if-eq v9, v6, :cond_7

    invoke-static {v9, v15}, LX/he1;->A0S(LX/hZZ;LX/he1;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {v15, v9}, LX/he1;->A0R(LX/hZZ;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    iget-object v0, v9, LX/hZZ;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    iget-object v1, v15, LX/he1;->A0Y:[Z

    aget-boolean v2, v1, v14

    aput-boolean v4, v3, v14

    iget-object v0, v15, LX/he1;->A0W:[Z

    aput-boolean v4, v0, v14

    aput-boolean v4, v1, v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    move-wide/from16 v0, p3

    if-eqz v2, :cond_b

    monitor-enter v7

    :try_start_1
    iget v11, v12, LX/hby;->A00:I

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v11, :cond_a

    invoke-static {v12, v9}, LX/hby;->A01(LX/hby;I)LX/hZZ;

    move-result-object v6

    invoke-virtual {v6}, LX/hZZ;->A05()I

    move-result v3

    iget-object v2, v6, LX/hZZ;->A0r:LX/gWN;

    if-ne v2, v5, :cond_9

    invoke-virtual {v6}, LX/hZZ;->A0J()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6, v0, v1}, LX/hZZ;->A0E(J)V

    sget-object v14, LX/gWj;->A07:LX/gWj;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v14, v2, v0, v1}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    iput-boolean v10, v6, LX/hZZ;->A0x:Z

    invoke-virtual {v6}, LX/hZZ;->A05()I

    move-result v2

    xor-int/2addr v3, v2

    iput v4, v6, LX/hZZ;->A05:I

    invoke-static {v6, v15, v3, v0, v1}, LX/he1;->A0E(LX/hZZ;LX/he1;IJ)V

    invoke-direct {v15, v6, v0, v1}, LX/he1;->A0D(LX/hZZ;J)V

    invoke-static {v6}, LX/hG0;->A00(LX/hZZ;)V

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_a
    iget-object v6, v15, LX/he1;->A0B:LX/hG0;

    invoke-virtual {v6}, LX/hG0;->A02()V

    iget-object v2, v15, LX/he1;->A0I:Ljava/util/ArrayList;

    invoke-static {v2}, LX/he1;->A09(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    iget-object v2, v15, LX/he1;->A02:LX/hKm;

    invoke-virtual {v6, v2, v7}, LX/hG0;->A03(LX/hKm;Ljava/lang/Object;)V

    iget-object v2, v15, LX/he1;->A06:LX/hag;

    invoke-virtual {v2, v3}, LX/hag;->A08(Ljava/util/List;)V

    invoke-direct {v15}, LX/he1;->A0A()V

    :cond_b
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v7, v15, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v12, v15, LX/he1;->A04:LX/hby;

    iget v11, v12, LX/hby;->A00:I

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v11, :cond_f

    invoke-static {v12, v10}, LX/hby;->A01(LX/hby;I)LX/hZZ;

    move-result-object v9

    invoke-virtual {v9}, LX/hZZ;->A05()I

    move-result v6

    instance-of v2, v13, Ljava/util/Collection;

    if-eqz v2, :cond_c

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hZZ;

    if-ne v2, v9, :cond_d

    iget-object v2, v9, LX/hZZ;->A0n:LX/gWj;

    sget-object v14, LX/gWj;->A07:LX/gWj;

    if-ne v2, v14, :cond_e

    iget-object v3, v9, LX/hZZ;->A0s:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_e

    iput-boolean v4, v9, LX/hZZ;->A17:Z

    invoke-virtual {v9, v14, v2, v0, v1}, LX/hZZ;->A0B(LX/gWj;Ljava/lang/Integer;J)J

    invoke-virtual {v9}, LX/hZZ;->A05()I

    move-result v2

    xor-int/2addr v6, v2

    iput v4, v9, LX/hZZ;->A05:I

    invoke-static {v9, v15, v6, v0, v1}, LX/he1;->A0E(LX/hZZ;LX/he1;IJ)V

    invoke-direct {v15, v9, v0, v1}, LX/he1;->A0D(LX/hZZ;J)V

    invoke-static {v9}, LX/hG0;->A00(LX/hZZ;)V

    :cond_e
    :goto_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_f
    iget-object v6, v15, LX/he1;->A0B:LX/hG0;

    invoke-virtual {v6}, LX/hG0;->A02()V

    iget-object v2, v15, LX/he1;->A0I:Ljava/util/ArrayList;

    invoke-static {v2}, LX/he1;->A09(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    iget-object v2, v15, LX/he1;->A02:LX/hKm;

    invoke-virtual {v6, v2, v7}, LX/hG0;->A03(LX/hKm;Ljava/lang/Object;)V

    iget-object v2, v15, LX/he1;->A06:LX/hag;

    invoke-virtual {v2, v3}, LX/hag;->A08(Ljava/util/List;)V

    invoke-direct {v15}, LX/he1;->A0A()V

    :cond_10
    invoke-static {v8}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    sget-object v16, LX/hYX;->A1H:LX/goq;

    sget-object v20, LX/faw;->A00:LX/faw;

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    move-wide/from16 v21, v0

    move/from16 v25, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v25}, LX/he1;->A0N(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V

    goto :goto_b

    :cond_11
    :goto_c
    monitor-exit v7

    :cond_12
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method private final A0P(Ljava/lang/String;J)V
    .locals 22

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v7, p0

    iget-object v8, v7, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v7, LX/he1;->A05:LX/hBJ;

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v15

    iget-object v0, v7, LX/he1;->A0J:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v17, p2

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gn3;

    iget-wide v2, v5, LX/gn3;->A01:J

    const-wide/16 v12, 0x3e8

    cmp-long v0, v2, v15

    if-eqz v0, :cond_1

    iget-wide v0, v5, LX/gn3;->A00:J

    sub-long v10, p2, v0

    cmp-long v0, v10, v12

    if-lez v0, :cond_0

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    cmp-long v0, v2, v15

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/gn3;->A00:J

    sub-long v1, p2, v3

    cmp-long v0, v1, v12

    if-gtz v0, :cond_0

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v8

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gn3;

    iget-object v4, v0, LX/gn3;->A03:LX/goq;

    iget-object v3, v0, LX/gn3;->A04:LX/gWN;

    iget-object v2, v0, LX/gn3;->A05:Ljava/lang/String;

    iget-wide v0, v0, LX/gn3;->A02:J

    sget-object v16, LX/faw;->A00:LX/faw;

    const/16 v21, 0x1

    move-object v12, v4

    move-object v13, v3

    move-object v14, v6

    move-object v15, v2

    move-wide/from16 v19, v0

    move-object v11, v7

    invoke-direct/range {v11 .. v21}, LX/he1;->A0N(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method private final A0Q(Ljava/lang/String;J)V
    .locals 7

    iget-object v3, p0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0, p1}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    iget-object v4, v6, LX/hZZ;->A0r:LX/gWN;

    sget-object v0, LX/gWN;->A05:LX/gWN;

    if-eq v4, v0, :cond_4

    iget-wide v0, v6, LX/hZZ;->A0H:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_4

    iget-object v1, v6, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A08:LX/gWj;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/gWj;->A07:LX/gWj;

    if-ne v1, v0, :cond_4

    iget-object v1, v6, LX/hZZ;->A0s:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_0
    sget-object v0, LX/gXF;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gXF;

    iget-object v0, v0, LX/gXF;->surface:LX/gWN;

    if-ne v0, v4, :cond_1

    :goto_0
    check-cast v1, LX/gXF;

    if-nez v1, :cond_2

    sget-object v1, LX/gXF;->A03:LX/gXF;

    :cond_2
    iput-object v1, p0, LX/he1;->A07:LX/gXF;

    iget-object v1, p0, LX/he1;->A0S:[J

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-wide p2, v1, v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    move-object v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    if-eqz v5, :cond_5

    invoke-direct {p0, v5, p1, p2, p3}, LX/he1;->A0O(LX/gWN;Ljava/lang/String;J)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A0R(LX/hZZ;)Z
    .locals 7

    iget-object v2, p1, LX/hZZ;->A0r:LX/gWN;

    sget-object v0, LX/gWN;->A03:LX/gWN;

    const/4 v6, 0x0

    if-eq v2, v0, :cond_1

    sget-object v0, LX/gWN;->A04:LX/gWN;

    if-eq v2, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v1, p0, LX/he1;->A0R:[J

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-wide v1, v1, v0

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/he1;->A04:LX/hby;

    invoke-virtual {v0, v1, v2}, LX/hby;->A06(J)LX/hZZ;

    move-result-object v0

    if-eq v0, p1, :cond_0

    :cond_2
    return v3
.end method

.method public static final A0S(LX/hZZ;LX/he1;)Z
    .locals 3

    iget-object v0, p0, LX/hZZ;->A0r:LX/gWN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget v1, p0, LX/hZZ;->A0C:I

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/he1;->A0X:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/he1;->A0Q:[I

    aget v0, v0, v2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A07:LX/gWj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hZZ;->A0s:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0T(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0, p1}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A03:LX/gWj;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/hYX;->A0J:LX/goq;

    invoke-static {v3, v0}, LX/he1;->A01(LX/hZZ;LX/goq;)LX/hZZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/hZZ;->A0u:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :cond_1
    :goto_0
    move-object v2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A0U(LX/gWN;Z)Ljava/util/ArrayList;
    .locals 8

    iget-object v7, p0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, LX/he1;->A04:LX/hby;

    iget v4, v5, LX/hby;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {v5, v3}, LX/hby;->A01(LX/hby;I)LX/hZZ;

    move-result-object v2

    iget-object v0, v2, LX/hZZ;->A0r:LX/gWN;

    if-ne v0, p1, :cond_1

    iget-object v1, v2, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A08:LX/gWj;

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v2}, LX/hZZ;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/hZZ;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A0V(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 45

    move-object/from16 v14, p1

    move-object/from16 v6, p3

    invoke-static {v14, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    move-object/from16 v44, p2

    invoke-static/range {v44 .. v44}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v43, p5

    invoke-static/range {v43 .. v43}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, v14, LX/goq;->A01:LX/gWu;

    move-object/from16 v42, v0

    sget-object v1, LX/gWu;->A04:LX/gWu;

    if-eq v0, v1, :cond_52

    move-object/from16 v0, p0

    iget-object v1, v0, LX/he1;->A0g:LX/gme;

    if-eqz v1, :cond_5

    sget-object v1, LX/he1;->A0j:LX/1IL;

    iget v3, v1, LX/3EC;->A00:I

    iget v2, v1, LX/3EC;->A01:I

    iget v1, v14, LX/goq;->A00:I

    if-gt v3, v1, :cond_4

    if-gt v1, v2, :cond_4

    :cond_0
    iget-object v5, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v0, LX/he1;->A0g:LX/gme;

    if-eqz v4, :cond_3

    invoke-static {v0, v6}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/hZZ;->A0r:LX/gWN;

    :goto_0
    iget-object v1, v4, LX/gme;->A01:LX/hZZ;

    iget-object v1, v1, LX/hZZ;->A0r:LX/gWN;

    if-eq v2, v1, :cond_2

    iget-object v2, v14, LX/goq;->A01:LX/gWu;

    sget-object v1, LX/gWu;->A06:LX/gWu;

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    iput-object v3, v0, LX/he1;->A0g:LX/gme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    invoke-static {v4, v0}, LX/he1;->A0F(LX/gme;LX/he1;)V

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v5

    goto :goto_2

    :cond_4
    iget-object v1, v14, LX/goq;->A01:LX/gWu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    const/16 v1, 0x9

    if-eq v2, v1, :cond_0

    const/16 v1, 0xb

    if-eq v2, v1, :cond_0

    const/16 v1, 0xd

    if-eq v2, v1, :cond_0

    :cond_5
    :goto_2
    iget v1, v0, LX/he1;->A0d:I

    if-lez v1, :cond_8

    iget-object v7, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    invoke-static {v0, v6}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v4, v0, LX/he1;->A0M:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, v14, LX/goq;->A01:LX/gWu;

    sget-object v1, LX/gWu;->A0F:LX/gWu;

    if-eq v3, v1, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gmh;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iput v1, v0, LX/he1;->A0d:I

    sget-object v1, LX/gWu;->A0E:LX/gWu;

    if-ne v3, v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/hZZ;->A0F(J)V

    goto/16 :goto_23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v7

    goto :goto_3

    :cond_7
    monitor-exit v7

    if-eqz v2, :cond_8

    invoke-static {v2, v0}, LX/he1;->A0J(LX/gmh;LX/he1;)V

    :cond_8
    :goto_3
    iget v3, v0, LX/he1;->A0b:I

    move-object/from16 v29, p4

    move-wide/from16 v1, p6

    if-lez v3, :cond_1e

    iget-object v5, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v7, v0, LX/he1;->A04:LX/hby;

    iget-object v8, v0, LX/he1;->A05:LX/hBJ;

    invoke-virtual {v8, v6}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, LX/hby;->A06(J)LX/hZZ;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v7, :cond_c

    iget-object v3, v14, LX/goq;->A01:LX/gWu;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x7

    if-eq v4, v3, :cond_b

    const/16 v3, 0x8

    if-eq v4, v3, :cond_b

    const/4 v3, 0x5

    if-eq v4, v3, :cond_9

    invoke-direct {v0, v7, v14, v1, v2}, LX/he1;->A02(LX/hZZ;LX/goq;J)LX/hZZ;

    move-result-object v9

    goto :goto_4

    :cond_9
    iget-object v4, v7, LX/hZZ;->A0n:LX/gWj;

    sget-object v3, LX/gWj;->A07:LX/gWj;

    if-eq v4, v3, :cond_a

    sget-object v3, LX/gWj;->A03:LX/gWj;

    if-ne v4, v3, :cond_d

    iget-wide v3, v7, LX/hZZ;->A0I:J

    sub-long v15, p6, v3

    const-wide/16 v9, 0x1388

    cmp-long v3, v15, v9

    if-lez v3, :cond_d

    :cond_a
    iget-wide v3, v7, LX/hZZ;->A0E:J

    const-wide/16 v10, 0x0

    cmp-long v9, v3, v10

    if-eqz v9, :cond_d

    invoke-direct {v0, v3, v4, v1, v2}, LX/he1;->A00(JJ)LX/hZZ;

    move-result-object v9

    goto :goto_4

    :cond_b
    iget-object v9, v7, LX/hZZ;->A0m:LX/hZZ;

    if-eqz v9, :cond_d

    iget v4, v9, LX/hZZ;->A0A:I

    iget v3, v7, LX/hZZ;->A0D:I

    if-ne v4, v3, :cond_d

    iget-object v4, v9, LX/hZZ;->A0n:LX/gWj;

    sget-object v3, LX/gWj;->A08:LX/gWj;

    if-ne v4, v3, :cond_d

    iget-object v4, v7, LX/hZZ;->A0n:LX/gWj;

    sget-object v3, LX/gWj;->A07:LX/gWj;

    if-ne v4, v3, :cond_d

    iget-object v4, v7, LX/hZZ;->A0s:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_d

    goto :goto_5

    :cond_c
    move-object v9, v12

    goto :goto_5

    :goto_4
    if-nez v9, :cond_e

    :cond_d
    move-object v9, v7

    :cond_e
    :goto_5
    if-eqz p4, :cond_f

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_f

    move-object/from16 v3, v29

    invoke-virtual {v8, v3}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v15

    goto :goto_6

    :cond_f
    const-wide/16 v15, 0x0

    :goto_6
    if-nez v9, :cond_10

    iget-object v4, v14, LX/goq;->A01:LX/gWu;

    sget-object v3, LX/gWu;->A0F:LX/gWu;

    if-eq v4, v3, :cond_1d

    sget-object v3, LX/gWu;->A0H:LX/gWu;

    if-eq v4, v3, :cond_1d

    invoke-static {v14}, LX/hJS;->A01(LX/goq;)Z

    move-result v3

    if-nez v3, :cond_1d

    move-object v13, v0

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/he1;->A04(LX/goq;JJ)LX/hZZ;

    move-result-object v9

    :cond_10
    const/16 v17, 0x0

    if-eqz v9, :cond_1d

    iget-wide v10, v9, LX/hZZ;->A0J:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v8, v10, v3

    if-eqz v8, :cond_1d

    iget-object v10, v14, LX/goq;->A01:LX/gWu;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v8, 0x3

    if-eq v11, v8, :cond_19

    const/4 v8, 0x5

    if-eq v11, v8, :cond_19

    const/16 v8, 0x9

    if-eq v11, v8, :cond_19

    const/16 v8, 0xb

    if-eq v11, v8, :cond_19

    const/16 v8, 0xd

    if-eq v11, v8, :cond_19

    sget-object v8, LX/gWu;->A0F:LX/gWu;

    if-ne v10, v8, :cond_11

    iget-boolean v8, v9, LX/hZZ;->A11:Z

    if-eqz v8, :cond_11

    invoke-direct {v0, v9}, LX/he1;->A07(LX/hZZ;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, LX/hZZ;->A0F(J)V

    goto :goto_8

    :cond_11
    if-eqz v7, :cond_13

    sget v7, LX/hYX;->A00:I

    iget v8, v14, LX/goq;->A00:I

    sget-object v7, LX/hYX;->A0H:LX/goq;

    iget v7, v7, LX/goq;->A00:I

    if-lt v8, v7, :cond_13

    sget-object v7, LX/hYX;->A1V:LX/goq;

    iget v7, v7, LX/goq;->A00:I

    if-gt v8, v7, :cond_13

    iget-object v4, v0, LX/he1;->A0L:Ljava/util/HashMap;

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_12

    const/4 v3, 0x2

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v7, Ljava/util/ArrayList;

    new-instance v4, LX/gmg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/gmg;->A04:Ljava/lang/String;

    iput-object v14, v4, LX/gmg;->A01:LX/goq;

    move-object/from16 v3, v44

    iput-object v3, v4, LX/gmg;->A02:LX/gWN;

    move-object/from16 v3, v29

    iput-object v3, v4, LX/gmg;->A03:Ljava/lang/String;

    iput-wide v1, v4, LX/gmg;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1, v2}, LX/hZZ;->A0F(J)V

    goto :goto_7

    :cond_13
    sget-object v7, LX/gWu;->A0G:LX/gWu;

    if-ne v10, v7, :cond_15

    iget-wide v7, v9, LX/hZZ;->A0O:J

    cmp-long v10, v7, v3

    if-nez v10, :cond_14

    iput-wide v1, v9, LX/hZZ;->A0O:J

    :cond_14
    invoke-virtual {v9, v1, v2}, LX/hZZ;->A0F(J)V

    goto :goto_7

    :cond_15
    sget-object v7, LX/gWu;->A0H:LX/gWu;

    if-ne v10, v7, :cond_16

    iget-wide v7, v9, LX/hZZ;->A0O:J

    cmp-long v11, v7, v3

    if-eqz v11, :cond_16

    iput-wide v3, v9, LX/hZZ;->A0O:J

    invoke-virtual {v9, v1, v2}, LX/hZZ;->A0F(J)V

    :goto_7
    move-object v7, v12

    :goto_8
    const/16 v17, 0x1

    goto :goto_a

    :cond_16
    sget-object v3, LX/gWu;->A07:LX/gWu;

    if-ne v10, v3, :cond_18

    iget v4, v14, LX/goq;->A00:I

    sget-object v3, LX/hYX;->A1W:LX/goq;

    iget v3, v3, LX/goq;->A00:I

    if-eq v4, v3, :cond_17

    sget-object v3, LX/hYX;->A1p:[[J

    aget-object v3, v3, v17

    invoke-static {v4, v3}, LX/gye;->A00(I[J)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_17
    iget-wide v10, v0, LX/he1;->A01:J

    iget-wide v3, v9, LX/hZZ;->A0J:J

    sub-long v15, p6, v3

    const-wide/16 v7, 0x0

    cmp-long v3, v7, v15

    if-gtz v3, :cond_1a

    cmp-long v3, v15, v10

    if-gtz v3, :cond_1a

    const-wide/16 v10, 0x5dc

    add-long v3, p6, v10

    iget-wide v10, v9, LX/hZZ;->A0K:J

    cmp-long v13, v3, v10

    if-lez v13, :cond_1a

    iput-wide v3, v9, LX/hZZ;->A0K:J

    invoke-static {v9}, LX/hG0;->A00(LX/hZZ;)V

    iget-object v9, v0, LX/he1;->A0C:LX/ikL;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v3, v10

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    new-instance v7, LX/iE5;

    invoke-direct {v7, v0}, LX/iE5;-><init>(LX/he1;)V

    invoke-interface {v9, v7, v3, v4}, LX/ikL;->GCq(Ljava/lang/Runnable;J)LX/h6y;

    goto :goto_9

    :cond_18
    invoke-direct {v0, v9}, LX/he1;->A06(LX/hZZ;)LX/gmf;

    move-result-object v3

    move-object v7, v12

    move-object v12, v3

    goto :goto_a

    :cond_19
    invoke-direct {v0, v9}, LX/he1;->A07(LX/hZZ;)Ljava/util/List;

    move-result-object v7

    goto :goto_a

    :cond_1a
    :goto_9
    move-object v7, v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_a
    monitor-exit v5

    if-eqz v7, :cond_1b

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gmg;

    invoke-direct {v0, v3}, LX/he1;->A0H(LX/gmg;)V

    goto :goto_b

    :cond_1b
    if-eqz v12, :cond_1c

    invoke-direct {v0, v12}, LX/he1;->A0G(LX/gmf;)V

    :cond_1c
    if-eqz v17, :cond_1e

    return-void

    :cond_1d
    monitor-exit v5

    :cond_1e
    sget-object v15, LX/gWu;->A0F:LX/gWu;

    move-object/from16 v3, v42

    if-eq v3, v15, :cond_1f

    sget-object v4, LX/gWu;->A0H:LX/gWu;

    if-ne v3, v4, :cond_25

    :cond_1f
    iget v3, v0, LX/he1;->A0c:I

    if-lez v3, :cond_24

    move-object/from16 v5, v44

    iget-object v8, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v8

    :try_start_4
    invoke-static {v0, v6}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v9

    if-eqz v9, :cond_20

    iget-object v5, v9, LX/hZZ;->A0r:LX/gWN;

    :cond_20
    sget-object v3, LX/gWN;->A03:LX/gWN;

    if-eq v5, v3, :cond_21

    sget-object v3, LX/gWN;->A04:LX/gWN;

    if-eq v5, v3, :cond_21

    goto :goto_f

    :cond_21
    iget-object v4, v0, LX/he1;->A0T:[LX/hZZ;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget-object v7, v4, v3

    const/4 v10, 0x0

    if-eqz v7, :cond_22

    iget-object v4, v7, LX/hZZ;->A0n:LX/gWj;

    sget-object v3, LX/gWj;->A08:LX/gWj;

    if-ne v4, v3, :cond_22

    iget-object v5, v0, LX/he1;->A04:LX/hby;

    iget-wide v3, v7, LX/hZZ;->A1F:J

    invoke-virtual {v5, v3, v4}, LX/hby;->A06(J)LX/hZZ;

    move-result-object v3

    if-ne v3, v7, :cond_22

    if-eq v7, v9, :cond_22

    invoke-virtual {v7}, LX/hZZ;->A0H()Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_c

    :cond_22
    move-object v7, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_c
    monitor-exit v8

    if-eqz v7, :cond_24

    iget-object v4, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    invoke-virtual {v7}, LX/hZZ;->A0H()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-direct {v0, v7}, LX/he1;->A08(LX/hZZ;)Ljava/util/List;

    move-result-object v3

    goto :goto_d

    :cond_23
    sget-object v3, LX/fay;->A00:LX/fay;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_d
    monitor-exit v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gl2;

    invoke-direct {v0, v3}, LX/he1;->A0I(LX/gl2;)V

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_f
    monitor-exit v8

    :cond_24
    iget-object v7, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_6
    iget-object v5, v0, LX/he1;->A04:LX/hby;

    iget-object v3, v0, LX/he1;->A05:LX/hBJ;

    invoke-virtual {v3, v6}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, LX/hby;->A06(J)LX/hZZ;

    goto :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_10
    monitor-exit v7

    :cond_25
    iget v3, v0, LX/he1;->A0c:I

    if-lez v3, :cond_2a

    iget-object v5, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_7
    invoke-static {v0, v6}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-virtual {v8}, LX/hZZ;->A0H()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v11, v14, LX/goq;->A01:LX/gWu;

    sget-object v3, LX/gWu;->A07:LX/gWu;

    if-eq v11, v3, :cond_29

    sget-object v3, LX/gWu;->A0E:LX/gWu;

    if-eq v11, v3, :cond_29

    sget-object v3, LX/gWu;->A0G:LX/gWu;

    if-eq v11, v3, :cond_29

    const-wide/high16 v9, -0x8000000000000000L

    if-ne v11, v15, :cond_26

    iget-wide v3, v8, LX/hZZ;->A0M:J

    cmp-long v7, v3, v9

    if-nez v7, :cond_29

    :cond_26
    sget-object v3, LX/gWu;->A0H:LX/gWu;

    if-ne v11, v3, :cond_27

    iget-wide v3, v8, LX/hZZ;->A0N:J

    cmp-long v7, v3, v9

    if-eqz v7, :cond_28

    goto :goto_12

    :cond_27
    if-ne v11, v15, :cond_28

    const/4 v3, 0x0

    iput-boolean v3, v8, LX/hZZ;->A18:Z

    :cond_28
    invoke-direct {v0, v8}, LX/he1;->A08(LX/hZZ;)Ljava/util/List;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gl2;

    invoke-direct {v0, v3}, LX/he1;->A0I(LX/gl2;)V

    goto :goto_11

    :cond_29
    :goto_12
    monitor-exit v5

    :cond_2a
    const/16 v28, 0x0

    const/16 v27, 0x1

    move-object/from16 v3, v42

    if-eq v3, v15, :cond_2b

    sget-object v4, LX/gWu;->A0H:LX/gWu;

    if-ne v3, v4, :cond_31

    :cond_2b
    iget-object v5, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_8
    invoke-static {v0, v6}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v8

    const/4 v4, -0x1

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, LX/hZZ;->A0J()Z

    move-result v3

    if-nez v3, :cond_2c

    iget-object v9, v8, LX/hZZ;->A0n:LX/gWj;

    sget-object v3, LX/gWj;->A07:LX/gWj;

    const/4 v7, 0x0

    if-ne v9, v3, :cond_2d

    :cond_2c
    const/4 v7, 0x1

    :cond_2d
    iget-object v3, v0, LX/he1;->A07:LX/gXF;

    if-eqz v7, :cond_2f

    if-eqz v3, :cond_2e

    iget-object v7, v3, LX/gXF;->surface:LX/gWN;

    iget-object v3, v8, LX/hZZ;->A0r:LX/gWN;

    if-eq v7, v3, :cond_2e

    goto :goto_13

    :cond_2e
    invoke-static {v8, v0}, LX/he1;->A0S(LX/hZZ;LX/he1;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/hZZ;->A0r:LX/gWN;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    goto :goto_14

    :goto_13
    const/4 v4, -0x2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_2f
    :goto_14
    monitor-exit v5

    const/4 v3, -0x2

    if-eq v4, v3, :cond_51

    const/4 v3, -0x1

    if-eq v4, v3, :cond_31

    move-object/from16 v3, v42

    invoke-static {v3, v15}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/gWN;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gWN;

    move-object/from16 v3, v28

    if-eqz v5, :cond_30

    move-object v3, v6

    :cond_30
    invoke-direct {v0, v4, v3, v1, v2}, LX/he1;->A0O(LX/gWN;Ljava/lang/String;J)V

    :cond_31
    move-object/from16 v3, v42

    if-ne v3, v15, :cond_34

    iget-object v8, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v8

    :try_start_9
    invoke-static {v0, v6}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v7

    if-eqz v7, :cond_33

    iget-object v9, v0, LX/he1;->A0M:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v7, v1, v2}, LX/hZZ;->A0F(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit v8

    return-void

    :cond_32
    :try_start_a
    iget-object v4, v0, LX/he1;->A0S:[J

    iget-object v3, v7, LX/hZZ;->A0r:LX/gWN;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget-wide v10, v4, v3

    iget-object v4, v7, LX/hZZ;->A0n:LX/gWj;

    sget-object v3, LX/gWj;->A07:LX/gWj;

    if-ne v4, v3, :cond_33

    iget-object v4, v7, LX/hZZ;->A0s:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_33

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v3, v10, v4

    if-eqz v3, :cond_33

    sub-long v12, p6, v10

    const-wide/16 v3, 0x0

    cmp-long v5, v3, v12

    if-gtz v5, :cond_33

    const-wide/16 v10, 0x3e9

    cmp-long v5, v12, v10

    if-gez v5, :cond_33

    new-instance v10, LX/gmh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/gmh;->A03:Ljava/lang/String;

    move-object/from16 v5, v44

    iput-object v5, v10, LX/gmh;->A01:LX/gWN;

    move-object/from16 v5, v29

    iput-object v5, v10, LX/gmh;->A02:Ljava/lang/String;

    iput-wide v1, v10, LX/gmh;->A00:J

    move-object/from16 v5, v43

    iput-object v5, v10, LX/gmh;->A04:Ljava/util/Map;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-virtual {v9, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v5

    iput v5, v0, LX/he1;->A0d:I

    invoke-virtual {v7, v1, v2}, LX/hZZ;->A0F(J)V

    goto/16 :goto_20
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_33
    monitor-exit v8

    :cond_34
    sget-object v26, LX/gWu;->A06:LX/gWu;

    move-object/from16 v4, v42

    move-object/from16 v3, v26

    if-ne v4, v3, :cond_42

    const/16 v40, 0x0

    iget-object v5, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_c
    iget-object v10, v0, LX/he1;->A05:LX/hBJ;

    invoke-virtual {v10, v6}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v9, v0, LX/he1;->A04:LX/hby;

    invoke-virtual {v9, v7, v8}, LX/hby;->A06(J)LX/hZZ;

    move-result-object v11

    const-wide/16 v17, 0x0

    const/16 v16, 0x0

    if-eqz v11, :cond_35

    iget-wide v3, v11, LX/hZZ;->A0E:J

    cmp-long v12, v3, v17

    if-eqz v12, :cond_35

    goto :goto_15

    :cond_35
    if-eqz p4, :cond_3a

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3a

    move-object/from16 v3, v29

    invoke-virtual {v10, v3}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v3

    :goto_15
    cmp-long v10, v3, v17

    if-eqz v10, :cond_3a

    if-eqz v11, :cond_36

    goto :goto_16

    :cond_36
    move-object/from16 v12, v28

    goto :goto_17

    :goto_16
    iget-object v12, v11, LX/hZZ;->A0n:LX/gWj;

    :goto_17
    sget-object v25, LX/gWj;->A03:LX/gWj;

    move-object/from16 v10, v25

    if-eq v12, v10, :cond_3a

    invoke-static {v9, v3, v4}, LX/hby;->A02(LX/hby;J)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_3a

    invoke-static {v13}, LX/19w;->A07(Ljava/util/List;)I

    move-result v4

    invoke-static {v9, v13}, LX/hby;->A00(LX/hby;Ljava/util/List;)I

    move-result v24

    move-object/from16 v10, v28

    :goto_18
    move/from16 v3, v24

    if-lt v4, v3, :cond_38

    add-int/lit8 v23, v4, -0x1

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hZZ;

    if-eq v12, v11, :cond_37

    iget-object v3, v12, LX/hZZ;->A0n:LX/gWj;

    const-wide/16 v21, 0x0

    move-object v4, v3

    move-object/from16 v3, v25

    if-ne v4, v3, :cond_37

    iget-wide v3, v12, LX/hZZ;->A0I:J

    sub-long v19, p6, v3

    cmp-long v3, v21, v19

    if-gtz v3, :cond_37

    const-wide/16 v17, 0x1389

    cmp-long v3, v19, v17

    if-gez v3, :cond_37

    move-object v10, v12

    :cond_37
    move/from16 v4, v23

    goto :goto_18

    :cond_38
    if-eqz v10, :cond_3a

    if-nez v11, :cond_39

    goto :goto_19

    :cond_39
    iput-object v10, v11, LX/hZZ;->A0l:LX/hZZ;

    iget v3, v10, LX/hZZ;->A0A:I

    iput v3, v11, LX/hZZ;->A02:I

    invoke-virtual {v11, v1, v2}, LX/hZZ;->A0F(J)V

    goto :goto_1a

    :goto_19
    iget-wide v3, v10, LX/hZZ;->A1F:J

    invoke-virtual {v9, v7, v8, v3, v4}, LX/hby;->A08(JJ)V

    :goto_1a
    invoke-virtual {v10, v1, v2}, LX/hZZ;->A0F(J)V

    iget-object v3, v10, LX/hZZ;->A0u:Ljava/lang/String;

    move-object/from16 v16, v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_3a
    monitor-exit v5

    if-nez v16, :cond_51

    invoke-static/range {v41 .. v41}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v5, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_d
    iget-object v7, v0, LX/he1;->A04:LX/hby;

    iget-object v3, v0, LX/he1;->A05:LX/hBJ;

    invoke-virtual {v3, v6}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, LX/hby;->A06(J)LX/hZZ;

    move-result-object v8

    if-nez v8, :cond_3c

    iget-object v4, v0, LX/he1;->A05:LX/hBJ;

    if-eqz p4, :cond_3b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3b

    move-object/from16 v3, v29

    invoke-virtual {v4, v3}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v18

    :goto_1b
    sget-object v17, LX/hYX;->A0K:LX/goq;

    move-object/from16 v16, v0

    move-wide/from16 v20, v1

    invoke-direct/range {v16 .. v21}, LX/he1;->A04(LX/goq;JJ)LX/hZZ;

    move-result-object v8

    goto :goto_1c

    :cond_3b
    const-wide/16 v18, 0x0

    goto :goto_1b

    :cond_3c
    iget-object v4, v8, LX/hZZ;->A0n:LX/gWj;

    sget-object v3, LX/gWj;->A07:LX/gWj;

    if-eq v4, v3, :cond_3d

    sget-object v3, LX/gWj;->A03:LX/gWj;

    if-ne v4, v3, :cond_3e

    iget-wide v3, v8, LX/hZZ;->A0I:J

    sub-long v16, p6, v3

    const-wide/16 v9, 0x1388

    cmp-long v3, v16, v9

    if-lez v3, :cond_3e

    :cond_3d
    iget-wide v3, v8, LX/hZZ;->A0E:J

    const-wide/16 v10, 0x0

    cmp-long v9, v3, v10

    if-eqz v9, :cond_3e

    invoke-direct {v0, v3, v4, v1, v2}, LX/he1;->A00(JJ)LX/hZZ;

    move-result-object v11

    if-nez v11, :cond_3f

    :cond_3e
    :goto_1c
    move-object v11, v8

    :cond_3f
    iget v10, v7, LX/hby;->A00:I

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v10, :cond_41

    invoke-static {v7, v9}, LX/hby;->A01(LX/hby;I)LX/hZZ;

    move-result-object v8

    if-eq v8, v11, :cond_40

    iget-object v4, v8, LX/hZZ;->A0n:LX/gWj;

    sget-object v3, LX/gWj;->A03:LX/gWj;

    if-ne v4, v3, :cond_40

    iget-object v3, v8, LX/hZZ;->A0u:Ljava/lang/String;

    if-eqz v3, :cond_40

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v9, v9, 0x1

    goto :goto_1d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_41
    monitor-exit v5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    sget-object v31, LX/hYX;->A0J:LX/goq;

    sget-object v32, LX/gWN;->A05:LX/gWN;

    sget-object v35, LX/faw;->A00:LX/faw;

    const-wide/16 v38, 0x1

    move-object/from16 v30, v0

    move-object/from16 v34, v28

    move-wide/from16 v36, v1

    invoke-direct/range {v30 .. v40}, LX/he1;->A0N(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V

    goto :goto_1e

    :cond_42
    sget-object v4, LX/gWu;->A05:LX/gWu;

    move-object/from16 v3, v42

    if-eq v3, v4, :cond_43

    const/16 v27, 0x0

    :cond_43
    const-wide/16 v39, 0x0

    if-eqz v27, :cond_47

    iget-object v5, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_e
    invoke-static {v0, v6}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_46

    iget-object v4, v8, LX/hZZ;->A0n:LX/gWj;

    sget-object v3, LX/gWj;->A03:LX/gWj;

    if-eq v4, v3, :cond_44

    sget-object v3, LX/hYX;->A0J:LX/goq;

    invoke-static {v8, v3}, LX/he1;->A01(LX/hZZ;LX/goq;)LX/hZZ;

    move-result-object v8

    if-nez v8, :cond_44

    goto :goto_1f

    :cond_44
    const/4 v3, 0x3

    iget-object v7, v0, LX/he1;->A07:LX/gXF;

    if-eqz v7, :cond_46

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v3, :cond_46

    const/4 v3, 0x4

    if-eq v4, v3, :cond_45

    iget-object v4, v7, LX/gXF;->surface:LX/gWN;

    iget-object v3, v8, LX/hZZ;->A0r:LX/gWN;

    if-eq v4, v3, :cond_46

    :cond_45
    const/4 v9, 0x1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_46
    :goto_1f
    monitor-exit v5

    if-eqz v9, :cond_47

    const-wide/16 v39, 0x1

    :cond_47
    const-wide/16 v3, 0x0

    if-eqz v27, :cond_4c

    cmp-long v5, v39, v3

    if-nez v5, :cond_4b

    iget-object v5, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_f
    iget-object v8, v0, LX/he1;->A07:LX/gXF;

    sget-object v7, LX/gXF;->A02:LX/gXF;

    if-ne v8, v7, :cond_4a

    invoke-static {v0, v6}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v9

    if-eqz v9, :cond_4a

    iget-object v8, v9, LX/hZZ;->A0n:LX/gWj;

    sget-object v7, LX/gWj;->A03:LX/gWj;

    if-eq v8, v7, :cond_48

    sget-object v7, LX/hYX;->A0J:LX/goq;

    invoke-static {v9, v7}, LX/he1;->A01(LX/hZZ;LX/goq;)LX/hZZ;

    move-result-object v9

    if-nez v9, :cond_48

    goto :goto_22

    :cond_48
    iget-object v8, v0, LX/he1;->A0g:LX/gme;

    new-instance v7, LX/gme;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/gme;->A01:LX/hZZ;

    iput-object v6, v7, LX/gme;->A04:Ljava/lang/String;

    move-object/from16 v6, v44

    iput-object v6, v7, LX/gme;->A02:LX/gWN;

    move-object/from16 v6, v29

    iput-object v6, v7, LX/gme;->A03:Ljava/lang/String;

    iput-wide v1, v7, LX/gme;->A00:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    iput-object v7, v0, LX/he1;->A0g:LX/gme;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    monitor-exit v5

    if-eqz v8, :cond_49

    invoke-static {v8, v0}, LX/he1;->A0F(LX/gme;LX/he1;)V

    :cond_49
    iget-object v7, v0, LX/he1;->A0C:LX/ikL;

    const-wide/16 v5, 0x3e8

    add-long v5, v5, p6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v1, LX/iE9;

    invoke-direct {v1, v0}, LX/iE9;-><init>(LX/he1;)V

    goto :goto_21

    :goto_20
    monitor-exit v8

    iget-object v7, v0, LX/he1;->A0C:LX/ikL;

    const-wide/16 v5, 0x1f4

    add-long v5, v5, p6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v1, LX/iE8;

    invoke-direct {v1, v0}, LX/iE8;-><init>(LX/he1;)V

    :goto_21
    invoke-interface {v7, v1, v2, v3}, LX/ikL;->GCq(Ljava/lang/Runnable;J)LX/h6y;

    return-void

    :cond_4a
    :goto_22
    monitor-exit v5

    :cond_4b
    invoke-direct {v0, v6}, LX/he1;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :cond_4c
    move-object/from16 v31, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v44

    move-object/from16 v34, v6

    move-object/from16 v35, v29

    move-object/from16 v36, v43

    move-wide/from16 v37, v1

    invoke-direct/range {v31 .. v41}, LX/he1;->A0N(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V

    if-eqz v28, :cond_4d

    cmp-long v5, v39, v3

    if-nez v5, :cond_4d

    move-object/from16 v5, v28

    invoke-direct {v0, v5, v1, v2}, LX/he1;->A0Q(Ljava/lang/String;J)V

    :cond_4d
    move-object/from16 v5, v42

    if-ne v5, v15, :cond_4e

    iget-object v3, v0, LX/he1;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_51

    invoke-direct {v0, v6, v1, v2}, LX/he1;->A0P(Ljava/lang/String;J)V

    return-void

    :cond_4e
    move-object v7, v5

    move-object/from16 v5, v26

    if-ne v7, v5, :cond_51

    iget v5, v0, LX/he1;->A0a:I

    if-lez v5, :cond_51

    iget-object v5, v0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_11
    invoke-static {v0, v6}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v8

    if-eqz v8, :cond_50

    invoke-direct {v0, v1, v2}, LX/he1;->A0B(J)V

    iget-object v7, v0, LX/he1;->A0K:Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gjR;

    if-eqz v9, :cond_50

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v7

    iput v7, v0, LX/he1;->A0a:I

    iget-object v8, v8, LX/hZZ;->A0n:LX/gWj;

    sget-object v7, LX/gWj;->A03:LX/gWj;

    if-ne v8, v7, :cond_4f

    iget-wide v7, v9, LX/gjR;->A00:J

    sub-long v10, p6, v7

    cmp-long v7, v3, v10

    if-gtz v7, :cond_4f

    const-wide/16 v7, 0x3e9

    cmp-long v3, v10, v7

    if-gez v3, :cond_4f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    monitor-exit v5

    sget-object v10, LX/hYX;->A0Z:LX/goq;

    sget-object v11, LX/gWN;->A05:LX/gWN;

    iget-wide v3, v9, LX/gjR;->A01:J

    sget-object v14, LX/faw;->A00:LX/faw;

    const/16 v19, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    move-object v12, v6

    move-wide v15, v1

    move-wide/from16 v17, v3

    invoke-direct/range {v9 .. v19}, LX/he1;->A0N(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V

    return-void

    :cond_4f
    :try_start_12
    sget v0, LX/hYX;->A00:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_50
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_23
    monitor-exit v7

    :cond_51
    return-void

    :cond_52
    invoke-static {v14}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is emitted by Waypoint itself"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0W(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/he1;->A0P:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iGj;

    invoke-direct {v0, p0, p1}, LX/iGj;-><init>(LX/he1;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0X(Ljava/util/Collection;)V
    .locals 14

    const/4 v2, 0x0

    iget-object v6, p0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, p0, LX/he1;->A02:LX/hKm;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {p1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/h8a;

    iget v0, v0, LX/h8a;->A00:I

    invoke-static {v1, v8, v0}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_1
    iput-object v8, p0, LX/he1;->A0N:Ljava/util/Map;

    iget-object v5, p0, LX/he1;->A09:LX/hQ8;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v0, v2, [LX/h8a;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/h8a;

    iput-object v0, v5, LX/hQ8;->A07:[LX/h8a;

    iget-object v1, v5, LX/hQ8;->A02:LX/hby;

    const/16 v0, 0x76

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hby;->A09(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/hQ8;->A07:[LX/h8a;

    invoke-static {v0}, LX/2wO;->A0T([Ljava/lang/Object;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    iget-object v1, v5, LX/hQ8;->A04:Ljava/util/HashMap;

    iget-object v0, v5, LX/hQ8;->A07:[LX/h8a;

    aget-object v0, v0, v8

    iget v0, v0, LX/h8a;->A00:I

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v12

    iput-object v12, v5, LX/hQ8;->A06:[I

    sget v9, LX/hYX;->A00:I

    new-array v8, v9, [Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v9, :cond_4

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    aput-object v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    array-length v10, v12

    :goto_3
    if-ge v2, v10, :cond_6

    aget v1, v12, v2

    iget-object v0, v5, LX/hQ8;->A07:[LX/h8a;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/h8a;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjQ;

    iget-object v0, v0, LX/gjQ;->A01:LX/goq;

    iget v0, v0, LX/goq;->A00:I

    aget-object v0, v8, v0

    invoke-static {v0, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    new-array v2, v9, [[I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v9, :cond_8

    aget-object v0, v8, v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/hQ8;->A09:[I

    :goto_6
    aput-object v0, v2, v1

    goto :goto_7

    :cond_7
    aget-object v0, v8, v1

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    goto :goto_6

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    iput-object v2, v5, LX/hQ8;->A08:[[I

    iget-object v10, v5, LX/hQ8;->A06:[I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    array-length v8, v10

    :goto_8
    if-ge v11, v8, :cond_b

    aget v2, v10, v11

    iget-object v1, v5, LX/hQ8;->A07:[LX/h8a;

    aget-object v0, v1, v2

    iget-object v0, v0, LX/h8a;->A01:LX/gl0;

    if-nez v0, :cond_9

    aget-object v0, v1, v2

    iget-object v1, v0, LX/h8a;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    :cond_9
    invoke-static {v9, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_b
    invoke-static {v9}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v5, LX/hQ8;->A05:[I

    iget-object v2, p0, LX/he1;->A04:LX/hby;

    const/4 v1, 0x4

    new-instance v0, LX/iLt;

    invoke-direct {v0, p0, v3, v4, v1}, LX/iLt;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v2, v0}, LX/hby;->A09(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/he1;->A0B:LX/hG0;

    invoke-virtual {v1}, LX/hG0;->A02()V

    iget-object v0, p0, LX/he1;->A0G:Ljava/util/ArrayList;

    invoke-static {v0}, LX/he1;->A09(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-virtual {v1, v7, v6}, LX/hG0;->A03(LX/hKm;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/hQ8;->A02(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0Y(Ljava/util/List;)V
    .locals 30

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsc;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/gnf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/gnf;->A02:LX/gsc;

    iget-object v0, v0, LX/gsc;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v5, 0x0

    new-array v0, v4, [LX/god;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/god;

    iput-object v0, v3, LX/gnf;->A0B:[LX/god;

    array-length v7, v0

    new-array v6, v7, [[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_0

    iget-object v0, v3, LX/gnf;->A02:LX/gsc;

    iget-object v1, v0, LX/gsc;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/gnf;->A0B:[LX/god;

    aget-object v0, v0, v2

    invoke-static {v0, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iput-object v6, v3, LX/gnf;->A0D:[[Ljava/lang/String;

    iget-object v0, v3, LX/gnf;->A0B:[LX/god;

    array-length v0, v0

    const/4 v7, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/gnf;->A04:Z

    iget-object v0, v3, LX/gnf;->A02:LX/gsc;

    iget-object v0, v0, LX/gsc;->A01:LX/gf2;

    invoke-static {v0}, LX/hYv;->A04(LX/gf2;)LX/hYv;

    move-result-object v0

    iput-object v0, v3, LX/gnf;->A03:LX/hYv;

    new-instance v12, Ljava/util/TreeSet;

    invoke-direct {v12}, Ljava/util/TreeSet;-><init>()V

    new-instance v13, Ljava/util/TreeSet;

    invoke-direct {v13}, Ljava/util/TreeSet;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v14

    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v15

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    iget-object v0, v3, LX/gnf;->A02:LX/gsc;

    iget-object v0, v0, LX/gsc;->A01:LX/gf2;

    new-instance v10, LX/iOW;

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/iOW;-><init>(Ljava/util/LinkedHashSet;Ljava/util/TreeSet;Ljava/util/TreeSet;LX/20w;LX/20w;LX/20w;LX/20w;LX/2MW;)V

    invoke-static {v0, v10}, LX/hYv;->A05(LX/gf2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v3, LX/gnf;->A09:[I

    invoke-static {v13}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v3, LX/gnf;->A0A:[I

    iget-boolean v0, v14, LX/20w;->element:Z

    iput-boolean v0, v3, LX/gnf;->A07:Z

    iget-boolean v0, v15, LX/20w;->element:Z

    iput-boolean v0, v3, LX/gnf;->A06:Z

    iget-boolean v0, v6, LX/20w;->element:Z

    iput-boolean v0, v3, LX/gnf;->A08:Z

    iget-boolean v0, v2, LX/20w;->element:Z

    iput-boolean v0, v3, LX/gnf;->A05:Z

    new-array v0, v4, [LX/gXQ;

    invoke-interface {v11, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/gXQ;

    iput-object v6, v3, LX/gnf;->A0C:[LX/gXQ;

    iget v0, v1, LX/2MW;->element:I

    iput v0, v3, LX/gnf;->A00:I

    array-length v2, v6

    const/4 v1, 0x0

    :goto_2
    if-ge v5, v2, :cond_1

    aget-object v0, v6, v5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int v0, v7, v0

    or-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    iput v1, v3, LX/gnf;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    move-object/from16 v6, p0

    iget-object v4, v6, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v6, LX/he1;->A02:LX/hKm;

    move-object/from16 v29, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-object v5, v6, LX/he1;->A06:LX/hag;

    iget v0, v5, LX/hag;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/hag;->A00:I

    iget-object v7, v5, LX/hag;->A0F:[LX/gmd;

    array-length v0, v7

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    const/16 v14, 0x10

    if-ge v0, v14, :cond_3

    const/16 v0, 0x10

    :cond_3
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    array-length v3, v7

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_4

    aget-object v1, v7, v2

    iget-object v0, v1, LX/gmd;->A03:LX/gsc;

    iget-object v0, v0, LX/gsc;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    new-instance v11, Ljava/util/IdentityHashMap;

    invoke-direct {v11}, Ljava/util/IdentityHashMap;-><init>()V

    iget-object v9, v5, LX/hag;->A0F:[LX/gmd;

    array-length v7, v9

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v3, v7, :cond_5

    aget-object v1, v9, v3

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v11, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    new-array v9, v10, [LX/gmd;

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v10, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gnf;

    iget-object v0, v3, LX/gnf;->A02:LX/gsc;

    iget-object v0, v0, LX/gsc;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gmd;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/gmd;->A03:LX/gsc;

    iget-object v0, v3, LX/gnf;->A02:LX/gsc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    aput-object v2, v9, v7

    goto :goto_7

    :cond_6
    new-instance v2, LX/gmd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/gmd;->A01:LX/gnf;

    iget-object v0, v3, LX/gnf;->A02:LX/gsc;

    iput-object v0, v2, LX/gmd;->A03:LX/gsc;

    iget-object v0, v0, LX/gsc;->A00:LX/gWD;

    iput-object v0, v2, LX/gmd;->A02:LX/gWD;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/gmd;->A04:Ljava/util/LinkedHashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    :try_start_1
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v7, v10, :cond_8

    aget-object v2, v9, v7

    add-int/lit8 v0, v3, 0x1

    invoke-static {v2, v1, v3}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v7, v7, 0x1

    move v3, v0

    goto :goto_8

    :cond_8
    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    array-length v2, v0

    new-array v3, v2, [I

    :goto_9
    if-ge v12, v2, :cond_a

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v12

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    aput v0, v3, v12

    goto :goto_b

    :cond_9
    const/4 v0, -0x1

    goto :goto_a

    :goto_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_a
    iget-object v2, v5, LX/hag;->A03:LX/hby;

    const/16 v1, 0xe

    new-instance v0, LX/iLz;

    invoke-direct {v0, v1, v3, v9, v11}, LX/iLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/hby;->A09(Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v5, LX/hag;->A0F:[LX/gmd;

    const/4 v1, 0x2

    new-instance v0, LX/3Ic;

    invoke-direct {v0, v9, v1}, LX/3Ic;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/5uW;

    invoke-direct {v1, v0}, LX/5uW;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v14, :cond_b

    const/16 v0, 0x10

    :cond_b
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v1, v0, LX/219;->A00:I

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/gmd;

    iget-object v0, v0, LX/gmd;->A03:LX/gsc;

    iget-object v0, v0, LX/gsc;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_c

    :cond_c
    iput-object v3, v5, LX/hag;->A06:Ljava/util/Map;

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    invoke-static {v0}, LX/2wO;->A0T([Ljava/lang/Object;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v1

    iget-object v2, v0, LX/gmd;->A03:LX/gsc;

    iget-boolean v0, v2, LX/gsc;->A04:Z

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/hag;->A05:Ljava/util/HashMap;

    iget-object v0, v2, LX/gsc;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    invoke-static {v7}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v7

    iput-object v7, v5, LX/hag;->A08:[I

    array-length v3, v7

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_10

    aget v9, v7, v2

    iget-object v1, v5, LX/hag;->A07:Ljava/util/Set;

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v9

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    aget-object v1, v0, v9

    iget v0, v5, LX/hag;->A00:I

    iput v0, v1, LX/gmd;->A00:I

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_10
    iget-object v9, v5, LX/hag;->A08:[I

    array-length v7, v9

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v7, :cond_11

    aget v1, v9, v2

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_11
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/hag;->A07:Ljava/util/Set;

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    array-length v7, v0

    new-array v3, v7, [Ljava/util/List;

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v7, :cond_13

    iget-object v1, v5, LX/hag;->A05:Ljava/util/HashMap;

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v2

    iget-object v0, v0, LX/gmd;->A03:LX/gsc;

    iget-object v0, v0, LX/gsc;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_12
    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_13
    iput-object v3, v5, LX/hag;->A0G:[Ljava/util/List;

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    array-length v7, v0

    new-array v3, v7, [Z

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v7, :cond_15

    iget-object v0, v5, LX/hag;->A0G:[Ljava/util/List;

    aget-object v1, v0, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_14

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string/jumbo v0, "withSnapshot"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_14
    aput-boolean v8, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_15
    iput-object v3, v5, LX/hag;->A0H:[Z

    sget v7, LX/hYX;->A00:I

    new-array v3, v7, [Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v7, :cond_16

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_16
    iget-object v12, v5, LX/hag;->A08:[I

    array-length v11, v12

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v11, :cond_18

    aget v9, v12, v10

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v9

    iget-object v0, v0, LX/gmd;->A01:LX/gnf;

    iget-object v8, v0, LX/gnf;->A09:[I

    array-length v2, v8

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v2, :cond_17

    aget v0, v8, v1

    aget-object v0, v3, v0

    invoke-static {v0, v9}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_18
    new-array v2, v7, [[I

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v7, :cond_1a

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/hag;->A0K:[I

    :goto_16
    aput-object v0, v2, v1

    goto :goto_17

    :cond_19
    aget-object v0, v3, v1

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    goto :goto_16

    :goto_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1a
    iput-object v2, v5, LX/hag;->A0I:[[I

    iget-object v8, v5, LX/hag;->A08:[I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    array-length v3, v8

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v3, :cond_1c

    aget v1, v8, v2

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/gmd;->A01:LX/gnf;

    iget-boolean v0, v0, LX/gnf;->A07:Z

    if-eqz v0, :cond_1b

    invoke-static {v7, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_1c
    invoke-static {v7}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v5, LX/hag;->A0C:[I

    sget-object v0, LX/hag;->A0L:[LX/gXQ;

    array-length v14, v0

    new-array v13, v14, [[I

    const/4 v12, 0x0

    :goto_19
    if-ge v12, v14, :cond_20

    iget-object v11, v5, LX/hag;->A08:[I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    array-length v9, v11

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v9, :cond_1f

    aget v7, v11, v8

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v7

    iget-object v0, v0, LX/gmd;->A01:LX/gnf;

    iget-object v3, v0, LX/gnf;->A0C:[LX/gXQ;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v2, :cond_1e

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v12, :cond_1d

    invoke-static {v10, v7}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1c

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_1e
    :goto_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_1f
    invoke-static {v10}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    aput-object v0, v13, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_20
    iput-object v13, v5, LX/hag;->A0J:[[I

    iget-object v8, v5, LX/hag;->A08:[I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    array-length v3, v8

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v3, :cond_22

    aget v1, v8, v2

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/gmd;->A03:LX/gsc;

    iget-object v0, v0, LX/gsc;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v7, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_22
    invoke-static {v7}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v5, LX/hag;->A0E:[I

    sget-object v20, LX/gWN;->A05:LX/gWN;

    const/4 v7, 0x3

    invoke-static {}, LX/fas;->A0Q()LX/hNC;

    move-result-object v19

    const-wide/16 v0, 0x0

    new-instance v18, LX/h8k;

    invoke-direct/range {v18 .. v18}, LX/h8k;-><init>()V

    new-instance v10, LX/hZZ;

    move-object/from16 v17, v10

    move-wide/from16 v21, v0

    move-wide/from16 v23, v0

    move-wide/from16 v25, v0

    move-wide/from16 v27, v0

    invoke-direct/range {v17 .. v28}, LX/hZZ;-><init>(LX/h8k;LX/hNC;LX/gWN;JJJJ)V

    const/4 v13, 0x0

    invoke-static {}, LX/fas;->A0Q()LX/hNC;

    move-result-object v2

    new-instance v12, LX/hby;

    invoke-direct {v12, v2}, LX/hby;-><init>(LX/hNC;)V

    iget-object v11, v5, LX/hag;->A08:[I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    array-length v8, v11

    :goto_1e
    if-ge v13, v8, :cond_24

    aget v3, v11, v13

    iget-object v2, v5, LX/hag;->A0F:[LX/gmd;

    aget-object v2, v2, v3

    iget-object v2, v2, LX/gmd;->A01:LX/gnf;

    iget-object v2, v2, LX/gnf;->A03:LX/hYv;

    invoke-virtual {v2, v10, v12, v0, v1}, LX/hYv;->A07(LX/hZZ;LX/hby;J)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v9, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_23
    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_24
    invoke-static {v9}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v5, LX/hag;->A0D:[I

    iget-object v9, v5, LX/hag;->A08:[I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    array-length v3, v9

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v3, :cond_26

    aget v1, v9, v2

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/gmd;->A01:LX/gnf;

    iget-boolean v0, v0, LX/gnf;->A06:Z

    if-eqz v0, :cond_25

    invoke-static {v8, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_26
    invoke-static {v8}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v5, LX/hag;->A09:[I

    iget-object v9, v5, LX/hag;->A08:[I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    array-length v3, v9

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v3, :cond_28

    aget v1, v9, v2

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/gmd;->A01:LX/gnf;

    iget-boolean v0, v0, LX/gnf;->A08:Z

    if-eqz v0, :cond_27

    invoke-static {v8, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_28
    invoke-static {v8}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v5, LX/hag;->A0B:[I

    iget-object v9, v5, LX/hag;->A08:[I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    array-length v3, v9

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v3, :cond_2a

    aget v1, v9, v2

    iget-object v0, v5, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/gmd;->A01:LX/gnf;

    iget-boolean v0, v0, LX/gnf;->A05:Z

    if-eqz v0, :cond_29

    invoke-static {v8, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_2a
    invoke-static {v8}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v5, LX/hag;->A0A:[I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    iget-object v11, v5, LX/hag;->A0F:[LX/gmd;

    array-length v10, v11

    const/4 v9, 0x0

    :goto_22
    if-ge v9, v10, :cond_2c

    aget-object v1, v11, v9

    iget-object v0, v1, LX/gmd;->A03:LX/gsc;

    iget-boolean v0, v0, LX/gsc;->A04:Z

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/gmd;->A01:LX/gnf;

    iget-object v3, v0, LX/gnf;->A0A:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_23
    if-ge v1, v2, :cond_2b

    aget v0, v3, v1

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_2b
    add-int/lit8 v9, v9, 0x1

    goto :goto_22

    :cond_2c
    iget-object v0, v5, LX/hag;->A03:LX/hby;

    iget-object v3, v0, LX/hby;->A09:LX/h8k;

    iget-object v2, v3, LX/h8k;->A06:LX/hMo;

    sget v0, LX/hMo;->A04:I

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Ypb;->A1o(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    iget-object v0, v2, LX/hMo;->A00:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_2d

    new-instance v2, LX/hMo;

    invoke-direct {v2, v1}, LX/hMo;-><init>([I)V

    :cond_2d
    iput-object v2, v3, LX/h8k;->A06:LX/hMo;

    iget-object v3, v6, LX/he1;->A04:LX/hby;

    new-instance v2, LX/iLt;

    move-wide v0, v15

    invoke-direct {v2, v6, v0, v1, v7}, LX/iLt;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v3, v2}, LX/hby;->A09(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v6, LX/he1;->A0B:LX/hG0;

    invoke-virtual {v2}, LX/hG0;->A02()V

    iget-object v0, v6, LX/he1;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/he1;->A09(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    move-object/from16 v0, v29

    invoke-virtual {v2, v0, v4}, LX/hG0;->A03(LX/hKm;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/hag;->A08(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0Z(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/he1;->A04:LX/hby;

    iget-object v3, p0, LX/he1;->A05:LX/hBJ;

    invoke-virtual {v3, p1}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/hby;->A06(J)LX/hZZ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, p2}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/hby;->A06(J)LX/hZZ;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
