.class public final LX/XZN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XZN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XZN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XZN;->A00:LX/XZN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;JJJJ)LX/Wtb;
    .locals 23

    move-wide/from16 v6, p7

    const/16 v22, 0x0

    move-wide/from16 v4, p1

    cmp-long v21, p1, p5

    if-ltz v21, :cond_2

    const-wide/16 v19, 0x0

    cmp-long v0, p3, v19

    if-lez v0, :cond_2

    const-wide/16 v2, 0x1

    sub-long v10, p3, v2

    const-wide v8, 0x7fffffffffffffffL

    sub-long v8, v8, p1

    cmp-long v0, v10, v8

    if-gtz v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEc;

    iget-wide v8, v0, LX/XEc;->A01:J

    iget-wide v0, v0, LX/XEc;->A00:J

    cmp-long v10, v8, p5

    if-lez v10, :cond_0

    cmp-long v10, v0, p7

    if-lez v10, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12, v11}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v13}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v17

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v14, v15, v0

    if-nez v14, :cond_2

    :cond_1
    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v8

    if-eqz v0, :cond_3

    :cond_2
    return-object v22

    :cond_3
    invoke-virtual {v11, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v10, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v11}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    move-wide v12, v6

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-lez v0, :cond_2

    move-wide v12, v8

    goto :goto_1

    :cond_5
    add-long v8, p1, p3

    sub-long/2addr v8, v2

    if-eqz v21, :cond_6

    invoke-static {v4, v5, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v11}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v11}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long v3, v8, v6

    cmp-long v0, v6, v19

    if-ltz v0, :cond_2

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v6, v1

    if-gtz v0, :cond_2

    cmp-long v0, v3, v19

    if-lez v0, :cond_2

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    cmp-long v0, v8, v1

    if-gtz v0, :cond_2

    long-to-int v2, v6

    long-to-int v0, v3

    new-instance v1, LX/Wtb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Wtb;->A02:I

    iput v0, v1, LX/Wtb;->A00:I

    add-int/2addr v2, v0

    iput v2, v1, LX/Wtb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/XGD;JJ)LX/Wtb;
    .locals 18

    move-object/from16 v7, p1

    iget-object v8, v7, LX/XGD;->A03:[J

    array-length v0, v8

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    aget-wide v4, v8, v1

    iget-object v0, v7, LX/XGD;->A02:[J

    aget-wide v2, v0, v1

    new-instance v1, LX/XEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/XEc;->A01:J

    iput-wide v2, v1, LX/XEc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-wide v14, v7, LX/XGD;->A00:J

    iget-wide v0, v7, LX/XGD;->A01:J

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/XZN;->A00(Ljava/util/List;JJJJ)LX/Wtb;

    move-result-object v0

    return-object v0
.end method
