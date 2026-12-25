.class public final LX/RXE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:J = -0x1L

.field public static final A04:LX/1Aa;

.field public static final A05:Ljava/lang/Object;


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A01:LX/4U3;

.field public final A02:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "zero_capi_comparison_last_run_time"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/RXE;->A04:LX/1Aa;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/RXE;->A05:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/4U3;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RXE;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p3, p0, LX/RXE;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, LX/RXE;->A01:LX/4U3;

    return-void
.end method

.method public static A00(Lcom/facebook/zero/common/ZeroToken;Lcom/facebook/zero/common/ZeroToken;)LX/RFs;
    .locals 7

    new-instance v2, LX/RFs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A09:Ljava/lang/String;

    :goto_0
    iput-object v1, v2, LX/RFs;->A0O:Ljava/lang/String;

    if-eqz p1, :cond_1c

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A09:Ljava/lang/String;

    :goto_1
    iput-object v1, v2, LX/RFs;->A0A:Ljava/lang/String;

    if-eqz p0, :cond_1b

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A0K:Ljava/lang/String;

    :goto_2
    iput-object v1, v2, LX/RFs;->A0a:Ljava/lang/String;

    if-eqz p1, :cond_1a

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A0K:Ljava/lang/String;

    :goto_3
    iput-object v1, v2, LX/RFs;->A0M:Ljava/lang/String;

    if-eqz p0, :cond_19

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A0J:Ljava/lang/String;

    :goto_4
    iput-object v1, v2, LX/RFs;->A0Z:Ljava/lang/String;

    if-eqz p1, :cond_18

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A0J:Ljava/lang/String;

    :goto_5
    iput-object v1, v2, LX/RFs;->A0L:Ljava/lang/String;

    if-eqz p0, :cond_17

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A0C:Ljava/lang/String;

    :goto_6
    iput-object v1, v2, LX/RFs;->A0R:Ljava/lang/String;

    if-eqz p1, :cond_16

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A0C:Ljava/lang/String;

    :goto_7
    iput-object v1, v2, LX/RFs;->A0D:Ljava/lang/String;

    if-eqz p0, :cond_15

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A0A:Ljava/lang/String;

    :goto_8
    iput-object v1, v2, LX/RFs;->A0P:Ljava/lang/String;

    if-eqz p1, :cond_14

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A0A:Ljava/lang/String;

    :goto_9
    iput-object v1, v2, LX/RFs;->A0B:Ljava/lang/String;

    if-eqz p0, :cond_13

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A0B:Ljava/lang/String;

    :goto_a
    iput-object v1, v2, LX/RFs;->A0Q:Ljava/lang/String;

    if-eqz p1, :cond_12

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A0B:Ljava/lang/String;

    :goto_b
    iput-object v1, v2, LX/RFs;->A0C:Ljava/lang/String;

    if-eqz p0, :cond_11

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A0M:Ljava/lang/String;

    :goto_c
    iput-object v1, v2, LX/RFs;->A0b:Ljava/lang/String;

    if-eqz p1, :cond_10

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A0M:Ljava/lang/String;

    :goto_d
    iput-object v1, v2, LX/RFs;->A0N:Ljava/lang/String;

    if-eqz p0, :cond_f

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A0F:Ljava/lang/String;

    :goto_e
    iput-object v1, v2, LX/RFs;->A0U:Ljava/lang/String;

    if-eqz p1, :cond_e

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A0F:Ljava/lang/String;

    :goto_f
    iput-object v1, v2, LX/RFs;->A0G:Ljava/lang/String;

    if-eqz p0, :cond_d

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A0H:Ljava/lang/String;

    :goto_10
    iput-object v1, v2, LX/RFs;->A0W:Ljava/lang/String;

    if-eqz p1, :cond_c

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A0H:Ljava/lang/String;

    :goto_11
    iput-object v1, v2, LX/RFs;->A0I:Ljava/lang/String;

    if-eqz p0, :cond_b

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A0G:Ljava/lang/String;

    :goto_12
    iput-object v1, v2, LX/RFs;->A0V:Ljava/lang/String;

    if-eqz p1, :cond_a

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A0G:Ljava/lang/String;

    :goto_13
    iput-object v1, v2, LX/RFs;->A0H:Ljava/lang/String;

    if-eqz p0, :cond_9

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A0D:Ljava/lang/String;

    :goto_14
    iput-object v1, v2, LX/RFs;->A0S:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A0D:Ljava/lang/String;

    :goto_15
    iput-object v1, v2, LX/RFs;->A0E:Ljava/lang/String;

    if-eqz p0, :cond_7

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A0I:Ljava/lang/String;

    :goto_16
    iput-object v1, v2, LX/RFs;->A0Y:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A0I:Ljava/lang/String;

    :goto_17
    iput-object v1, v2, LX/RFs;->A0K:Ljava/lang/String;

    if-eqz p0, :cond_5

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A0E:Ljava/lang/String;

    :goto_18
    if-eqz p1, :cond_4

    iget-object v3, p1, Lcom/facebook/zero/common/ZeroToken;->A0E:Ljava/lang/String;

    :goto_19
    invoke-static {v1}, LX/1cS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/RFs;->A0T:Ljava/lang/String;

    invoke-static {v3}, LX/1cS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/RFs;->A0F:Ljava/lang/String;

    const-wide/16 v5, 0x0

    if-eqz p0, :cond_3

    iget v1, p0, Lcom/facebook/zero/common/ZeroToken;->A01:I

    int-to-long v3, v1

    :goto_1a
    iput-wide v3, v2, LX/RFs;->A05:J

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/facebook/zero/common/ZeroToken;->A01:I

    int-to-long v5, v1

    :cond_0
    iput-wide v5, v2, LX/RFs;->A04:J

    if-eqz p0, :cond_2

    iget-object v3, p0, Lcom/facebook/zero/common/ZeroToken;->A08:Lcom/google/common/collect/ImmutableSet;

    :goto_1b
    iput-object v3, v2, LX/RFs;->A09:Lcom/google/common/collect/ImmutableSet;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A08:Lcom/google/common/collect/ImmutableSet;

    :goto_1c
    iput-object v1, v2, LX/RFs;->A08:Lcom/google/common/collect/ImmutableSet;

    if-eqz v3, :cond_1e

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1d

    :cond_1
    move-object v1, v0

    goto :goto_1c

    :cond_2
    move-object v3, v0

    goto :goto_1b

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_1a

    :cond_4
    move-object v3, v0

    goto :goto_19

    :cond_5
    move-object v1, v0

    goto :goto_18

    :cond_6
    move-object v1, v0

    goto :goto_17

    :cond_7
    move-object v1, v0

    goto :goto_16

    :cond_8
    move-object v1, v0

    goto :goto_15

    :cond_9
    move-object v1, v0

    goto :goto_14

    :cond_a
    move-object v1, v0

    goto :goto_13

    :cond_b
    move-object v1, v0

    goto :goto_12

    :cond_c
    move-object v1, v0

    goto/16 :goto_11

    :cond_d
    move-object v1, v0

    goto/16 :goto_10

    :cond_e
    move-object v1, v0

    goto/16 :goto_f

    :cond_f
    move-object v1, v0

    goto/16 :goto_e

    :cond_10
    move-object v1, v0

    goto/16 :goto_d

    :cond_11
    move-object v1, v0

    goto/16 :goto_c

    :cond_12
    move-object v1, v0

    goto/16 :goto_b

    :cond_13
    move-object v1, v0

    goto/16 :goto_a

    :cond_14
    move-object v1, v0

    goto/16 :goto_9

    :cond_15
    move-object v1, v0

    goto/16 :goto_8

    :cond_16
    move-object v1, v0

    goto/16 :goto_7

    :cond_17
    move-object v1, v0

    goto/16 :goto_6

    :cond_18
    move-object v1, v0

    goto/16 :goto_5

    :cond_19
    move-object v1, v0

    goto/16 :goto_4

    :cond_1a
    move-object v1, v0

    goto/16 :goto_3

    :cond_1b
    move-object v1, v0

    goto/16 :goto_2

    :cond_1c
    move-object v1, v0

    goto/16 :goto_1

    :cond_1d
    move-object v1, v0

    goto/16 :goto_0

    :cond_1e
    iget-object v3, v2, LX/RFs;->A08:Lcom/google/common/collect/ImmutableSet;

    if-eqz v3, :cond_1f

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1e

    :cond_1f
    if-eqz p0, :cond_29

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A07:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1f
    iput-object v1, v2, LX/RFs;->A0X:Ljava/lang/String;

    if-eqz p1, :cond_28

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A07:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_20
    iput-object v1, v2, LX/RFs;->A0J:Ljava/lang/String;

    if-eqz p0, :cond_27

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroToken;->A02:LX/1Zr;

    :goto_21
    iput-object v1, v2, LX/RFs;->A07:LX/1Zr;

    if-eqz p1, :cond_20

    iget-object v0, p1, Lcom/facebook/zero/common/ZeroToken;->A02:LX/1Zr;

    :cond_20
    iput-object v0, v2, LX/RFs;->A06:LX/1Zr;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_21
    iget-object v0, v2, LX/RFs;->A06:LX/1Zr;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_22
    const/4 v1, 0x0

    if-eqz p0, :cond_26

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_22
    iput v0, v2, LX/RFs;->A03:I

    if-eqz p1, :cond_25

    iget-object v0, p1, Lcom/facebook/zero/common/ZeroToken;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_23
    iput v0, v2, LX/RFs;->A01:I

    if-eqz p0, :cond_24

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_24
    iput v0, v2, LX/RFs;->A02:I

    if-eqz p1, :cond_23

    iget-object v0, p1, Lcom/facebook/zero/common/ZeroToken;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_23
    iput v1, v2, LX/RFs;->A00:I

    return-object v2

    :cond_24
    const/4 v0, 0x0

    goto :goto_24

    :cond_25
    const/4 v0, 0x0

    goto :goto_23

    :cond_26
    const/4 v0, 0x0

    goto :goto_22

    :cond_27
    move-object v1, v0

    goto :goto_21

    :cond_28
    move-object v1, v0

    goto :goto_20

    :cond_29
    move-object v1, v0

    goto :goto_1f
.end method

.method public static A01(LX/RFs;)LX/RFm;
    .locals 6

    new-instance v1, LX/RFm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/RFs;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/RFs;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A02:Z

    iget-object v2, p0, LX/RFs;->A0a:Ljava/lang/String;

    iget-object v0, p0, LX/RFs;->A0M:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A0G:Z

    iget-object v2, p0, LX/RFs;->A0Z:Ljava/lang/String;

    iget-object v0, p0, LX/RFs;->A0L:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A0F:Z

    iget-object v2, p0, LX/RFs;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/RFs;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A05:Z

    iget-object v2, p0, LX/RFs;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/RFs;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A03:Z

    iget-object v2, p0, LX/RFs;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/RFs;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A04:Z

    iget-wide v4, p0, LX/RFs;->A05:J

    iget-wide v2, p0, LX/RFs;->A04:J

    cmp-long v0, v4, v2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A0H:Z

    iget-object v2, p0, LX/RFs;->A09:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, LX/RFs;->A08:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A09:Z

    iget-object v2, p0, LX/RFs;->A07:LX/1Zr;

    iget-object v0, p0, LX/RFs;->A06:LX/1Zr;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A08:Z

    iget-object v2, p0, LX/RFs;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/RFs;->A0N:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A0I:Z

    iget-object v2, p0, LX/RFs;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/RFs;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A0A:Z

    iget-object v2, p0, LX/RFs;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/RFs;->A0J:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A0D:Z

    iget-object v2, p0, LX/RFs;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/RFs;->A0I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A0C:Z

    iget-object v2, p0, LX/RFs;->A0V:Ljava/lang/String;

    iget-object v0, p0, LX/RFs;->A0H:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A0B:Z

    iget-object v2, p0, LX/RFs;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/RFs;->A0F:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A07:Z

    iget-object v2, p0, LX/RFs;->A0S:Ljava/lang/String;

    iget-object v0, p0, LX/RFs;->A0E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A06:Z

    iget-object v2, p0, LX/RFs;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/RFs;->A0K:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v1, LX/RFm;->A0E:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v1, LX/RFm;->A02:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v1, LX/RFm;->A0G:Z

    if-eqz v0, :cond_1

    const-string v0, "status"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v1, LX/RFm;->A0F:Z

    if-eqz v0, :cond_2

    const-string v0, "reg_status"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v1, LX/RFm;->A05:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x7a2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, v1, LX/RFm;->A03:Z

    if-eqz v0, :cond_4

    const-string v0, "carrier_id"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, v1, LX/RFm;->A04:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x7a1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, v1, LX/RFm;->A0H:Z

    if-eqz v0, :cond_6

    const-string v0, "ttl"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, v1, LX/RFm;->A09:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x95a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v0, v1, LX/RFm;->A08:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x959

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, v1, LX/RFm;->A0I:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x23d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v1, LX/RFm;->A0A:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x971

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v0, v1, LX/RFm;->A0D:Z

    if-eqz v0, :cond_b

    const/16 v0, 0xd38

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v0, v1, LX/RFm;->A0C:Z

    if-eqz v0, :cond_c

    const-string v0, "mqtt_host"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v0, v1, LX/RFm;->A0B:Z

    if-eqz v0, :cond_d

    const-string v0, "fbns_host"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v0, v1, LX/RFm;->A07:Z

    if-eqz v0, :cond_e

    const-string v0, "eligibility_hash"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v0, v1, LX/RFm;->A06:Z

    if-eqz v0, :cond_f

    const-string v0, "chatd_host"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v3, :cond_10

    const/16 v0, 0xfd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "none"

    :goto_0
    iput-object v0, v1, LX/RFm;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFm;->A01:Z

    return-object v1

    :cond_11
    const-string v0, "|"

    invoke-static {v0, v2}, LX/4tF;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)LX/RFJ;
    .locals 11

    new-instance v3, LX/RFJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v3, LX/RFJ;->A02:I

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v3, LX/RFJ;->A00:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "matcher:"

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    iget-object v1, v4, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v9, v9, 0x1

    :goto_1
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    iget-object v1, v4, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    :goto_3
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, v4, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    iput v9, v3, LX/RFJ;->A03:I

    iput v5, v3, LX/RFJ;->A01:I

    invoke-static {v10}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v8}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/RXE;->A03(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/RFJ;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/RXE;->A03(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/RFJ;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string v4, ""

    if-ne v1, v0, :cond_a

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    const/4 v6, 0x0

    :goto_4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_5

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    iget-object v1, v5, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_5
    invoke-static {v1, v9, v6}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, v5, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_7

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    iget-object v1, v5, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_7
    invoke-static {v1, v8, v6}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_6
    iget-object v0, v5, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":gql"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "->gapi"

    invoke-static {v5, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, ","

    invoke-static {v0, v7}, LX/4tF;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    iput-object v4, v3, LX/RFJ;->A06:Ljava/lang/String;

    iget v1, v3, LX/RFJ;->A02:I

    iget v0, v3, LX/RFJ;->A00:I

    if-ne v1, v0, :cond_b

    iget-object v0, v3, LX/RFJ;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/RFJ;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    iput-boolean v2, v3, LX/RFJ;->A07:Z

    return-object v3
.end method

.method public static A03(Ljava/util/Set;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_2

    if-lez v2, :cond_1

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v0, " ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/RFs;LX/RFm;LX/RXE;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p2, LX/RXE;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x181005ba

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v0, "_campaign_id_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A02:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_status"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_status"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_status_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A0G:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_reg_status"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0Z:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_reg_status"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_reg_status_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A0F:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_carrier_name"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0R:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_carrier_name"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_carrier_name_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A05:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_carrier_id"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_carrier_id"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_carrier_id_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A03:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_carrier_logo_url_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A04:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_ttl"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/RFs;->A05:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_ttl"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/RFs;->A04:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_ttl_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A0H:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_enabled_ui_features_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A09:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_enabled_features_with_experiments_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A08:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_rewrite_rules_count"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/RFs;->A03:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_rewrite_rules_count"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/RFs;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_backup_rewrite_rules_count"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/RFs;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_backup_rewrite_rules_count"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/RFs;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_unregistered_reason"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_unregistered_reason"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0N:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_unregistered_reason_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A0I:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_fast_token_hash"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0U:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_fast_token_hash"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_fast_token_hash_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A0A:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_pool_pricing_map"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0X:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_pool_pricing_map"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_pool_pricing_map_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A0D:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_mqtt_host"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_mqtt_host"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_mqtt_host_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A0C:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_fbns_host"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0V:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_fbns_host"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_fbns_host_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A0B:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_eligibility_hash"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_eligibility_hash"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_eligibility_hash_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A07:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_chatd_host"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_chatd_host"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_chatd_host_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A06:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gql_product_alias"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_gapi_product_alias"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFs;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_product_alias_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/RFm;->A0E:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_any_mismatch"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/RFm;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method

.method public static A05(LX/RFJ;LX/RXE;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p1, LX/RXE;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "_gql_rule_count"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/RFJ;->A02:I

    const v2, 0x181005ba

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "_gapi_rule_count"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/RFJ;->A00:I

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "_gql_rules_with_names"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/RFJ;->A03:I

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "_gapi_rules_with_names"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/RFJ;->A01:I

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "_gql_only_rule_names"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFJ;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "_gapi_only_rule_names"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RFJ;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/RFJ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "_position_differences"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "_rules_mismatch"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/RFJ;->A07:Z

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    return-void
.end method
