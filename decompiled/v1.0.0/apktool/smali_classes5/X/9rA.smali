.class public final LX/9rA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVy;


# static fields
.field public static final A1c:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:J

.field public A0R:J

.field public A0S:J

.field public A0T:J

.field public A0U:J

.field public A0V:LX/9rB;

.field public A0W:LX/9qu;

.field public A0X:Ljava/io/IOException;

.field public A0Y:Ljava/lang/Long;

.field public A0Z:Ljava/lang/Long;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:I

.field public A12:I

.field public A13:J

.field public final A14:I

.field public final A15:LX/fTD;

.field public final A16:LX/fTD;

.field public final A17:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final A18:LX/fLL;

.field public final A19:Lcom/google/common/base/Supplier;

.field public final A1A:Ljava/lang/String;

.field public final A1B:Ljava/lang/String;

.field public final A1C:Ljava/lang/String;

.field public final A1D:Ljava/lang/String;

.field public final A1E:Ljava/lang/String;

.field public final A1F:Ljava/lang/String;

.field public final A1G:Ljava/lang/String;

.field public final A1H:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A1I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1M:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1N:Lkotlin/jvm/functions/Function1;

.field public final A1O:Z

.field public final A1P:Z

.field public final A1Q:Z

.field public final A1R:Z

.field public final A1S:Z

.field public final A1T:Z

.field public final A1U:I

.field public final A1V:LX/7PG;

.field public final A1W:LX/7Pk;

.field public final A1X:LX/faJ;

.field public final A1Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1Z:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A1a:Z

.field public volatile A1b:LX/0Cn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/9rA;->A1c:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qu;LX/fLL;LX/9r4;LX/faJ;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZ)V
    .locals 3

    const/16 v0, 0xa

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/9rA;->A19:Lcom/google/common/base/Supplier;

    iput-object p9, p0, LX/9rA;->A1D:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, LX/9rA;->A14:I

    iput-object p3, p0, LX/9rA;->A17:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/9rA;->A0x:Z

    iput-object p10, p0, LX/9rA;->A1E:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/9rA;->A1I:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/9rA;->A1J:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/9rA;->A1C:Ljava/lang/String;

    iput-object v1, p0, LX/9rA;->A1Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/9rA;->A1O:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9rA;->A1N:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/7PG;->A00:LX/7PG;

    iput-object v0, p0, LX/9rA;->A1V:LX/7PG;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/9rA;->A1H:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-wide/16 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/9rA;->A1Z:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p6, LX/9r4;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9rA;->A1F:Ljava/lang/String;

    iget-object v0, p6, LX/9r4;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/9rA;->A0k:Ljava/lang/String;

    iget-object v0, p6, LX/9r4;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/9rA;->A0l:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/9rA;->A1K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/9rA;->A1M:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/9rA;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, -0x1

    iput v0, p0, LX/9rA;->A07:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/9rA;->A0U:J

    iput-wide v0, p0, LX/9rA;->A0I:J

    iput-wide v0, p0, LX/9rA;->A0J:J

    iput-wide v0, p0, LX/9rA;->A0K:J

    iput-wide v0, p0, LX/9rA;->A0L:J

    const/4 v0, -0x2

    iput v0, p0, LX/9rA;->A12:I

    iput-object p1, p0, LX/9rA;->A15:LX/fTD;

    iput-object p2, p0, LX/9rA;->A16:LX/fTD;

    sget-object v0, LX/9rB;->A03:LX/9rB;

    iput-object v0, p0, LX/9rA;->A0V:LX/9rB;

    iput-object p4, p0, LX/9rA;->A0W:LX/9qu;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/9rA;->A1R:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/9rA;->A1S:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/9rA;->A0z:Z

    iput-object p7, p0, LX/9rA;->A1X:LX/faJ;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/9rA;->A0r:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/9rA;->A0s:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/9rA;->A0u:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/9rA;->A1T:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/9rA;->A1a:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/9rA;->A1P:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/9rA;->A1Q:Z

    iput-object p12, p0, LX/9rA;->A1A:Ljava/lang/String;

    iget-object v0, p6, LX/9r4;->A04:LX/7Pm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9rA;->A1B:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, LX/9rA;->A1U:I

    move-object/from16 v0, p13

    iput-object v0, p0, LX/9rA;->A1G:Ljava/lang/String;

    iput-object p5, p0, LX/9rA;->A18:LX/fLL;

    iget-object v0, p6, LX/9r4;->A01:LX/7Pk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9rA;->A1W:LX/7Pk;

    return-void
.end method

.method public static final A00(LX/9rA;)Ljava/util/HashMap;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LX/9rA;->A0o:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "<null>"

    :cond_0
    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/9rA;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "predicted_number"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/9rA;->A11:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "tigon_transaction_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private final A01(JZ)V
    .locals 126

    move-object/from16 v2, p0

    iget-object v0, v2, LX/9rA;->A17:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/9rA;->A1H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    if-nez v19, :cond_0

    const-string v1, "INVOKE_RETURN"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v20, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v3, v2, LX/9rA;->A0M:J

    const-wide/16 v69, 0x0

    cmp-long v0, v3, v69

    if-gtz v0, :cond_2

    iget-wide v3, v2, LX/9rA;->A0R:J

    :cond_2
    iget-object v1, v2, LX/9rA;->A0X:Ljava/io/IOException;

    iget-object v10, v2, LX/9rA;->A0W:LX/9qu;

    const-string v18, ""

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/cUE;->A00(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v28, "FAILOVER"

    :goto_0
    iget-object v0, v2, LX/9rA;->A1F:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/9rA;->A19:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v69

    :cond_3
    iget-object v5, v2, LX/9rA;->A0o:Ljava/lang/String;

    iget-boolean v0, v2, LX/9rA;->A1O:Z

    if-nez v0, :cond_f

    iget-object v0, v2, LX/9rA;->A1N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    check-cast v9, Ljava/lang/String;

    :goto_2
    iget-boolean v0, v2, LX/9rA;->A0x:Z

    move/from16 v109, v0

    iget-object v0, v2, LX/9rA;->A1E:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/9rA;->A1Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v110

    iget v0, v2, LX/9rA;->A02:I

    move/from16 v52, v0

    iget-wide v5, v2, LX/9rA;->A0R:J

    sub-long/2addr v3, v5

    long-to-double v0, v3

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-long v0, v3

    move-wide/from16 v73, v0

    iget-wide v3, v2, LX/9rA;->A0S:J

    sub-long/2addr v3, v5

    long-to-double v0, v3

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-long v0, v3

    move-wide/from16 v75, v0

    move-wide/from16 v67, p1

    sub-long v3, p1, v5

    long-to-double v0, v3

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-long v0, v3

    move-wide/from16 v77, v0

    iget v0, v2, LX/9rA;->A0B:I

    move/from16 v53, v0

    iget-object v0, v2, LX/9rA;->A0V:LX/9rB;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/9rA;->A1I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v111

    iget-object v0, v2, LX/9rA;->A1J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v112

    iget-object v0, v2, LX/9rA;->A0k:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v0, :cond_4

    move-object/from16 v17, v18

    :cond_4
    iget-wide v0, v2, LX/9rA;->A0D:J

    move-wide/from16 v79, v0

    iget-wide v0, v2, LX/9rA;->A0E:J

    move-wide/from16 v81, v0

    if-nez v10, :cond_5

    sget-object v10, LX/9qu;->A0B:LX/9qu;

    :cond_5
    iget v0, v10, LX/9qu;->value:I

    move/from16 v54, v0

    iget v0, v2, LX/9rA;->A12:I

    move/from16 v55, v0

    iget-wide v0, v2, LX/9rA;->A0N:J

    move-wide/from16 v83, v0

    iget v0, v2, LX/9rA;->A0A:I

    move/from16 v56, v0

    iget-object v0, v2, LX/9rA;->A1C:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/9rA;->A0n:Ljava/lang/String;

    move-object/from16 v16, v0

    if-nez v0, :cond_6

    move-object/from16 v16, v18

    :cond_6
    iget-object v15, v2, LX/9rA;->A0c:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object/from16 v15, v18

    :cond_7
    iget v0, v2, LX/9rA;->A08:I

    move/from16 v57, v0

    iget-wide v0, v2, LX/9rA;->A0C:J

    move-wide/from16 v85, v0

    iget-boolean v0, v2, LX/9rA;->A0t:Z

    move/from16 v113, v0

    iget v0, v2, LX/9rA;->A00:I

    move/from16 v58, v0

    iget-wide v0, v2, LX/9rA;->A0O:J

    move-wide/from16 v87, v0

    iget-wide v0, v2, LX/9rA;->A0P:J

    move-wide/from16 v89, v0

    iget-boolean v0, v2, LX/9rA;->A1R:Z

    move/from16 v114, v0

    iget-boolean v0, v2, LX/9rA;->A1S:Z

    move/from16 v115, v0

    iget-boolean v0, v2, LX/9rA;->A0z:Z

    move/from16 v116, v0

    iget-object v14, v2, LX/9rA;->A0b:Ljava/lang/String;

    if-nez v14, :cond_8

    move-object/from16 v14, v18

    :cond_8
    iget-wide v0, v2, LX/9rA;->A0T:J

    move-wide/from16 v91, v0

    iget-object v0, v2, LX/9rA;->A0a:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/9rA;->A1K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/String;

    iget-object v0, v2, LX/9rA;->A1M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/String;

    iget-object v0, v2, LX/9rA;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    iget-wide v0, v2, LX/9rA;->A0I:J

    move-wide/from16 v93, v0

    iget-wide v0, v2, LX/9rA;->A0J:J

    move-wide/from16 v95, v0

    iget-wide v0, v2, LX/9rA;->A0K:J

    move-wide/from16 v97, v0

    iget v0, v2, LX/9rA;->A01:I

    move/from16 v59, v0

    iget-wide v0, v2, LX/9rA;->A0H:J

    move-wide/from16 v99, v0

    iget-object v0, v2, LX/9rA;->A0l:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-boolean v0, v2, LX/9rA;->A0r:Z

    move/from16 v118, v0

    iget-boolean v0, v2, LX/9rA;->A0s:Z

    move/from16 v119, v0

    iget-boolean v0, v2, LX/9rA;->A0y:Z

    move/from16 v120, v0

    iget-boolean v0, v2, LX/9rA;->A0p:Z

    move/from16 v121, v0

    iget-boolean v0, v2, LX/9rA;->A0u:Z

    move/from16 v122, v0

    iget-boolean v0, v2, LX/9rA;->A0q:Z

    move/from16 v123, v0

    iget-boolean v0, v2, LX/9rA;->A0w:Z

    move/from16 v124, v0

    iget v0, v2, LX/9rA;->A09:I

    move/from16 v60, v0

    iget v0, v2, LX/9rA;->A04:I

    move/from16 v61, v0

    iget-wide v0, v2, LX/9rA;->A0L:J

    move-wide/from16 v101, v0

    iget-object v11, v2, LX/9rA;->A0e:Ljava/lang/String;

    if-nez v11, :cond_9

    move-object/from16 v11, v18

    :cond_9
    iget-object v10, v2, LX/9rA;->A0j:Ljava/lang/String;

    if-nez v10, :cond_a

    move-object/from16 v10, v18

    :cond_a
    iget-object v0, v2, LX/9rA;->A1A:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-wide v0, v2, LX/9rA;->A0F:J

    move-wide/from16 v103, v0

    iget-object v0, v2, LX/9rA;->A1B:Ljava/lang/String;

    move-object/from16 v43, v0

    iget v0, v2, LX/9rA;->A06:I

    move/from16 v62, v0

    iget-wide v0, v2, LX/9rA;->A0G:J

    move-wide/from16 v105, v0

    iget v0, v2, LX/9rA;->A03:I

    move/from16 v63, v0

    iget v0, v2, LX/9rA;->A07:I

    move/from16 v64, v0

    iget-object v0, v2, LX/9rA;->A0g:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/9rA;->A0h:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/9rA;->A0f:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/9rA;->A0i:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/9rA;->A1D:Ljava/lang/String;

    move-object/from16 v48, v0

    iget v0, v2, LX/9rA;->A14:I

    move/from16 v65, v0

    iget-object v0, v2, LX/9rA;->A1G:Ljava/lang/String;

    move-object/from16 v49, v0

    iget v0, v2, LX/9rA;->A05:I

    move/from16 v66, v0

    iget-wide v0, v2, LX/9rA;->A13:J

    iget-wide v3, v2, LX/9rA;->A0R:J

    sub-long/2addr v0, v3

    long-to-double v3, v0

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v4, v0

    iget-object v0, v2, LX/9rA;->A0Y:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/9rA;->A0Z:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/9rA;->A1W:LX/7Pk;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/9rA;->A0m:Ljava/lang/String;

    move-object v8, v0

    iget-object v0, v2, LX/9rA;->A0d:Ljava/lang/String;

    move-object v7, v0

    iget-wide v0, v2, LX/9rA;->A0U:J

    iget-boolean v6, v2, LX/9rA;->A0v:Z

    new-instance v3, LX/9rb;

    move/from16 v117, p3

    move-object/from16 v21, v3

    move-object/from16 v23, v18

    move-object/from16 v27, v9

    move-object/from16 v30, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-wide/from16 v71, v73

    move-wide/from16 v73, v75

    move-wide/from16 v75, v77

    move-wide/from16 v77, v79

    move-wide/from16 v79, v81

    move-wide/from16 v81, v83

    move-wide/from16 v83, v85

    move-wide/from16 v85, v87

    move-wide/from16 v87, v89

    move-wide/from16 v89, v91

    move-wide/from16 v91, v93

    move-wide/from16 v93, v95

    move-wide/from16 v95, v97

    move-wide/from16 v97, v99

    move-wide/from16 v99, v101

    move-wide/from16 v101, v103

    move-wide/from16 v103, v105

    move-wide/from16 v105, v4

    move-wide/from16 v107, v0

    move/from16 v125, v6

    invoke-direct/range {v21 .. v125}, LX/9rb;-><init>(LX/9rB;LX/7Pk;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIJJJJJJJJJJJJJJJJJJJJJZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v2, LX/9rA;->A1Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/A93;

    :try_start_0
    monitor-enter v10
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v10, LX/A93;->A02:Ljava/util/LinkedHashMap;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BD9;

    if-eqz v1, :cond_e

    iget v0, v3, LX/9rb;->readBytesLength:I

    if-lez v0, :cond_b

    invoke-static {v1}, LX/BD9;->A00(LX/BD9;)V

    :cond_b
    iget-object v2, v1, LX/BD9;->A03:LX/A94;

    iget-wide v8, v1, LX/BD9;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v0, v8, v6

    if-nez v0, :cond_c

    iget-wide v8, v3, LX/9rb;->requestQueueDurationMs:J

    :cond_c
    iget-object v14, v3, LX/9rb;->exceptionMessage:Ljava/lang/String;

    iget-boolean v0, v1, LX/BD9;->A05:Z

    if-nez v0, :cond_e

    iget-wide v4, v1, LX/BD9;->A00:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_e

    iget-wide v6, v1, LX/BD9;->A01:J

    iget-wide v0, v2, LX/A94;->A01:J

    cmp-long v11, v6, v0

    if-nez v11, :cond_e

    iget-boolean v0, v3, LX/9rb;->cancelled:Z

    if-nez v0, :cond_e

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v1, v3, LX/9rb;->cacheType:LX/9rB;

    sget-object v0, LX/9rB;->A04:LX/9rB;

    if-ne v1, v0, :cond_e

    iget-wide v0, v3, LX/9rb;->requestedLength:J

    cmp-long v6, v0, v4

    if-nez v6, :cond_e

    iget v0, v3, LX/9rb;->readBytesLength:I

    int-to-long v0, v0

    cmp-long v6, v0, v4

    if-nez v6, :cond_e

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-ltz v0, :cond_e

    iget-wide v4, v3, LX/9rb;->transferEndDurationMs:J

    cmp-long v0, v4, v8

    if-ltz v0, :cond_e

    cmp-long v0, v12, v6

    if-ltz v0, :cond_e

    sub-long/2addr v4, v8

    const-wide/32 v0, 0x927c0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/A94;->A04:J

    iput-wide v12, v2, LX/A94;->A00:J

    iget-wide v4, v2, LX/A94;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v2, LX/A94;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :try_start_2
    monitor-exit v10

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HttpTransferEventTracker"

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_f
    iget-object v1, v2, LX/9rA;->A1b:LX/0Cn;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v9, v1, LX/0Cn;->second:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    iget-object v0, v2, LX/9rA;->A1N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v5, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v2, LX/9rA;->A1b:LX/0Cn;

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_0

    :cond_12
    move-object/from16 v28, v18

    goto/16 :goto_0

    :cond_13
    if-eqz v20, :cond_14

    move-object/from16 v0, v20

    invoke-interface {v0, v3}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_14
    return-void
.end method

.method public static final A02(LX/9rA;Ljava/util/HashMap;)V
    .locals 2

    iget-wide v0, p0, LX/9rA;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "transfer_start_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/9rA;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "request_start_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/9rA;->A0Q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "transfer_end_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "transfer_end_lastcall_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/9rA;->A13:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_chunk_transfer_end_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/9rA;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "total_bytes"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(J)V
    .locals 5

    iget-object v0, p0, LX/9rA;->A0X:Ljava/io/IOException;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/9rA;->A01(JZ)V

    :cond_0
    iget-wide v3, p0, LX/9rA;->A0Q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/9rA;->A0Q:J

    :cond_1
    iget-object v2, p0, LX/9rA;->A18:LX/fLL;

    const/4 v1, 0x1

    new-instance v0, LX/AsN;

    invoke-direct {v0, p0, v1}, LX/AsN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public ExJ(LX/fT5;LX/9rL;IZ)V
    .locals 6

    iget v0, p0, LX/9rA;->A02:I

    add-int/2addr v0, p3

    iput v0, p0, LX/9rA;->A02:I

    iget-object v5, p0, LX/9rA;->A17:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/9rA;->A0W:LX/9qu;

    sget-object v0, LX/9qu;->A09:LX/9qu;

    if-ne v4, v0, :cond_2

    iget-boolean v0, p0, LX/9rA;->A10:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/9rA;->A1F:Ljava/lang/String;

    iget-object v2, p0, LX/9rA;->A0o:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, v4, LX/9qu;->name:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    new-instance v0, LX/jiD;

    invoke-direct {v0, v3, v2, v1, p3}, LX/jiD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_2
    iget-boolean v0, p0, LX/9rA;->A0q:Z

    if-eqz v0, :cond_3

    iget v1, p0, LX/9rA;->A05:I

    if-lez v1, :cond_3

    iget v0, p0, LX/9rA;->A02:I

    if-lt v0, v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/9rA;->A13:J

    :cond_3
    return-void
.end method

.method public FCI(LX/9rB;JJJ)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/9rA;->A17:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/9rA;->A0W:LX/9qu;

    iget-object v5, p0, LX/9rA;->A1F:Ljava/lang/String;

    iget-object v0, p0, LX/9rA;->A19:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_0
    if-nez v1, :cond_0

    sget-object v1, LX/9qu;->A0B:LX/9qu;

    :cond_0
    iget v6, v1, LX/9qu;->value:I

    new-instance v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    move-wide/from16 v13, p6

    invoke-direct/range {v3 .. v14}, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;-><init>(LX/9rB;Ljava/lang/String;IJJJJ)V

    invoke-interface {v2, v3}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public FCJ(JJ)V
    .locals 13

    iget-object v3, p0, LX/9rA;->A17:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/9rA;->A0W:LX/9qu;

    iget-object v1, p0, LX/9rA;->A19:Lcom/google/common/base/Supplier;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_0
    iget-object v5, p0, LX/9rA;->A1F:Ljava/lang/String;

    if-nez v2, :cond_1

    sget-object v2, LX/9qu;->A0B:LX/9qu;

    :cond_1
    iget v6, v2, LX/9qu;->value:I

    new-instance v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;

    move-wide v9, p1

    move-wide/from16 v11, p3

    invoke-direct/range {v4 .. v12}, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;-><init>(Ljava/lang/String;IJJJ)V

    invoke-interface {v3, v4}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_2
    return-void
.end method

.method public FWx()V
    .locals 6

    iget-object v0, p0, LX/9rA;->A1Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, p0, LX/9rA;->A1H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A93;

    :try_start_0
    invoke-virtual {v0, v3, v4}, LX/A93;->A03(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HttpTransferEventTracker"

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FZW()V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, LX/9rA;->A0M:J

    iget-wide v0, p0, LX/9rA;->A0R:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v0, p0, LX/9rA;->A1Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    iget-object v0, p0, LX/9rA;->A1H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/A93;

    :try_start_0
    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v8, LX/A93;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BD9;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/BD9;->A00(LX/BD9;)V

    iget-wide v5, v7, LX/BD9;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iput-wide v3, v7, LX/BD9;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v8

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HttpTransferEventTracker"

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public FmA()V
    .locals 6

    iget-object v0, p0, LX/9rA;->A1Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, p0, LX/9rA;->A1H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A93;

    :try_start_0
    invoke-virtual {v0, v3, v4}, LX/A93;->A03(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HttpTransferEventTracker"

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/9rA;->A01(JZ)V

    iget-wide v3, p0, LX/9rA;->A0Q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/9rA;->A0Q:J

    :cond_1
    iget-object v2, p0, LX/9rA;->A18:LX/fLL;

    const/4 v1, 0x0

    new-instance v0, LX/AsN;

    invoke-direct {v0, p0, v1}, LX/AsN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public FmB(LX/fT5;LX/9rL;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/9rA;->A1P:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9rA;->A0x:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/9rA;->A1Q:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/9rA;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p2}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/9rJ;->A0V:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/9rA;->A03(J)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public FmC(Ljava/io/IOException;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9rA;->A1Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v0, p0, LX/9rA;->A1H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A93;

    :try_start_0
    invoke-virtual {v0, v1, v2}, LX/A93;->A03(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "HttpTransferEventTracker"

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v3, v0, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/9rA;->A0X:Ljava/io/IOException;

    instance-of v0, p1, LX/cag;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/cag;

    iget-object v0, v2, LX/cag;->headerFields:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9uH;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/e8K;->A01(Ljava/util/Map;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9rA;->A0h:Ljava/lang/String;

    iget-object v0, v2, LX/cag;->headerFields:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9uH;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget v0, p0, LX/9rA;->A1U:I

    invoke-static {v1, v0}, LX/e8K;->A04(Ljava/util/Map;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9rA;->A0f:Ljava/lang/String;

    iget-object v0, v2, LX/cag;->headerFields:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9uH;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "x-fb-one-variant"

    invoke-static {v0, v1}, LX/e8K;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9rA;->A0i:Ljava/lang/String;

    iget v1, v2, LX/cag;->responseCode:I

    const/16 v0, 0x1a0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/cag;->headerFields:Ljava/util/Map;

    invoke-static {v0, v5}, LX/9uH;->A00(Ljava/util/Map;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/9rA;->A0Z:Ljava/lang/Long;

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v5}, LX/9rA;->A01(JZ)V

    iget-wide v3, p0, LX/9rA;->A0Q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/9rA;->A0Q:J

    :cond_2
    iget-object v1, p0, LX/9rA;->A18:LX/fLL;

    new-instance v0, LX/cUD;

    invoke-direct {v0, p0, p1, v5}, LX/cUD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public FmF(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    const-string v0, "X-FB-Connection-Quality"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LX/9rA;->A0c:Ljava/lang/String;

    return-void

    :cond_0
    const-string/jumbo v0, "up-ttfb"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/9rA;->A0T:J

    return-void

    :cond_1
    const-string/jumbo v0, "x-fb-session-id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LX/9rA;->A0a:Ljava/lang/String;

    return-void

    :cond_2
    const-string/jumbo v0, "x-fb-conn-uuid-client"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget-boolean v0, p0, LX/9rA;->A1P:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/9rA;->A0x:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/9rA;->A1Q:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/9rA;->A1K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string/jumbo v0, "x-fb-ptm-uuid"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    iget-boolean v0, p0, LX/9rA;->A1P:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/9rA;->A0x:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/9rA;->A1Q:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/9rA;->A1M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string/jumbo v0, "x-fb-edge-hit"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LX/9rA;->A0e:Ljava/lang/String;

    return-void

    :cond_7
    const-string/jumbo v0, "x-fb-origin-hit"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LX/9rA;->A0j:Ljava/lang/String;

    return-void

    :cond_8
    const-string/jumbo v0, "x-fb-response-time-ms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/9rA;->A0F:J

    return-void

    :cond_9
    const-string/jumbo v0, "x-fb-dynamic-latest-segment-id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_a

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/9rA;->A06:I

    return-void

    :cond_a
    const-string/jumbo v0, "x-fb-dynamic-predictive-response-chunk-size"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_b
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/9rA;->A05:I

    return-void
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "HttpTransferEventTracker"

    const-string v0, "Malformed chunk-size CDN header"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    const-string/jumbo v0, "x-fb-dynamic-client-wallclock-offset-ms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_c

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/9rA;->A0Y:Ljava/lang/Long;

    :cond_c
    return-void
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "HttpTransferEventTracker"

    const-string v0, "Malformed numeric CDN header"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FmG(LX/fT5;LX/9rL;Z)V
    .locals 0

    return-void
.end method

.method public FmH(LX/9rL;LX/9rB;)V
    .locals 98

    const/4 v1, 0x0

    move-object/from16 v42, p1

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v41, p2

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v42

    iget-object v0, v0, LX/9rL;->A06:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v11, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v0, v42

    iget-object v13, v0, LX/9rL;->A07:Ljava/lang/Object;

    instance-of v2, v13, LX/9rJ;

    if-eqz v2, :cond_8

    move-object v0, v13

    check-cast v0, LX/9rJ;

    :goto_1
    iget v0, v0, LX/9rJ;->A0G:I

    int-to-long v0, v0

    if-eqz v2, :cond_7

    move-object v3, v13

    check-cast v3, LX/9rJ;

    :goto_2
    iget v3, v3, LX/9rJ;->A0F:I

    move/from16 v40, v3

    move-object/from16 v3, v42

    iget-wide v3, v3, LX/9rL;->A04:J

    move-wide/from16 v38, v3

    move-object/from16 v3, v42

    iget-wide v3, v3, LX/9rL;->A03:J

    move-wide/from16 v22, v3

    if-eqz v2, :cond_6

    move-object v3, v13

    check-cast v3, LX/9rJ;

    :goto_3
    iget-object v3, v3, LX/9rJ;->A0T:Ljava/lang/String;

    move-object/from16 v37, v3

    if-eqz v2, :cond_5

    move-object v3, v13

    check-cast v3, LX/9rJ;

    :goto_4
    iget v3, v3, LX/9rJ;->A0D:I

    move/from16 v36, v3

    if-eqz v2, :cond_4

    move-object v3, v13

    check-cast v3, LX/9rJ;

    :goto_5
    iget-wide v3, v3, LX/9rJ;->A0I:J

    move-wide/from16 v34, v3

    if-eqz v2, :cond_3

    move-object v3, v13

    check-cast v3, LX/9rJ;

    :goto_6
    iget-boolean v3, v3, LX/9rJ;->A0c:Z

    move/from16 v33, v3

    if-eqz v2, :cond_2

    move-object v3, v13

    check-cast v3, LX/9rJ;

    :goto_7
    iget v12, v3, LX/9rJ;->A09:I

    if-eqz v2, :cond_1

    move-object v3, v13

    check-cast v3, LX/9rJ;

    :goto_8
    iget-object v3, v3, LX/9rJ;->A0Q:LX/9rG;

    move-object/from16 v27, v3

    if-nez v3, :cond_9

    const-string v1, "INSTANCE_FIELD"

    invoke-static {v3, v1}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, LX/9rJ;

    invoke-direct {v3}, LX/9rJ;-><init>()V

    goto :goto_8

    :cond_2
    new-instance v3, LX/9rJ;

    invoke-direct {v3}, LX/9rJ;-><init>()V

    goto :goto_7

    :cond_3
    new-instance v3, LX/9rJ;

    invoke-direct {v3}, LX/9rJ;-><init>()V

    goto :goto_6

    :cond_4
    new-instance v3, LX/9rJ;

    invoke-direct {v3}, LX/9rJ;-><init>()V

    goto :goto_5

    :cond_5
    new-instance v3, LX/9rJ;

    invoke-direct {v3}, LX/9rJ;-><init>()V

    goto :goto_4

    :cond_6
    new-instance v3, LX/9rJ;

    invoke-direct {v3}, LX/9rJ;-><init>()V

    goto :goto_3

    :cond_7
    new-instance v3, LX/9rJ;

    invoke-direct {v3}, LX/9rJ;-><init>()V

    goto :goto_2

    :cond_8
    new-instance v0, LX/9rJ;

    invoke-direct {v0}, LX/9rJ;-><init>()V

    goto/16 :goto_1

    :cond_9
    if-eqz v2, :cond_16

    move-object v3, v13

    check-cast v3, LX/9rJ;

    :goto_9
    iget-wide v3, v3, LX/9rJ;->A0K:J

    if-eqz v2, :cond_15

    move-object v5, v13

    check-cast v5, LX/9rJ;

    :goto_a
    iget v5, v5, LX/9rJ;->A0H:I

    move/from16 v32, v5

    if-eqz v2, :cond_14

    move-object v5, v13

    check-cast v5, LX/9rJ;

    :goto_b
    iget-boolean v5, v5, LX/9rJ;->A0e:Z

    move/from16 v31, v5

    if-eqz v2, :cond_13

    move-object v5, v13

    check-cast v5, LX/9rJ;

    :goto_c
    iget-boolean v5, v5, LX/9rJ;->A0a:Z

    move/from16 v29, v5

    if-eqz v2, :cond_12

    move-object v5, v13

    check-cast v5, LX/9rJ;

    :goto_d
    iget-boolean v5, v5, LX/9rJ;->A0d:Z

    move/from16 v21, v5

    if-eqz v2, :cond_11

    move-object v5, v13

    check-cast v5, LX/9rJ;

    :goto_e
    iget v5, v5, LX/9rJ;->A0E:I

    move/from16 v20, v5

    if-eqz v2, :cond_10

    move-object v5, v13

    check-cast v5, LX/9rJ;

    :goto_f
    iget-wide v5, v5, LX/9rJ;->A0L:J

    move-wide/from16 v18, v5

    if-eqz v2, :cond_f

    move-object v5, v13

    check-cast v5, LX/9rJ;

    :goto_10
    iget-wide v5, v5, LX/9rJ;->A0N:J

    move-wide/from16 v16, v5

    if-eqz v2, :cond_e

    move-object v5, v13

    check-cast v5, LX/9rJ;

    :goto_11
    iget-wide v9, v5, LX/9rJ;->A0J:J

    if-eqz v2, :cond_d

    move-object v5, v13

    check-cast v5, LX/9rJ;

    :goto_12
    iget v5, v5, LX/9rJ;->A0A:I

    move v15, v5

    if-eqz v2, :cond_c

    move-object v5, v13

    check-cast v5, LX/9rJ;

    :goto_13
    iget v5, v5, LX/9rJ;->A0C:I

    move v14, v5

    if-eqz v2, :cond_b

    move-object v5, v13

    check-cast v5, LX/9rJ;

    :goto_14
    iget-wide v7, v5, LX/9rJ;->A0O:J

    if-eqz v2, :cond_a

    check-cast v13, LX/9rJ;

    :goto_15
    iget-object v2, v13, LX/9rJ;->A0Y:Ljava/util/Map;

    move-object/from16 v30, v2

    const-string/jumbo v26, "x-fb-psid"

    const-string v25, "os_param"

    goto :goto_16

    :cond_a
    new-instance v13, LX/9rJ;

    invoke-direct {v13}, LX/9rJ;-><init>()V

    goto :goto_15

    :cond_b
    new-instance v5, LX/9rJ;

    invoke-direct {v5}, LX/9rJ;-><init>()V

    goto :goto_14

    :cond_c
    new-instance v5, LX/9rJ;

    invoke-direct {v5}, LX/9rJ;-><init>()V

    goto :goto_13

    :cond_d
    new-instance v5, LX/9rJ;

    invoke-direct {v5}, LX/9rJ;-><init>()V

    goto :goto_12

    :cond_e
    new-instance v5, LX/9rJ;

    invoke-direct {v5}, LX/9rJ;-><init>()V

    goto :goto_11

    :cond_f
    new-instance v5, LX/9rJ;

    invoke-direct {v5}, LX/9rJ;-><init>()V

    goto :goto_10

    :cond_10
    new-instance v5, LX/9rJ;

    invoke-direct {v5}, LX/9rJ;-><init>()V

    goto :goto_f

    :cond_11
    new-instance v5, LX/9rJ;

    invoke-direct {v5}, LX/9rJ;-><init>()V

    goto :goto_e

    :cond_12
    new-instance v5, LX/9rJ;

    invoke-direct {v5}, LX/9rJ;-><init>()V

    goto :goto_d

    :cond_13
    new-instance v5, LX/9rJ;

    invoke-direct {v5}, LX/9rJ;-><init>()V

    goto/16 :goto_c

    :cond_14
    new-instance v5, LX/9rJ;

    invoke-direct {v5}, LX/9rJ;-><init>()V

    goto/16 :goto_b

    :cond_15
    new-instance v5, LX/9rJ;

    invoke-direct {v5}, LX/9rJ;-><init>()V

    goto/16 :goto_a

    :cond_16
    new-instance v3, LX/9rJ;

    invoke-direct {v3}, LX/9rJ;-><init>()V

    goto/16 :goto_9

    :goto_16
    :try_start_0
    const-string v5, "HttpTransferEventTracker.onTransferRequested"

    sget-boolean v2, LX/7PZ;->A01:Z

    if-eqz v2, :cond_17

    const v2, -0x7d79a36d

    invoke-static {v5, v2}, LX/0eT;->A01(Ljava/lang/String;I)V

    :cond_17
    move-object/from16 v2, p0

    iput-object v11, v2, LX/9rA;->A0o:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v2, LX/9rA;->A0R:J

    iput-wide v7, v2, LX/9rA;->A0U:J

    const-wide/16 v7, 0x0

    cmp-long v5, v22, v7

    if-ltz v5, :cond_18

    move-wide/from16 v5, v22

    goto :goto_17

    :cond_18
    const-wide/16 v5, 0x0

    :goto_17
    iput-wide v5, v2, LX/9rA;->A0E:J

    iget-object v6, v2, LX/9rA;->A0W:LX/9qu;

    sget-object v5, LX/9qu;->A03:LX/9qu;

    if-ne v6, v5, :cond_19

    const/4 v6, -0x1

    move/from16 v5, v32

    if-eq v5, v6, :cond_19

    invoke-static/range {v32 .. v32}, LX/9qu;->A00(I)LX/9qu;

    move-result-object v5

    iput-object v5, v2, LX/9rA;->A0W:LX/9qu;

    :cond_19
    iput-wide v7, v2, LX/9rA;->A0S:J

    const-wide/16 v5, -0x1

    iput-wide v5, v2, LX/9rA;->A0M:J

    iput-wide v7, v2, LX/9rA;->A0Q:J

    const/16 v24, 0x0

    move/from16 v11, v24

    iput v11, v2, LX/9rA;->A02:I

    iput-wide v0, v2, LX/9rA;->A0N:J

    move/from16 v0, v40

    iput v0, v2, LX/9rA;->A0A:I

    iget v0, v2, LX/9rA;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/9rA;->A0B:I

    const/4 v11, 0x0

    iput-object v11, v2, LX/9rA;->A0X:Ljava/io/IOException;

    iput-object v11, v2, LX/9rA;->A0Z:Ljava/lang/Long;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/9rA;->A0V:LX/9rB;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/9rA;->A0v:Z

    move-wide/from16 v0, v38

    iput-wide v0, v2, LX/9rA;->A0D:J

    move-object/from16 v0, v37

    iput-object v0, v2, LX/9rA;->A0n:Ljava/lang/String;

    move/from16 v0, v36

    iput v0, v2, LX/9rA;->A08:I

    move-wide/from16 v0, v34

    iput-wide v0, v2, LX/9rA;->A0C:J

    move/from16 v0, v33

    iput-boolean v0, v2, LX/9rA;->A0t:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/9rA;->A0y:Z

    move/from16 v0, v29

    iput-boolean v0, v2, LX/9rA;->A0p:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/9rA;->A0w:Z

    move/from16 v0, v20

    iput v0, v2, LX/9rA;->A09:I

    move-wide/from16 v0, v18

    long-to-int v13, v0

    iput v13, v2, LX/9rA;->A04:I

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/9rA;->A0L:J

    iput-wide v9, v2, LX/9rA;->A0G:J

    iput v15, v2, LX/9rA;->A03:I

    iput v14, v2, LX/9rA;->A07:I

    cmp-long v0, v3, v7

    if-gez v0, :cond_1a

    goto :goto_18

    :cond_1a
    iget-wide v0, v2, LX/9rA;->A0R:J

    sub-long/2addr v0, v3

    long-to-int v9, v0

    sub-int v0, v12, v9

    iput v0, v2, LX/9rA;->A00:I

    if-gez v0, :cond_1b

    move/from16 v0, v24

    iput v0, v2, LX/9rA;->A00:I

    goto :goto_19

    :goto_18
    iput v12, v2, LX/9rA;->A00:I

    :cond_1b
    :goto_19
    iput v12, v2, LX/9rA;->A01:I

    iput-wide v3, v2, LX/9rA;->A0H:J

    iget-object v13, v2, LX/9rA;->A15:LX/fTD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v21, ""

    move-object/from16 v29, v21

    if-eqz v13, :cond_21

    :try_start_1
    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/9rG;->A08:Z

    move/from16 v20, v0

    instance-of v0, v13, LX/9r8;

    if-eqz v0, :cond_1e

    move-object v0, v13

    check-cast v0, LX/9r8;

    iget-object v0, v0, LX/9r8;->A03:LX/fTD;

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    move-result-object v3

    check-cast v3, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    :goto_1a
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9rA;->A0b:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v14, 0x4b

    iget-wide v0, v3, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    iput-wide v0, v2, LX/9rA;->A0O:J

    iget-wide v0, v3, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    iput-wide v0, v2, LX/9rA;->A0P:J

    iget-object v0, v2, LX/9rA;->A16:LX/fTD;

    move-object/from16 v18, v0

    instance-of v0, v0, LX/9r8;

    if-eqz v0, :cond_1d

    check-cast v18, LX/9r8;

    invoke-virtual/range {v18 .. v18}, LX/9r8;->getBandwidthEstimate()LX/8Fj;

    move-result-object v12

    instance-of v0, v12, LX/BHS;

    if-eqz v0, :cond_1d

    check-cast v12, LX/BHS;

    const/16 v4, 0x1e

    move-object/from16 v3, v28

    move-wide/from16 v0, v22

    invoke-virtual {v12, v0, v1, v4, v3}, LX/BHS;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v9

    const-wide/16 v16, 0x3e8

    div-long v9, v9, v16

    const/16 v4, 0x32

    invoke-virtual {v12, v0, v1, v4, v3}, LX/BHS;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v3

    div-long v3, v3, v16

    move v15, v14

    move-object/from16 v14, v28

    invoke-virtual {v12, v0, v1, v15, v14}, LX/BHS;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v0

    div-long v0, v0, v16

    move-object/from16 v12, v18

    iget-object v12, v12, LX/9r8;->A09:Ljava/lang/String;

    const-string v14, ", ss_bwe_c30="

    invoke-static {v14, v9, v10}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    const-string v9, ", ss_bwe_c50="

    invoke-static {v10, v3, v4, v9}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ", ss_bwe_c75="

    invoke-static {v4, v0, v1, v3}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, ", raw="

    invoke-static {v1, v0, v12}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1c
    iget-object v0, v2, LX/9rA;->A0b:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9rA;->A0b:Ljava/lang/String;

    :cond_1d
    iget-boolean v0, v2, LX/9rA;->A1T:Z

    if-eqz v0, :cond_23

    invoke-static/range {v32 .. v32}, LX/9qu;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, ", itbe="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_1b

    :cond_1e
    instance-of v0, v13, LX/7Pv;

    if-eqz v0, :cond_23

    move-object v0, v13

    check-cast v0, LX/7Pv;

    invoke-virtual {v0}, LX/7Pv;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v3

    goto/16 :goto_1a

    :goto_1b
    if-eqz v20, :cond_1f

    sget-object v0, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PREFETCH_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    goto :goto_1c

    :cond_1f
    sget-object v0, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PLAYING_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    :goto_1c
    if-eqz v28, :cond_28

    invoke-virtual {v0}, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-interface {v13, v0, v1}, LX/fTD;->getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/8Fj;

    move-result-object v1

    instance-of v0, v1, LX/7Py;

    if-eqz v0, :cond_20

    move-object/from16 v19, v1

    check-cast v19, LX/7Py;

    :cond_20
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, Lcom/facebook/traffic/knob/DebugStrOptions;

    invoke-direct {v1, v0}, Lcom/facebook/traffic/knob/DebugStrOptions;-><init>(Ljava/util/Set;)V

    if-eqz v19, :cond_22

    goto :goto_1d

    :cond_21
    iput-wide v5, v2, LX/9rA;->A0O:J

    iput-wide v5, v2, LX/9rA;->A0P:J

    move-object/from16 v0, v21

    iput-object v0, v2, LX/9rA;->A0b:Ljava/lang/String;

    goto :goto_1e

    :goto_1d
    move-object/from16 v0, v19

    iget-object v0, v0, LX/7Py;->A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    invoke-virtual {v0, v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;->getDebugStr(Lcom/facebook/traffic/knob/DebugStrOptions;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    iget-object v1, v2, LX/9rA;->A0b:Ljava/lang/String;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9rA;->A0b:Ljava/lang/String;

    :cond_23
    :goto_1e
    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/9rG;->A08:Z

    iput-boolean v0, v2, LX/9rA;->A0x:Z

    iput-wide v7, v2, LX/9rA;->A0T:J

    iput-object v11, v2, LX/9rA;->A0a:Ljava/lang/String;

    iget-object v0, v2, LX/9rA;->A1K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/9rA;->A1M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/9rA;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-wide v5, v2, LX/9rA;->A0I:J

    iput-wide v5, v2, LX/9rA;->A0J:J

    iput-wide v5, v2, LX/9rA;->A0K:J

    iput-object v11, v2, LX/9rA;->A0g:Ljava/lang/String;

    iput-object v11, v2, LX/9rA;->A0h:Ljava/lang/String;

    iput-object v11, v2, LX/9rA;->A0f:Ljava/lang/String;

    iput-object v11, v2, LX/9rA;->A0i:Ljava/lang/String;

    iput-object v11, v2, LX/9rA;->A0d:Ljava/lang/String;

    iput-object v11, v2, LX/9rA;->A0m:Ljava/lang/String;

    move-object/from16 v1, v30

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v1, v25

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9rA;->A0g:Ljava/lang/String;

    iget-object v0, v2, LX/9rA;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_24

    move-object/from16 v21, v0

    :cond_24
    move-object/from16 v3, v21

    move/from16 v0, v24

    invoke-static {v3, v1, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v4, v2, LX/9rA;->A0g:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/9rA;->A0o:Ljava/lang/String;

    sget-object v3, LX/e8K;->A00:LX/e8K;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".OS_PARAM="

    invoke-static {v0, v4, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9rA;->A0o:Ljava/lang/String;

    :cond_25
    move-object/from16 v1, v30

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v1, v26

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9rA;->A0m:Ljava/lang/String;

    :cond_26
    iget-object v3, v2, LX/9rA;->A18:LX/fLL;

    const-string v9, "HttpTransferEventTracker"

    const/4 v1, 0x2

    new-instance v0, LX/AsN;

    invoke-direct {v0, v2, v1}, LX/AsN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v0, LX/7PZ;->A01:Z

    if-eqz v0, :cond_27

    const v0, -0x3a38518d

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_27
    sget-object v0, LX/9rA;->A1c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iget-object v0, v2, LX/9rA;->A1Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v2, LX/9rA;->A1H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    if-nez v6, :cond_29

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_29
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/A93;

    :try_start_3
    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-virtual {v5, v1, v0, v3, v4}, LX/A93;->A04(LX/9rL;LX/9rB;J)V

    goto :goto_1f
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v9, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_2a
    iget-boolean v0, v2, LX/9rA;->A1a:Z

    if-eqz v0, :cond_30

    iget-wide v3, v2, LX/9rA;->A0N:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_30

    iget-object v6, v2, LX/9rA;->A17:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v6, :cond_30

    iget-object v0, v2, LX/9rA;->A0X:Ljava/io/IOException;

    iget-object v3, v2, LX/9rA;->A0W:LX/9qu;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    :goto_20
    iget-wide v0, v2, LX/9rA;->A0R:J

    move-wide/from16 v49, v0

    iget-object v0, v2, LX/9rA;->A1F:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v1, v2, LX/9rA;->A19:Lcom/google/common/base/Supplier;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v47, 0x0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v47

    :cond_2b
    iget-object v0, v2, LX/9rA;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/6iN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v2, LX/9rA;->A0x:Z

    move/from16 v77, v0

    iget-object v0, v2, LX/9rA;->A1E:Ljava/lang/String;

    move-object/from16 v96, v0

    iget v0, v2, LX/9rA;->A0B:I

    move/from16 v32, v0

    iget-object v0, v2, LX/9rA;->A0V:LX/9rB;

    move-object/from16 v95, v0

    iget-object v0, v2, LX/9rA;->A1I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v78

    iget-object v0, v2, LX/9rA;->A1J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v79

    iget-object v8, v2, LX/9rA;->A0k:Ljava/lang/String;

    if-nez v8, :cond_2c

    move-object/from16 v8, v29

    :cond_2c
    iget-wide v0, v2, LX/9rA;->A0D:J

    move-wide/from16 v51, v0

    iget-wide v0, v2, LX/9rA;->A0E:J

    move-wide/from16 v53, v0

    if-nez v3, :cond_2d

    sget-object v3, LX/9qu;->A0B:LX/9qu;

    :cond_2d
    iget v0, v3, LX/9qu;->value:I

    move/from16 v33, v0

    iget-wide v0, v2, LX/9rA;->A0N:J

    move-wide/from16 v55, v0

    iget v0, v2, LX/9rA;->A0A:I

    move/from16 v34, v0

    iget-object v0, v2, LX/9rA;->A1C:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v7, v2, LX/9rA;->A0n:Ljava/lang/String;

    if-nez v7, :cond_2e

    move-object/from16 v7, v29

    :cond_2e
    iget v0, v2, LX/9rA;->A08:I

    move/from16 v35, v0

    iget-wide v0, v2, LX/9rA;->A0C:J

    move-wide/from16 v57, v0

    iget-boolean v0, v2, LX/9rA;->A0t:Z

    move/from16 v80, v0

    iget v0, v2, LX/9rA;->A00:I

    move/from16 v36, v0

    iget-wide v0, v2, LX/9rA;->A0O:J

    move-wide/from16 v59, v0

    iget-wide v0, v2, LX/9rA;->A0P:J

    move-wide/from16 v61, v0

    iget-boolean v0, v2, LX/9rA;->A1R:Z

    move/from16 v81, v0

    iget-boolean v0, v2, LX/9rA;->A1S:Z

    move/from16 v82, v0

    iget-boolean v0, v2, LX/9rA;->A0z:Z

    move/from16 v83, v0

    iget-object v5, v2, LX/9rA;->A0b:Ljava/lang/String;

    if-nez v5, :cond_2f

    move-object/from16 v5, v29

    :cond_2f
    iget-wide v0, v2, LX/9rA;->A0T:J

    move-wide/from16 v63, v0

    iget-wide v0, v2, LX/9rA;->A0I:J

    move-wide/from16 v65, v0

    iget-wide v0, v2, LX/9rA;->A0J:J

    move-wide/from16 v67, v0

    iget-wide v14, v2, LX/9rA;->A0K:J

    iget v0, v2, LX/9rA;->A01:I

    move/from16 v37, v0

    iget-wide v12, v2, LX/9rA;->A0H:J

    iget-object v0, v2, LX/9rA;->A0l:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-boolean v0, v2, LX/9rA;->A0r:Z

    move/from16 v84, v0

    iget-boolean v0, v2, LX/9rA;->A0s:Z

    move/from16 v85, v0

    iget-boolean v0, v2, LX/9rA;->A0y:Z

    move/from16 v86, v0

    iget-boolean v0, v2, LX/9rA;->A0p:Z

    move/from16 v87, v0

    iget-boolean v0, v2, LX/9rA;->A0u:Z

    move/from16 v88, v0

    iget-boolean v0, v2, LX/9rA;->A0q:Z

    move/from16 v89, v0

    iget-boolean v0, v2, LX/9rA;->A0w:Z

    move/from16 v90, v0

    iget v0, v2, LX/9rA;->A09:I

    move/from16 v38, v0

    iget v0, v2, LX/9rA;->A04:I

    move/from16 v39, v0

    iget-wide v10, v2, LX/9rA;->A0L:J

    iget-object v0, v2, LX/9rA;->A1A:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-wide v3, v2, LX/9rA;->A0F:J

    iget-object v0, v2, LX/9rA;->A1B:Ljava/lang/String;

    move-object/from16 v91, v0

    iget v0, v2, LX/9rA;->A06:I

    move/from16 v40, v0

    iget-wide v0, v2, LX/9rA;->A0G:J

    iget v9, v2, LX/9rA;->A03:I

    move/from16 v25, v9

    iget v9, v2, LX/9rA;->A07:I

    move/from16 v24, v9

    iget-object v9, v2, LX/9rA;->A0g:Ljava/lang/String;

    move-object/from16 v26, v9

    iget-object v9, v2, LX/9rA;->A0h:Ljava/lang/String;

    move-object/from16 v23, v9

    iget-object v9, v2, LX/9rA;->A0f:Ljava/lang/String;

    move-object/from16 v22, v9

    iget-object v9, v2, LX/9rA;->A0i:Ljava/lang/String;

    move-object/from16 v21, v9

    iget-object v9, v2, LX/9rA;->A1D:Ljava/lang/String;

    move-object/from16 v20, v9

    iget v9, v2, LX/9rA;->A14:I

    move/from16 v19, v9

    iget-object v9, v2, LX/9rA;->A1G:Ljava/lang/String;

    move-object/from16 v18, v9

    iget v9, v2, LX/9rA;->A05:I

    new-instance v2, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v18

    move/from16 v41, v25

    move/from16 v42, v24

    move/from16 v43, v19

    move/from16 v44, v9

    move-wide/from16 v45, v49

    move-wide/from16 v49, v51

    move-wide/from16 v51, v53

    move-wide/from16 v53, v55

    move-wide/from16 v55, v57

    move-wide/from16 v57, v59

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-wide/from16 v63, v65

    move-wide/from16 v65, v67

    move-wide/from16 v67, v14

    move-wide/from16 v69, v12

    move-wide/from16 v71, v10

    move-wide/from16 v73, v3

    move-wide/from16 v75, v0

    move-object v13, v2

    move-object/from16 v14, v95

    move-object/from16 v15, v97

    move-object/from16 v18, v96

    move-object/from16 v19, v8

    move-object/from16 v20, v94

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v93

    move-object/from16 v24, v92

    move-object/from16 v25, v91

    invoke-direct/range {v13 .. v90}, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;-><init>(LX/9rB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIJJJJJJJJJJJJJJJJZZZZZZZZZZZZZZ)V

    invoke-interface {v6, v2}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_30
    return-void

    :cond_31
    move-object/from16 v17, v29

    goto/16 :goto_20

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0
.end method

.method public FmJ(LX/fT5;LX/9rL;Z)V
    .locals 104

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/9rL;->A07:Ljava/lang/Object;

    instance-of v0, v3, LX/9rJ;

    if-eqz v0, :cond_7

    move-object v1, v3

    check-cast v1, LX/9rJ;

    :goto_0
    iget-boolean v0, v1, LX/9rJ;->A0b:Z

    move-object/from16 v2, p0

    iput-boolean v0, v2, LX/9rA;->A0q:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v2, LX/9rA;->A0S:J

    if-eqz v3, :cond_0

    iget v0, v1, LX/9rJ;->A0H:I

    iput v0, v2, LX/9rA;->A12:I

    :cond_0
    iget-boolean v0, v2, LX/9rA;->A1a:Z

    if-eqz v0, :cond_4

    iget-wide v6, v2, LX/9rA;->A0N:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_4

    iget-object v13, v2, LX/9rA;->A17:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v13, :cond_4

    iget-wide v0, v2, LX/9rA;->A0M:J

    const-wide/16 v54, 0x0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_1

    iget-wide v0, v2, LX/9rA;->A0R:J

    :cond_1
    iget-object v3, v2, LX/9rA;->A0X:Ljava/io/IOException;

    iget-object v9, v2, LX/9rA;->A0W:LX/9qu;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    :goto_1
    iget-object v3, v2, LX/9rA;->A1F:Ljava/lang/String;

    move-object/from16 v103, v3

    iget-object v4, v2, LX/9rA;->A19:Lcom/google/common/base/Supplier;

    invoke-interface {v4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v54

    :cond_2
    iget-object v3, v2, LX/9rA;->A0o:Ljava/lang/String;

    invoke-static {v3}, LX/6iN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v3, v2, LX/9rA;->A0x:Z

    move/from16 v88, v3

    iget-object v3, v2, LX/9rA;->A1E:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-wide v5, v2, LX/9rA;->A0R:J

    sub-long/2addr v0, v5

    long-to-double v3, v0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    double-to-long v3, v7

    move-wide/from16 v58, v3

    iget-wide v3, v2, LX/9rA;->A0S:J

    sub-long/2addr v3, v5

    long-to-double v5, v3

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-long v0, v3

    move-wide/from16 v60, v0

    iget v0, v2, LX/9rA;->A0B:I

    move/from16 v39, v0

    iget-object v0, v2, LX/9rA;->A0V:LX/9rB;

    move-object/from16 v102, v0

    iget-object v0, v2, LX/9rA;->A1I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v89

    iget-object v0, v2, LX/9rA;->A1J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v90

    iget-object v0, v2, LX/9rA;->A0k:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v0, v2, LX/9rA;->A0D:J

    move-wide/from16 v62, v0

    iget-wide v0, v2, LX/9rA;->A0E:J

    move-wide/from16 v64, v0

    if-nez v9, :cond_3

    sget-object v9, LX/9qu;->A0B:LX/9qu;

    :cond_3
    iget v0, v9, LX/9qu;->value:I

    move/from16 v40, v0

    iget-wide v0, v2, LX/9rA;->A0N:J

    move-wide/from16 v66, v0

    iget v0, v2, LX/9rA;->A0A:I

    move/from16 v41, v0

    iget-object v0, v2, LX/9rA;->A1C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/9rA;->A0n:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/9rA;->A0c:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v2, LX/9rA;->A08:I

    move/from16 v42, v0

    iget-wide v0, v2, LX/9rA;->A0C:J

    move-wide/from16 v68, v0

    iget-boolean v0, v2, LX/9rA;->A0t:Z

    move/from16 v91, v0

    iget v0, v2, LX/9rA;->A00:I

    move/from16 v43, v0

    iget-wide v0, v2, LX/9rA;->A0O:J

    move-wide/from16 v70, v0

    iget-wide v0, v2, LX/9rA;->A0P:J

    move-wide/from16 v72, v0

    iget-boolean v0, v2, LX/9rA;->A1R:Z

    move/from16 v92, v0

    iget-boolean v0, v2, LX/9rA;->A1S:Z

    move/from16 v93, v0

    iget-boolean v0, v2, LX/9rA;->A0z:Z

    move/from16 v94, v0

    iget-object v0, v2, LX/9rA;->A0b:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-wide v0, v2, LX/9rA;->A0T:J

    move-wide/from16 v74, v0

    iget-object v0, v2, LX/9rA;->A0a:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-wide v0, v2, LX/9rA;->A0I:J

    move-wide/from16 v76, v0

    iget-wide v0, v2, LX/9rA;->A0J:J

    move-wide/from16 v78, v0

    iget-wide v0, v2, LX/9rA;->A0K:J

    move-wide/from16 v80, v0

    iget v0, v2, LX/9rA;->A01:I

    move/from16 v44, v0

    iget-wide v14, v2, LX/9rA;->A0H:J

    iget-object v0, v2, LX/9rA;->A0l:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-boolean v0, v2, LX/9rA;->A0r:Z

    move/from16 v95, v0

    iget-boolean v0, v2, LX/9rA;->A0s:Z

    move/from16 v96, v0

    iget-boolean v0, v2, LX/9rA;->A0y:Z

    move/from16 v97, v0

    iget-boolean v0, v2, LX/9rA;->A0p:Z

    move/from16 v98, v0

    iget-boolean v0, v2, LX/9rA;->A0u:Z

    move/from16 v99, v0

    iget-boolean v0, v2, LX/9rA;->A0q:Z

    move/from16 v100, v0

    iget-boolean v0, v2, LX/9rA;->A0w:Z

    move/from16 v101, v0

    iget v0, v2, LX/9rA;->A09:I

    move/from16 v45, v0

    iget v0, v2, LX/9rA;->A04:I

    move/from16 v46, v0

    iget-wide v5, v2, LX/9rA;->A0L:J

    iget-object v0, v2, LX/9rA;->A0e:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/9rA;->A0j:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/9rA;->A1A:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-wide v3, v2, LX/9rA;->A0F:J

    iget-object v0, v2, LX/9rA;->A1B:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v2, LX/9rA;->A06:I

    move/from16 v47, v0

    iget-wide v0, v2, LX/9rA;->A0G:J

    iget v7, v2, LX/9rA;->A03:I

    move/from16 v48, v7

    iget v7, v2, LX/9rA;->A07:I

    move/from16 v49, v7

    iget-object v7, v2, LX/9rA;->A0g:Ljava/lang/String;

    move-object/from16 v33, v7

    iget-object v7, v2, LX/9rA;->A0h:Ljava/lang/String;

    move-object/from16 v34, v7

    iget-object v7, v2, LX/9rA;->A0f:Ljava/lang/String;

    move-object/from16 v35, v7

    iget-object v7, v2, LX/9rA;->A0i:Ljava/lang/String;

    move-object/from16 v36, v7

    iget-object v7, v2, LX/9rA;->A1D:Ljava/lang/String;

    move-object/from16 v18, v7

    iget v7, v2, LX/9rA;->A14:I

    move/from16 v17, v7

    iget-object v7, v2, LX/9rA;->A1G:Ljava/lang/String;

    move-object/from16 v16, v7

    iget v12, v2, LX/9rA;->A05:I

    iget-object v9, v2, LX/9rA;->A0Y:Ljava/lang/Long;

    iget-object v8, v2, LX/9rA;->A0Z:Ljava/lang/Long;

    new-instance v7, LX/9ra;

    move-object/from16 v37, v18

    move-object/from16 v38, v16

    move/from16 v50, v17

    move/from16 v51, v12

    move-wide/from16 v52, v10

    move-wide/from16 v56, v58

    move-wide/from16 v58, v60

    move-wide/from16 v60, v62

    move-wide/from16 v62, v64

    move-wide/from16 v64, v66

    move-wide/from16 v66, v68

    move-wide/from16 v68, v70

    move-wide/from16 v70, v72

    move-wide/from16 v72, v74

    move-wide/from16 v74, v76

    move-wide/from16 v76, v78

    move-wide/from16 v78, v80

    move-wide/from16 v80, v14

    move-wide/from16 v82, v5

    move-wide/from16 v84, v3

    move-wide/from16 v86, v0

    move-object v14, v7

    move-object/from16 v15, v102

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v103

    invoke-direct/range {v14 .. v101}, LX/9ra;-><init>(LX/9rB;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIJJJJJJJJJJJJJJJJJJZZZZZZZZZZZZZZ)V

    invoke-interface {v13, v7}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_4
    iget-object v5, v2, LX/9rA;->A0o:Ljava/lang/String;

    iget-object v3, v2, LX/9rA;->A0W:LX/9qu;

    iget-object v1, v2, LX/9rA;->A17:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, LX/9qu;->A07:LX/9qu;

    if-ne v3, v0, :cond_5

    iget-boolean v0, v2, LX/9rA;->A10:Z

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/9rA;->A1F:Ljava/lang/String;

    iget-object v6, v3, LX/9qu;->name:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v3, LX/jiC;

    invoke-direct/range {v3 .. v8}, LX/jiC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v1, v3}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_5
    iget-object v3, v2, LX/9rA;->A18:LX/fLL;

    const/4 v1, 0x3

    new-instance v0, LX/AsN;

    invoke-direct {v0, v2, v1}, LX/AsN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    return-void

    :cond_6
    const-string v20, ""

    goto/16 :goto_1

    :cond_7
    new-instance v1, LX/9rJ;

    invoke-direct {v1}, LX/9rJ;-><init>()V

    goto/16 :goto_0
.end method

.method public GIh(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/9rA;->A0Z:Ljava/lang/Long;

    return-void
.end method

.method public GK5(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/9rA;->A0d:Ljava/lang/String;

    return-void
.end method

.method public GNK(Z)V
    .locals 0

    iput-boolean p1, p0, LX/9rA;->A0v:Z

    return-void
.end method

.method public GWR(I)V
    .locals 0

    iput p1, p0, LX/9rA;->A11:I

    return-void
.end method
