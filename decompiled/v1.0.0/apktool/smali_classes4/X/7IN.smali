.class public final LX/7IN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J8;
.implements LX/0Jq;


# static fields
.field public static final A0Q:LX/0IL;

.field public static final A0R:LX/0IL;

.field public static final A0S:LX/0IL;

.field public static final A0T:LX/0IL;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0Is;

.field public A07:LX/0NA;

.field public A08:LX/0JG;

.field public A09:LX/0JG;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/0bk;

.field public final A0J:LX/0qL;

.field public final A0K:Lcom/facebook/memorytimeline/MemoryTimeline;

.field public final A0L:LX/7IM;

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:Ljava/util/Map;

.field public final A0O:Ljava/util/Map;

.field public volatile A0P:LX/7VO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IL;->A1L:LX/0IL;

    sput-object v0, LX/7IN;->A0R:LX/0IL;

    sget-object v0, LX/0IL;->A1U:LX/0IL;

    sput-object v0, LX/7IN;->A0S:LX/0IL;

    sget-object v0, LX/0IL;->A1M:LX/0IL;

    sput-object v0, LX/7IN;->A0T:LX/0IL;

    sget-object v0, LX/0IL;->A1E:LX/0IL;

    sput-object v0, LX/7IN;->A0Q:LX/0IL;

    return-void
.end method

.method public constructor <init>(LX/0bk;LX/0qL;Lcom/facebook/memorytimeline/MemoryTimeline;LX/7IM;Ljava/util/Set;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7IN;->A0N:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7IN;->A0O:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/7IN;->A05:J

    new-instance v0, LX/7IO;

    invoke-direct {v0, p0}, LX/7IO;-><init>(LX/7IN;)V

    iput-object v0, p0, LX/7IN;->A0M:Ljava/lang/Runnable;

    iput-object p3, p0, LX/7IN;->A0K:Lcom/facebook/memorytimeline/MemoryTimeline;

    iput-object p4, p0, LX/7IN;->A0L:LX/7IM;

    iput-object p2, p0, LX/7IN;->A0J:LX/0qL;

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW;

    iget-object v2, p0, LX/7IN;->A0N:Ljava/util/Map;

    iget-object v1, v0, LX/0JW;->A01:LX/0di;

    iget-object v0, v0, LX/0JW;->A00:LX/0NA;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/7IN;->A0I:LX/0bk;

    return-void
.end method

.method public static A00(LX/0Is;LX/7IN;J)LX/0Is;
    .locals 18

    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/7IN;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/7IN;->A0L:LX/7IM;

    invoke-virtual {v0}, LX/7IM;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/7IN;->A0B:Z

    new-instance v0, LX/7VM;

    invoke-direct {v0, v6}, LX/7VM;-><init>(LX/7IN;)V

    invoke-static {v0}, LX/0tl;->A05(LX/0Jz;)V

    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/7IN;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v0, v6, LX/7IN;->A09:LX/0JG;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0JG;->A00()LX/0JG;

    move-result-object v5

    :goto_0
    move-object/from16 v8, p0

    iget-object v7, v8, LX/0Is;->A00:Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/14Q;

    iget-object v4, v11, LX/14Q;->A00:LX/0IL;

    sget-object v0, LX/0IL;->A0d:LX/0IL;

    if-ne v4, v0, :cond_9

    invoke-virtual {v11}, LX/14Q;->A04()J

    move-result-wide v9

    invoke-virtual {v11}, LX/14Q;->A03()J

    move-result-wide v3

    sub-long v1, v9, v3

    const-wide/32 v3, 0x20000

    cmp-long v0, v9, v3

    if-gtz v0, :cond_6

    const-wide/16 v13, 0x23

    :goto_2
    const-wide/16 v11, 0x400

    mul-long/2addr v13, v11

    const-wide/32 v3, 0x20000

    cmp-long v0, v9, v3

    if-gtz v0, :cond_3

    const-wide/16 v9, 0xc

    :goto_3
    mul-long/2addr v9, v11

    sget-object v3, LX/0D1;->A01:LX/0D1;

    cmp-long v0, v1, v13

    if-gtz v0, :cond_2

    sget-object v3, LX/0D1;->A03:LX/0D1;

    cmp-long v0, v1, v9

    if-gtz v0, :cond_2

    sget-object v3, LX/0D1;->A02:LX/0D1;

    :cond_2
    iput-object v3, v5, LX/0JG;->A07:LX/0D1;

    iput-wide v1, v5, LX/0JG;->A01:J

    goto :goto_1

    :cond_3
    const-wide/32 v3, 0x40000

    cmp-long v0, v9, v3

    if-gtz v0, :cond_4

    const-wide/16 v9, 0xb

    goto :goto_3

    :cond_4
    const-wide/32 v3, 0x60000

    cmp-long v0, v9, v3

    if-gtz v0, :cond_5

    const-wide/16 v9, 0x11

    goto :goto_3

    :cond_5
    const-wide/16 v9, 0x12

    goto :goto_3

    :cond_6
    const-wide/32 v3, 0x40000

    cmp-long v0, v9, v3

    if-gtz v0, :cond_7

    const-wide/16 v13, 0x1c

    goto :goto_2

    :cond_7
    const-wide/32 v3, 0x60000

    cmp-long v0, v9, v3

    if-gtz v0, :cond_8

    const-wide/16 v13, 0x24

    goto :goto_2

    :cond_8
    const-wide/16 v13, 0x2b

    goto :goto_2

    :cond_9
    iget-object v12, v6, LX/7IN;->A0L:LX/7IM;

    invoke-virtual {v12}, LX/7IM;->A00()LX/0IL;

    move-result-object v0

    if-ne v4, v0, :cond_26

    invoke-virtual {v11}, LX/14Q;->A04()J

    move-result-wide v17

    const-wide/16 v9, 0x0

    cmp-long v0, v17, v9

    if-lez v0, :cond_26

    invoke-virtual {v11}, LX/14Q;->A03()J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-lez v0, :cond_26

    cmp-long v0, v2, v17

    if-gtz v0, :cond_26

    sget-object v11, LX/7IN;->A0T:LX/0IL;

    if-eq v4, v11, :cond_a

    sub-long v2, v17, v2

    :cond_a
    invoke-virtual {v12}, LX/7IM;->A00()LX/0IL;

    move-result-object v0

    sget-object v4, LX/7IN;->A0S:LX/0IL;

    if-ne v0, v4, :cond_1d

    const-wide/32 v9, 0x100000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_19

    iget-object v9, v12, LX/7IM;->A01:LX/YiE;

    const-wide v0, 0x820016005600bdL

    :goto_4
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v15

    :goto_5
    const-wide/16 v13, 0x400

    mul-long/2addr v15, v13

    invoke-virtual {v12}, LX/7IM;->A00()LX/0IL;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/32 v9, 0x100000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_c

    iget-object v4, v12, LX/7IM;->A01:LX/YiE;

    const-wide v0, 0x820016005700beL

    :goto_6
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v9

    :goto_7
    mul-long/2addr v9, v13

    sget-object v1, LX/0D1;->A01:LX/0D1;

    cmp-long v0, v2, v15

    if-gtz v0, :cond_b

    sget-object v1, LX/0D1;->A03:LX/0D1;

    cmp-long v0, v2, v9

    if-gtz v0, :cond_b

    sget-object v1, LX/0D1;->A02:LX/0D1;

    :cond_b
    iput-object v1, v5, LX/0JG;->A08:LX/0D1;

    iput-wide v2, v5, LX/0JG;->A02:J

    goto/16 :goto_1

    :cond_c
    const-wide/32 v9, 0x180000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_d

    iget-object v4, v12, LX/7IM;->A01:LX/YiE;

    const-wide v0, 0x820016005900c0L

    goto :goto_6

    :cond_d
    const-wide/32 v9, 0x280000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_e

    iget-object v4, v12, LX/7IM;->A01:LX/YiE;

    const-wide v0, 0x820016005b00c2L

    goto :goto_6

    :cond_e
    const-wide/32 v9, 0x380000

    cmp-long v0, v17, v9

    iget-object v4, v12, LX/7IM;->A01:LX/YiE;

    if-gtz v0, :cond_f

    const-wide v0, 0x820016005d00c4L

    goto :goto_6

    :cond_f
    const-wide v0, 0x820016005f00c6L

    goto :goto_6

    :cond_10
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide/32 v9, 0x200000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_11

    iget-object v4, v12, LX/7IM;->A02:LX/YoH;

    const-wide v0, 0x82001a003600eeL

    goto :goto_6

    :cond_11
    const-wide/32 v9, 0x300000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_12

    iget-object v4, v12, LX/7IM;->A02:LX/YoH;

    const-wide v0, 0x82001a003700efL

    goto :goto_6

    :cond_12
    const-wide/32 v9, 0x400000

    cmp-long v0, v17, v9

    iget-object v4, v12, LX/7IM;->A02:LX/YoH;

    if-gtz v0, :cond_13

    const-wide v0, 0x82001a003800f0L

    goto :goto_6

    :cond_13
    const-wide v0, 0x82001a003900f1L

    goto/16 :goto_6

    :cond_14
    const-wide/32 v9, 0x100000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_15

    const-wide/16 v9, 0x16f

    goto/16 :goto_7

    :cond_15
    const-wide/32 v9, 0x180000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_16

    const-wide/16 v9, 0x1a5

    goto/16 :goto_7

    :cond_16
    const-wide/32 v9, 0x280000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_17

    const-wide/16 v9, 0x2c0

    goto/16 :goto_7

    :cond_17
    const-wide/32 v9, 0x380000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_18

    const-wide/16 v9, 0x4fd

    goto/16 :goto_7

    :cond_18
    const-wide/16 v9, 0x736

    goto/16 :goto_7

    :cond_19
    const-wide/32 v9, 0x180000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_1a

    iget-object v9, v12, LX/7IM;->A01:LX/YiE;

    const-wide v0, 0x820016005800bfL

    goto/16 :goto_4

    :cond_1a
    const-wide/32 v9, 0x280000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_1b

    iget-object v9, v12, LX/7IM;->A01:LX/YiE;

    const-wide v0, 0x820016005a00c1L

    goto/16 :goto_4

    :cond_1b
    const-wide/32 v9, 0x380000

    cmp-long v0, v17, v9

    iget-object v9, v12, LX/7IM;->A01:LX/YiE;

    if-gtz v0, :cond_1c

    const-wide v0, 0x820016005c00c3L

    goto/16 :goto_4

    :cond_1c
    const-wide v0, 0x820016005e00c5L

    goto/16 :goto_4

    :cond_1d
    if-ne v0, v11, :cond_21

    const-wide/32 v9, 0x200000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_1e

    iget-object v9, v12, LX/7IM;->A02:LX/YoH;

    const-wide v0, 0x82001a003200eaL

    goto/16 :goto_4

    :cond_1e
    const-wide/32 v9, 0x300000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_1f

    iget-object v9, v12, LX/7IM;->A02:LX/YoH;

    const-wide v0, 0x82001a003300ebL

    goto/16 :goto_4

    :cond_1f
    const-wide/32 v9, 0x400000

    cmp-long v0, v17, v9

    iget-object v9, v12, LX/7IM;->A02:LX/YoH;

    if-gtz v0, :cond_20

    const-wide v0, 0x82001a003400ecL

    goto/16 :goto_4

    :cond_20
    const-wide v0, 0x82001a003500edL

    goto/16 :goto_4

    :cond_21
    const-wide/32 v9, 0x100000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_22

    const-wide/16 v15, 0x19b

    goto/16 :goto_5

    :cond_22
    const-wide/32 v9, 0x180000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_23

    const-wide/16 v15, 0x214

    goto/16 :goto_5

    :cond_23
    const-wide/32 v9, 0x280000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_24

    const-wide/16 v15, 0x311

    goto/16 :goto_5

    :cond_24
    const-wide/32 v9, 0x380000

    cmp-long v0, v17, v9

    if-gtz v0, :cond_25

    const-wide/16 v15, 0x58a

    goto/16 :goto_5

    :cond_25
    const-wide/16 v15, 0x809

    goto/16 :goto_5

    :cond_26
    sget-object v0, LX/0IL;->A05:LX/0IL;

    if-ne v4, v0, :cond_29

    iget-object v2, v12, LX/7IM;->A01:LX/YiE;

    const-wide v0, 0x8100160095015bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v11}, LX/14Q;->A04()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_29

    :cond_27
    invoke-virtual {v11}, LX/14Q;->A03()J

    move-result-wide v1

    const-wide/32 v11, 0x20000

    const-wide/32 v9, 0x10000

    sget-object v3, LX/0D1;->A01:LX/0D1;

    cmp-long v0, v1, v11

    if-gtz v0, :cond_28

    sget-object v3, LX/0D1;->A03:LX/0D1;

    cmp-long v0, v1, v9

    if-gtz v0, :cond_28

    sget-object v3, LX/0D1;->A02:LX/0D1;

    :cond_28
    iput-object v3, v5, LX/0JG;->A05:LX/0D1;

    iput-wide v1, v5, LX/0JG;->A03:J

    goto/16 :goto_1

    :cond_29
    sget-object v0, LX/0IL;->A09:LX/0IL;

    if-ne v4, v0, :cond_1

    invoke-virtual {v11}, LX/14Q;->A03()J

    move-result-wide v0

    iput-wide v0, v5, LX/0JG;->A00:J

    goto/16 :goto_1

    :cond_2a
    new-instance v5, LX/0JG;

    invoke-direct {v5}, LX/0JG;-><init>()V

    goto/16 :goto_0

    :cond_2b
    iget-object v4, v6, LX/7IN;->A0L:LX/7IM;

    invoke-virtual {v4}, LX/7IM;->A00()LX/0IL;

    move-result-object v1

    sget-object v0, LX/0IL;->A1E:LX/0IL;

    if-ne v1, v0, :cond_2c

    sget-object v0, LX/0D1;->A01:LX/0D1;

    iput-object v0, v5, LX/0JG;->A08:LX/0D1;

    :cond_2c
    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0JG;->A0A:Z

    iput-boolean v3, v5, LX/0JG;->A0C:Z

    iput-boolean v3, v5, LX/0JG;->A0B:Z

    iput-boolean v3, v5, LX/0JG;->A0D:Z

    invoke-static {v5}, LX/7IN;->A06(LX/0JG;)V

    move-wide/from16 v0, p2

    iput-wide v0, v5, LX/0JG;->A04:J

    iget-object v0, v8, LX/0Is;->A01:Ljava/util/Map;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/Map;->size()I

    :cond_2d
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    const/4 v2, 0x1

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v2, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_8

    :cond_2f
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    if-eqz v2, :cond_30

    const/4 v2, 0x0

    goto :goto_9

    :cond_31
    invoke-static {}, LX/0tl;->A04()Ljava/lang/String;

    iget-object v1, v6, LX/7IN;->A09:LX/0JG;

    invoke-virtual {v4}, LX/7IM;->A01()Z

    move-result v0

    if-eqz v0, :cond_35

    if-nez v1, :cond_33

    iget-object v7, v6, LX/7IN;->A06:LX/0Is;

    if-eqz v7, :cond_35

    :goto_a
    iget-boolean v0, v5, LX/0JG;->A0A:Z

    iput-boolean v0, v6, LX/7IN;->A0F:Z

    iget-boolean v0, v5, LX/0JG;->A0C:Z

    iput-boolean v0, v6, LX/7IN;->A0H:Z

    iget-boolean v0, v5, LX/0JG;->A0B:Z

    iput-boolean v0, v6, LX/7IN;->A0E:Z

    iget-boolean v0, v5, LX/0JG;->A0D:Z

    iput-boolean v0, v6, LX/7IN;->A0G:Z

    iget-object v0, v6, LX/7IN;->A09:LX/0JG;

    invoke-static {v6, v0, v5}, LX/7IN;->A04(LX/7IN;LX/0JG;LX/0JG;)V

    iput-object v5, v6, LX/7IN;->A08:LX/0JG;

    iget-object v4, v6, LX/7IN;->A0K:Lcom/facebook/memorytimeline/MemoryTimeline;

    check-cast v4, LX/4u0;

    iget-boolean v0, v4, LX/4u0;->A0G:Z

    if-eqz v0, :cond_32

    iput-object v5, v6, LX/7IN;->A09:LX/0JG;

    :goto_b
    invoke-static {v6}, LX/7IN;->A03(LX/7IN;)V

    iget-boolean v0, v5, LX/0JG;->A0B:Z

    if-nez v0, :cond_36

    iget-boolean v0, v5, LX/0JG;->A0D:Z

    if-nez v0, :cond_36

    return-object v7

    :cond_32
    const/4 v0, 0x0

    iput-object v0, v6, LX/7IN;->A09:LX/0JG;

    goto :goto_b

    :cond_33
    iget-object v0, v6, LX/7IN;->A0A:Ljava/lang/String;

    if-nez v0, :cond_34

    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v0

    :cond_34
    invoke-static {v6, v1, v5, v0}, LX/7IN;->A01(LX/7IN;LX/0JG;LX/0JG;Ljava/lang/String;)LX/0JR;

    move-result-object v2

    iget-wide v0, v6, LX/7IN;->A05:J

    invoke-static {v2, v0, v1, v3, v3}, LX/7IN;->A02(LX/0JR;JZZ)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/0IL;->A13:LX/0IL;

    iget-wide v1, v6, LX/7IN;->A02:J

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0IL;->A14:LX/0IL;

    iget-wide v1, v6, LX/7IN;->A03:J

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0IL;->A17:LX/0IL;

    iget-wide v1, v6, LX/7IN;->A01:J

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0IL;->A16:LX/0IL;

    iget-wide v1, v6, LX/7IN;->A00:J

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0IL;->A15:LX/0IL;

    iget-wide v1, v6, LX/7IN;->A04:J

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0IL;->A12:LX/0IL;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-instance v7, LX/0Is;

    invoke-direct {v7, v4, v0, v0}, LX/0Is;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v7, v6, LX/7IN;->A06:LX/0Is;

    goto/16 :goto_a

    :cond_35
    sget-object v7, LX/0Is;->A03:LX/0Is;

    goto/16 :goto_a

    :cond_36
    iget-object v3, v6, LX/7IN;->A0M:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1

    iget-object v0, v4, LX/4u0;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v7
.end method

.method public static A01(LX/7IN;LX/0JG;LX/0JG;Ljava/lang/String;)LX/0JR;
    .locals 7

    const-string v2, "GLOBAL"

    const-string v0, ""

    iget-object v1, p0, LX/7IN;->A0O:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JR;

    if-nez v6, :cond_0

    new-instance v6, LX/0JR;

    invoke-direct {v6, v2}, LX/0JR;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v6, p1, p2}, LX/7IN;->A05(LX/0JR;LX/0JG;LX/0JG;)V

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p3, "NO_NAME"

    :cond_1
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JR;

    if-nez v0, :cond_2

    new-instance v0, LX/0JR;

    invoke-direct {v0, p3}, LX/0JR;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0, p1, p2}, LX/7IN;->A05(LX/0JR;LX/0JG;LX/0JG;)V

    iget-wide v4, p0, LX/7IN;->A05:J

    iget-wide v2, p2, LX/0JG;->A04:J

    iget-wide v0, p1, LX/0JG;->A04:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/7IN;->A05:J

    return-object v6
.end method

.method public static A02(LX/0JR;JZZ)Ljava/util/ArrayList;
    .locals 5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, LX/0IL;->A06:LX/0IL;

    iget-wide v0, p0, LX/0JR;->A01:J

    new-instance v3, LX/0JY;

    invoke-direct {v3, v4, v0, v1}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0IL;->A07:LX/0IL;

    iget-wide v0, p0, LX/0JR;->A02:J

    new-instance v3, LX/0JY;

    invoke-direct {v3, v4, v0, v1}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0IL;->A0e:LX/0IL;

    iget-wide v0, p0, LX/0JR;->A09:J

    new-instance v3, LX/0JY;

    invoke-direct {v3, v4, v0, v1}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0IL;->A0f:LX/0IL;

    iget-wide v0, p0, LX/0JR;->A0A:J

    new-instance v3, LX/0JY;

    invoke-direct {v3, v4, v0, v1}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0IL;->A1S:LX/0IL;

    iget-wide v0, p0, LX/0JR;->A0C:J

    new-instance v3, LX/0JY;

    invoke-direct {v3, v4, v0, v1}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0IL;->A1T:LX/0IL;

    iget-wide v0, p0, LX/0JR;->A0D:J

    new-instance v3, LX/0JY;

    invoke-direct {v3, v4, v0, v1}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IL;->A1a:LX/0IL;

    new-instance v0, LX/0JY;

    invoke-direct {v0, v1, p1, p2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    sget-object v3, LX/0IL;->A0k:LX/0IL;

    iget-wide v0, p0, LX/0JR;->A06:J

    invoke-static {v3, v2, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v3, LX/0IL;->A0l:LX/0IL;

    iget-wide v0, p0, LX/0JR;->A07:J

    invoke-static {v3, v2, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    :cond_0
    if-eqz p4, :cond_1

    sget-object v3, LX/0IL;->A0B:LX/0IL;

    iget-wide v0, p0, LX/0JR;->A03:J

    invoke-static {v3, v2, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v3, LX/0IL;->A0C:LX/0IL;

    iget-wide v0, p0, LX/0JR;->A04:J

    invoke-static {v3, v2, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    :cond_1
    return-object v2
.end method

.method public static A03(LX/7IN;)V
    .locals 8

    iget-object v0, p0, LX/7IN;->A0L:LX/7IM;

    invoke-virtual {v0}, LX/7IM;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/7IN;->A09:LX/0JG;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/7IN;->A0P:LX/7VO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/7VO;->A01:LX/0JR;

    iget-wide v3, v0, LX/7VO;->A00:J

    iget-boolean v5, v0, LX/7VO;->A04:Z

    iget-boolean v6, v0, LX/7VO;->A03:Z

    const/4 v2, 0x0

    new-instance v0, LX/7VO;

    invoke-direct/range {v0 .. v6}, LX/7VO;-><init>(LX/0JR;LX/0JG;JZZ)V

    :goto_0
    iput-object v0, p0, LX/7IN;->A0P:LX/7VO;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/7IN;->A0O:Ljava/util/Map;

    const-string v1, "GLOBAL"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JR;

    new-instance v2, LX/0JR;

    if-eqz v0, :cond_2

    invoke-direct {v2, v0}, LX/0JR;-><init>(LX/0JR;)V

    :goto_1
    iget-wide v4, p0, LX/7IN;->A05:J

    const/4 v6, 0x0

    new-instance v0, LX/7VO;

    move-object v1, v0

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/7VO;-><init>(LX/0JR;LX/0JG;JZZ)V

    goto :goto_0

    :cond_2
    invoke-direct {v2, v1}, LX/0JR;-><init>(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static A04(LX/7IN;LX/0JG;LX/0JG;)V
    .locals 15

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    iget-object v1, v5, LX/0JG;->A05:LX/0D1;

    iget-object v0, v2, LX/0JG;->A05:LX/0D1;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0JG;->A05:LX/0D1;

    invoke-direct {p0, v0}, LX/7IN;->A07(LX/0D1;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, v5, LX/0JG;->A06:LX/0D1;

    iget-object v0, v2, LX/0JG;->A06:LX/0D1;

    if-eq v1, v0, :cond_4

    :cond_3
    iget-object v0, v5, LX/0JG;->A06:LX/0D1;

    invoke-direct {p0, v0}, LX/7IN;->A07(LX/0D1;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    if-eqz p1, :cond_6

    iget-object v1, v5, LX/0JG;->A09:LX/0D1;

    iget-object v0, v2, LX/0JG;->A09:LX/0D1;

    if-eq v1, v0, :cond_7

    :cond_6
    iget-object v0, v5, LX/0JG;->A09:LX/0D1;

    invoke-direct {p0, v0}, LX/7IN;->A07(LX/0D1;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v12, 0x0

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/7IN;->A0N:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0di;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NA;

    new-instance v0, LX/0JW;

    invoke-direct {v0, v1, v2}, LX/0JW;-><init>(LX/0NA;LX/0di;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JW;

    iget-object v7, v8, LX/0JW;->A00:LX/0NA;

    iget-boolean v0, p0, LX/7IN;->A0D:Z

    const/4 v9, 0x1

    if-nez v0, :cond_d

    iget-object v0, p0, LX/7IN;->A0L:LX/7IM;

    iget-object v2, v0, LX/7IM;->A01:LX/YiE;

    const-wide v0, 0x82001600b000e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v10, v0

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-le v10, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, p0, LX/7IN;->A0C:Z

    const/4 v6, 0x0

    if-eqz v10, :cond_c

    invoke-static {}, LX/0NA;->values()[LX/0NA;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_c

    aget-object v1, v4, v2

    iget v0, v1, LX/0NA;->code:I

    if-ne v0, v10, :cond_11

    move-object v6, v1

    :cond_c
    iput-object v6, p0, LX/7IN;->A07:LX/0NA;

    iput-boolean v9, p0, LX/7IN;->A0D:Z

    :cond_d
    iget-boolean v0, p0, LX/7IN;->A0C:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/7IN;->A07:LX/0NA;

    if-eqz v0, :cond_e

    if-eq v7, v0, :cond_a

    :cond_e
    iget-object v2, v8, LX/0JW;->A01:LX/0di;

    if-eqz v14, :cond_f

    instance-of v0, v2, LX/0dj;

    if-eqz v0, :cond_f

    move-object v1, v2

    check-cast v1, LX/0dj;

    iget-object v0, v5, LX/0JG;->A05:LX/0D1;

    invoke-interface {v1, v0}, LX/0dj;->Et1(LX/0D1;)V

    :cond_f
    if-eqz v13, :cond_10

    instance-of v0, v2, LX/0dk;

    if-eqz v0, :cond_10

    move-object v1, v2

    check-cast v1, LX/0dk;

    iget-object v0, v5, LX/0JG;->A06:LX/0D1;

    invoke-interface {v1, v0}, LX/0dk;->FHy(LX/0D1;)V

    :cond_10
    if-eqz v12, :cond_a

    instance-of v0, v2, LX/0dl;

    if-eqz v0, :cond_a

    check-cast v2, LX/0dl;

    iget-object v0, v5, LX/0JG;->A09:LX/0D1;

    invoke-interface {v2, v0}, LX/0dl;->Fjl(LX/0D1;)V

    goto :goto_1

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_12
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A05(LX/0JR;LX/0JG;LX/0JG;)V
    .locals 8

    iget-wide v2, p2, LX/0JG;->A04:J

    iget-wide v0, p1, LX/0JG;->A04:J

    sub-long/2addr v2, v0

    iget-object v7, p2, LX/0JG;->A05:LX/0D1;

    sget-object v6, LX/0D1;->A02:LX/0D1;

    if-ne v7, v6, :cond_0

    iget-wide v0, p0, LX/0JR;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0JR;->A01:J

    :cond_0
    sget-object v5, LX/0D1;->A03:LX/0D1;

    if-ne v7, v5, :cond_1

    iget-wide v0, p0, LX/0JR;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0JR;->A02:J

    :cond_1
    sget-object v4, LX/0D1;->A01:LX/0D1;

    if-ne v7, v4, :cond_2

    iget-wide v0, p0, LX/0JR;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0JR;->A00:J

    :cond_2
    iget-object v0, p2, LX/0JG;->A07:LX/0D1;

    if-ne v0, v6, :cond_b

    iget-wide v0, p0, LX/0JR;->A09:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0JR;->A09:J

    :cond_3
    :goto_0
    iget-object v0, p2, LX/0JG;->A08:LX/0D1;

    if-ne v0, v6, :cond_9

    iget-wide v0, p0, LX/0JR;->A0C:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0JR;->A0C:J

    :cond_4
    :goto_1
    iget-boolean v0, p2, LX/0JG;->A0A:Z

    if-eqz v0, :cond_5

    iget-wide v0, p0, LX/0JR;->A06:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0JR;->A06:J

    :cond_5
    iget-boolean v0, p2, LX/0JG;->A0C:Z

    if-eqz v0, :cond_6

    iget-wide v0, p0, LX/0JR;->A07:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0JR;->A07:J

    :cond_6
    iget-boolean v0, p2, LX/0JG;->A0B:Z

    if-eqz v0, :cond_7

    iget-wide v0, p0, LX/0JR;->A03:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0JR;->A03:J

    :cond_7
    iget-boolean v0, p2, LX/0JG;->A0D:Z

    if-eqz v0, :cond_8

    iget-wide v0, p0, LX/0JR;->A04:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0JR;->A04:J

    :cond_8
    return-void

    :cond_9
    if-ne v0, v5, :cond_a

    iget-wide v0, p0, LX/0JR;->A0D:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0JR;->A0D:J

    goto :goto_1

    :cond_a
    if-ne v0, v4, :cond_4

    iget-wide v0, p0, LX/0JR;->A0B:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0JR;->A0B:J

    goto :goto_1

    :cond_b
    if-ne v0, v5, :cond_c

    iget-wide v0, p0, LX/0JR;->A0A:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0JR;->A0A:J

    goto :goto_0

    :cond_c
    if-ne v0, v4, :cond_3

    iget-wide v0, p0, LX/0JR;->A08:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0JR;->A08:J

    goto :goto_0
.end method

.method public static A06(LX/0JG;)V
    .locals 1

    iget-boolean v0, p0, LX/0JG;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0JG;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JG;->A07:LX/0D1;

    :goto_0
    iput-object v0, p0, LX/0JG;->A06:LX/0D1;

    iget-boolean v0, p0, LX/0JG;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0JG;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JG;->A08:LX/0D1;

    :goto_1
    iput-object v0, p0, LX/0JG;->A09:LX/0D1;

    return-void

    :cond_0
    sget-object v0, LX/0D1;->A02:LX/0D1;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0D1;->A02:LX/0D1;

    goto :goto_0
.end method

.method private A07(LX/0D1;)Z
    .locals 4

    iget-object v0, p0, LX/7IN;->A0L:LX/7IM;

    iget-object v0, v0, LX/7IM;->A00:LX/7Wp;

    check-cast v0, LX/4tb;

    iget-object v0, v0, LX/4tb;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82001600af00e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0D1;->A01:LX/0D1;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    sget-object v0, LX/0D1;->A02:LX/0D1;

    :goto_0
    if-ne p1, v0, :cond_2

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/0D1;->A03:LX/0D1;

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public A8d(LX/0NA;LX/0di;)V
    .locals 2

    iget-object v1, p0, LX/7IN;->A0N:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
