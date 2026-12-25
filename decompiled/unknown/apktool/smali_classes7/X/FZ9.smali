.class public final LX/FZ9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

.field public A01:LX/ELx;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/FZ9;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/FZ9;->A06:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/FZ9;)Lcom/meta/hatch/model/HatchDeltaTranscript;
    .locals 13

    iget-object v0, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-direct {p1, v0}, LX/FZ9;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v4, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A01:Ljava/lang/String;

    iget-object v5, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    iget-object v6, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A03:Ljava/lang/String;

    iget-wide v8, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A00:J

    invoke-static {v4, v5, v6}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/model/HatchTranscriptMessage;

    invoke-direct/range {v3 .. v9}, Lcom/meta/hatch/model/HatchTranscriptMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v9, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    const/4 v12, 0x0

    if-eqz v9, :cond_2

    iget-object v0, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    iget-object v6, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    iget-wide v1, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    iget-object v5, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    iget-object v4, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iget-object v3, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    iget-boolean v0, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    invoke-static {v5, v7, v6, v1, v2}, LX/Dw3;->A0k(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/hatch/model/HatchTranscriptMetadata;

    move-result-object v5

    iput-object v4, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iput-object v3, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    iput-object v8, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    iput-boolean v0, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_1
    iget-object v7, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iget-object v10, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/model/HatchDeltaTranscript;

    invoke-direct/range {v4 .. v12}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :cond_2
    move-object v5, v12

    goto :goto_1
.end method

.method public static final A01(LX/FZ9;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v1, v2, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    const-string v0, "assistant"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-direct {p0, v4, v0}, LX/FZ9;->A07(Ljava/lang/StringBuilder;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method private final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-direct {p0}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v1, LX/EC5;

    if-eqz v0, :cond_0

    check-cast v1, LX/EC5;

    iget-object v0, v1, LX/EC5;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/EC5;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v3, v1, LX/EC5;->A08:Ljava/util/List;

    :cond_2
    return-object v3
.end method

.method private final A04(Ljava/util/List;)Ljava/util/List;
    .locals 13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v10, LX/EC5;

    if-eqz v0, :cond_0

    check-cast v10, LX/EC5;

    iget-object v0, v10, LX/EC5;->A08:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/FZ9;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :goto_1
    iget-object v8, v10, LX/EC5;->A03:Ljava/lang/String;

    iget-object v7, v10, LX/EC5;->A02:Ljava/lang/String;

    iget-object v6, v10, LX/EC5;->A07:Ljava/lang/String;

    iget-object v5, v10, LX/EC5;->A05:Ljava/lang/String;

    iget-object v4, v10, LX/EC5;->A06:Ljava/lang/String;

    iget-object v3, v10, LX/EC5;->A04:Ljava/lang/String;

    iget-wide v1, v10, LX/EC5;->A00:J

    iget-object v0, v10, LX/EC5;->A01:Ljava/lang/Long;

    invoke-static {v7, v6, v5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5, v4}, LX/Dw6;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/EC5;

    move-result-object v10

    iput-object v3, v10, LX/EC5;->A04:Ljava/lang/String;

    iput-object v9, v10, LX/EC5;->A08:Ljava/util/List;

    iput-wide v1, v10, LX/EC5;->A00:J

    iput-object v0, v10, LX/EC5;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    return-object v11
.end method

.method public static final A05(LX/FZ9;)V
    .locals 2

    iget-object v0, p0, LX/FZ9;->A06:Ljava/util/IdentityHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/EMt;

    invoke-static {v0, v1}, LX/FZ9;->A0A(LX/EMt;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v3, p1

    iget-object v0, p0, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v0, :cond_1

    move-object/from16 v6, p2

    if-nez p1, :cond_0

    if-nez p2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "auto_"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A05:[LX/0T4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v9, "assistant"

    const-string v10, "streaming"

    new-instance v7, Lcom/meta/hatch/model/HatchTranscriptMessage;

    move-object v8, v3

    invoke-direct/range {v7 .. v13}, Lcom/meta/hatch/model/HatchTranscriptMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    sget-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A08:[LX/0T4;

    sget-object v2, Lcom/meta/hatch/model/HatchTranscriptStatus;->A06:Lcom/meta/hatch/model/HatchTranscriptStatus;

    filled-new-array {v7}, [Lcom/meta/hatch/model/HatchTranscriptMessage;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-object v0, p0, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    :cond_1
    return-void

    :cond_2
    move-object v3, v6

    goto :goto_0
.end method

.method private final A07(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v1, LX/EC6;

    if-eqz v0, :cond_2

    check-cast v1, LX/EC6;

    iget-object v1, v1, LX/EC6;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "\n\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/EC5;

    if-eqz v0, :cond_3

    check-cast v1, LX/EC5;

    iget-object v0, v1, LX/EC5;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, LX/FZ9;->A07(Ljava/lang/StringBuilder;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/EC7;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/EC8;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method private final A08(Ljava/util/List;)V
    .locals 7

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/FZ9;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchWidget;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v0, v4}, LX/FZI;->A00(Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/HatchWidget;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v6, p0, LX/FZ9;->A04:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public static final A09(Lcom/meta/hatch/model/HatchDeltaTranscript;)Z
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v1, LX/EC6;

    if-eqz v0, :cond_5

    check-cast v1, LX/EC6;

    iget-object v0, v1, LX/EC6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    instance-of v0, v1, LX/EC8;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/EC5;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/EC7;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/EMt;Ljava/util/List;)Z
    .locals 5

    iget v4, p0, LX/EMt;->A00:I

    invoke-static {p1, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchContentBlock;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/EMt;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/EMt;->A02:Z

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/EC7;

    if-eqz v0, :cond_0

    check-cast v2, LX/EC7;

    iget-object v1, v2, LX/EC7;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/EC7;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/EC7;

    invoke-direct {v2, v0, v1, v3}, LX/EC7;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, v2, LX/EC6;

    if-eqz v0, :cond_0

    check-cast v2, LX/EC6;

    iget-object v1, v2, LX/EC6;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/EC6;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/EC6;

    invoke-direct {v2, v0, v1, v3}, LX/EC6;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0B()LX/EO3;
    .locals 10

    iget-object v7, p0, LX/FZ9;->A05:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {p0}, LX/FZ9;->A05(LX/FZ9;)V

    iget-object v1, p0, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1, p0}, LX/FZ9;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/FZ9;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v9

    iget-object v1, p0, LX/FZ9;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_0
    invoke-static {p0}, LX/FZ9;->A01(LX/FZ9;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/FZ9;->A03:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_1
    iget-object v4, p0, LX/FZ9;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/FZ9;->A01:LX/ELx;

    if-eqz v2, :cond_1

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    iget-object v1, v2, LX/ELx;->A01:Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, LX/ELx;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    invoke-direct {v1, v0, v0, v2}, Lcom/meta/hatch/model/HatchTextEntitySegment;-><init>(Lcom/meta/hatch/maps/model/HatchMapPlace;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    :cond_1
    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/EO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/EO3;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    iput-object v8, v1, LX/EO3;->A05:Ljava/util/List;

    iput-object v6, v1, LX/EO3;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/EO3;->A04:Ljava/util/List;

    iput-object v4, v1, LX/EO3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/EO3;->A03:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object v5, v0

    goto :goto_1

    :cond_3
    move-object v8, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    :cond_4
    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A0C(LX/EPR;)V
    .locals 27

    move-object/from16 v0, p1

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/FZ9;->A05:Ljava/lang/Object;

    move-object/from16 v16, v1

    monitor-enter v16

    :try_start_0
    invoke-virtual {v0}, LX/EPR;->A01()Z

    move-result v1

    if-nez v1, :cond_67

    instance-of v2, v0, LX/EC2;

    if-nez v2, :cond_0

    instance-of v1, v0, LX/EBv;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/FZ9;->A05(LX/FZ9;)V

    :cond_0
    instance-of v1, v0, LX/EBz;

    if-eqz v1, :cond_2

    check-cast v0, LX/EBz;

    const/4 v5, 0x0

    iput-object v5, v3, LX/FZ9;->A04:Ljava/util/List;

    iput-object v5, v3, LX/FZ9;->A03:Ljava/util/List;

    iput-object v5, v3, LX/FZ9;->A01:LX/ELx;

    iput-object v5, v3, LX/FZ9;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/FZ9;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    sget-object v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A05:[LX/0T4;

    iget-object v6, v0, LX/EBz;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v0, LX/EBz;->A01:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v4, :cond_1

    iget-wide v1, v4, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    :goto_0
    const-string v9, "assistant"

    const-string v10, "streaming"

    new-instance v7, Lcom/meta/hatch/model/HatchTranscriptMessage;

    move-object v8, v6

    move-wide v12, v1

    invoke-direct/range {v7 .. v13}, Lcom/meta/hatch/model/HatchTranscriptMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    sget-object v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A08:[LX/0T4;

    iget-object v2, v0, LX/EBz;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/EBz;->A04:Ljava/lang/String;

    sget-object v19, Lcom/meta/hatch/model/HatchTranscriptStatus;->A06:Lcom/meta/hatch/model/HatchTranscriptStatus;

    filled-new-array {v7}, [Lcom/meta/hatch/model/HatchTranscriptMessage;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v8, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v25, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v25}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :goto_1
    iput-object v8, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    goto/16 :goto_2b

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    goto/16 :goto_1e

    :cond_3
    instance-of v1, v0, LX/EBv;

    if-eqz v1, :cond_7

    check-cast v0, LX/EBv;

    iget-object v1, v0, LX/EBv;->A00:LX/F7S;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/F7S;->A05:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v1, LX/F7S;->A03:Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v1, v0, LX/EBv;->A03:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, LX/FZ9;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/EBv;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-direct {v3, v1, v4}, LX/FZ9;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_73

    :cond_5
    invoke-direct {v3}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_73

    goto/16 :goto_2b

    :cond_6
    move-object v2, v4

    goto :goto_2

    :cond_7
    instance-of v1, v0, LX/EC3;

    if-eqz v1, :cond_9

    check-cast v0, LX/EC3;

    iget-object v1, v0, LX/EC3;->A01:LX/F7S;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v4, v1, LX/F7S;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/F7S;->A03:Ljava/lang/String;

    :goto_3
    iget-object v8, v0, LX/EC3;->A07:Ljava/lang/String;

    if-nez v4, :cond_52

    goto/16 :goto_20

    :cond_8
    move-object v4, v2

    goto :goto_3

    :cond_9
    instance-of v1, v0, LX/EC1;

    if-eqz v1, :cond_b

    check-cast v0, LX/EC1;

    iget-object v1, v0, LX/EC1;->A01:LX/F7S;

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/F7S;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/F7S;->A03:Ljava/lang/String;

    :goto_4
    iget-object v9, v0, LX/EC1;->A05:Ljava/lang/String;

    if-nez v5, :cond_58

    goto/16 :goto_23

    :cond_a
    move-object v5, v4

    move-object v2, v4

    goto :goto_4

    :cond_b
    instance-of v1, v0, LX/EC0;

    if-eqz v1, :cond_1b

    check-cast v0, LX/EC0;

    iget-object v11, v0, LX/EC0;->A03:Ljava/lang/String;

    const-string v1, "completed"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "failed"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2b

    :cond_c
    iget-object v7, v0, LX/EC0;->A02:Ljava/lang/String;

    if-eqz v7, :cond_67

    const-string v9, "agent_done"

    iget-object v10, v0, LX/EC0;->A04:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    iget-object v1, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v1, :cond_d

    iget-object v6, v1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v2, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A02:Ljava/lang/String;

    iput-object v9, v2, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A01:Ljava/lang/String;

    iput-object v8, v2, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A03:Ljava/lang/String;

    iput-wide v4, v2, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-direct {v3}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/EC5;

    if-eqz v1, :cond_e

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/EC5;

    iget-object v1, v1, LX/EC5;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v12, v2

    :cond_11
    check-cast v12, LX/EC5;

    if-nez v12, :cond_17

    :cond_12
    iget-object v5, v0, LX/EC0;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v5, :cond_67

    invoke-direct {v3}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/EC5;

    if-eqz v1, :cond_13

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/EC5;

    iget-object v1, v1, LX/EC5;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v12, v2

    :cond_16
    check-cast v12, LX/EC5;

    if-nez v12, :cond_17

    goto/16 :goto_2b

    :cond_17
    invoke-direct {v3}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_18

    goto :goto_8

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :goto_8
    if-ltz v5, :cond_67

    if-nez v10, :cond_19

    iget-object v10, v12, LX/EC5;->A06:Ljava/lang/String;

    :cond_19
    iget-object v0, v0, LX/EC0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v8, v12, LX/EC5;->A03:Ljava/lang/String;

    iget-object v7, v12, LX/EC5;->A02:Ljava/lang/String;

    iget-object v3, v12, LX/EC5;->A07:Ljava/lang/String;

    iget-object v6, v12, LX/EC5;->A04:Ljava/lang/String;

    iget-object v2, v12, LX/EC5;->A08:Ljava/util/List;

    iget-wide v0, v12, LX/EC5;->A00:J

    invoke-static {v7, v3, v11}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v3, v11, v10}, LX/Dw6;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/EC5;

    move-result-object v3

    iput-object v6, v3, LX/EC5;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/EC5;->A08:Ljava/util/List;

    iput-wide v0, v3, LX/EC5;->A00:J

    iput-object v9, v3, LX/EC5;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_9

    :cond_1b
    instance-of v1, v0, LX/EBx;

    if-eqz v1, :cond_1f

    check-cast v0, LX/EBx;

    iget-object v1, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v1, :cond_67

    invoke-direct {v3}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_67

    iget-object v1, v0, LX/EBx;->A02:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    if-ltz v5, :cond_67

    :goto_a
    add-int/lit8 v2, v5, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v3, LX/EC6;

    if-eqz v0, :cond_1c

    check-cast v3, LX/EC6;

    iget-object v1, v3, LX/EC6;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    if-ne v1, v0, :cond_1c

    sget-object v2, Lcom/meta/hatch/model/HatchBlockStatus;->A03:Lcom/meta/hatch/model/HatchBlockStatus;

    iget-object v1, v3, LX/EC6;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/EC6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/EC6;

    invoke-direct {v3, v2, v1, v0}, LX/EC6;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-interface {v4, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :cond_1c
    if-ltz v2, :cond_67

    move v5, v2

    goto :goto_a

    :cond_1d
    const-string v0, "thinking"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    if-ltz v5, :cond_67

    :goto_c
    add-int/lit8 v2, v5, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v3, LX/EC7;

    if-eqz v0, :cond_1e

    check-cast v3, LX/EC7;

    iget-object v1, v3, LX/EC7;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    if-ne v1, v0, :cond_1e

    sget-object v2, Lcom/meta/hatch/model/HatchBlockStatus;->A03:Lcom/meta/hatch/model/HatchBlockStatus;

    iget-object v1, v3, LX/EC7;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/EC7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/EC7;

    invoke-direct {v3, v2, v1, v0}, LX/EC7;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1e
    if-ltz v2, :cond_67

    move v5, v2

    goto :goto_c

    :cond_1f
    instance-of v1, v0, LX/EBs;

    if-eqz v1, :cond_23

    check-cast v0, LX/EBs;

    iget-object v1, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v1, :cond_67

    iget-object v6, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-nez v6, :cond_20

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1, v6}, LX/Dw4;->A0b(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/Map;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v1

    iput-object v1, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    :cond_20
    iget-object v5, v0, LX/EBs;->A01:Lcom/meta/hatch/model/HatchCitation;

    iget-object v4, v5, Lcom/meta/hatch/model/HatchCitation;->A00:Ljava/lang/String;

    iget-boolean v3, v5, Lcom/meta/hatch/model/HatchCitation;->A04:Z

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    iget-object v1, v5, Lcom/meta/hatch/model/HatchCitation;->A01:Ljava/lang/String;

    const-string v0, "permalink"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/meta/hatch/model/HatchCitation;->A02:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "source_tool"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v1, v5, Lcom/meta/hatch/model/HatchCitation;->A03:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "thumbnail_url"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    const-string v1, "citation"

    new-instance v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/meta/hatch/model/HatchPlaceholderEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :cond_23
    instance-of v1, v0, LX/EC4;

    if-eqz v1, :cond_65

    check-cast v0, LX/EC4;

    iget-object v1, v0, LX/EC4;->A0A:Ljava/util/List;

    invoke-direct {v3, v1}, LX/FZ9;->A08(Ljava/util/List;)V

    const/4 v13, 0x0

    iput-object v13, v3, LX/FZ9;->A01:LX/ELx;

    iget-object v1, v0, LX/EC4;->A09:Ljava/util/List;

    if-eqz v1, :cond_24

    iput-object v1, v3, LX/FZ9;->A03:Ljava/util/List;

    :cond_24
    iget-object v1, v0, LX/EC4;->A02:Ljava/lang/String;

    if-eqz v1, :cond_25

    iput-object v1, v3, LX/FZ9;->A02:Ljava/lang/String;

    :cond_25
    iget-object v1, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_d
    iget-object v11, v0, LX/EC4;->A07:Ljava/lang/String;

    if-eqz v11, :cond_28

    invoke-static {v11}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    iget-object v6, v0, LX/EC4;->A03:Ljava/lang/String;

    if-nez v6, :cond_27

    iget-object v1, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v1, :cond_26

    iget-object v6, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    if-nez v6, :cond_27

    :cond_26
    const-string v6, "unknown"

    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v5, "turn_done"

    new-instance v4, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A02:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A01:Ljava/lang/String;

    iput-object v8, v4, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A03:Ljava/lang/String;

    iput-wide v1, v4, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-direct {v3}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :goto_e
    iget-object v2, v0, LX/EC4;->A0B:Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_2b

    sget-object v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->Companion:Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;

    invoke-virtual {v1, v2}, Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v5

    goto :goto_f

    :cond_29
    move-object v10, v13

    goto :goto_e

    :cond_2a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_d

    :cond_2b
    move-object v5, v13

    :goto_f
    const/4 v6, 0x1

    if-eqz v5, :cond_39

    invoke-static {v5}, LX/FZ9;->A09(Lcom/meta/hatch/model/HatchDeltaTranscript;)Z

    move-result v4

    iget-object v1, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/FZ9;->A09(Lcom/meta/hatch/model/HatchDeltaTranscript;)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v6, :cond_2d

    :cond_2c
    const/4 v1, 0x0

    :cond_2d
    if-nez v4, :cond_2e

    if-nez v1, :cond_2f

    :cond_2e
    iput-object v5, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    :cond_2f
    if-eqz v10, :cond_39

    invoke-direct {v3}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/EC8;

    if-eqz v1, :cond_30

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_31
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EC8;

    iget-object v1, v1, LX/EC8;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_32
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/EC5;

    if-eqz v1, :cond_33

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_34
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EC5;

    iget-object v1, v1, LX/EC5;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_36
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v1, v10, LX/EC8;

    if-eqz v1, :cond_37

    check-cast v10, LX/EC8;

    iget-object v1, v10, LX/EC8;->A05:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    :goto_15
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_37
    instance-of v1, v10, LX/EC5;

    if-eqz v1, :cond_36

    check-cast v10, LX/EC5;

    iget-object v1, v10, LX/EC5;->A02:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_15

    :cond_38
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-interface {v8, v7, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_39
    iget-object v1, v0, LX/EC4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3c

    invoke-direct {v3}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3a

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    :cond_3a
    iget-object v2, v0, LX/EC4;->A03:Ljava/lang/String;

    if-nez v2, :cond_3b

    iget-object v1, v0, LX/EC4;->A00:LX/F7S;

    if-eqz v1, :cond_3d

    iget-object v2, v1, LX/F7S;->A03:Ljava/lang/String;

    :cond_3b
    :goto_16
    iget-object v1, v0, LX/EC4;->A05:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, LX/FZ9;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3c

    const-string v4, "Sorry, something went wrong."

    sget-object v1, LX/EC6;->A03:[LX/0T4;

    sget-object v2, Lcom/meta/hatch/model/HatchBlockStatus;->A03:Lcom/meta/hatch/model/HatchBlockStatus;

    new-instance v1, LX/EC6;

    invoke-direct {v1, v2, v13, v4}, LX/EC6;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3c
    :goto_17
    iget-object v1, v0, LX/EC4;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v8, "citation"

    if-eqz v1, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/ETk;

    iget-object v1, v1, LX/ETk;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v8, v4}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_3d
    move-object v2, v13

    goto :goto_16

    :cond_3e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/EC6;

    if-eqz v1, :cond_3f

    goto :goto_17

    :cond_40
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_49

    iget-object v2, v0, LX/EC4;->A03:Ljava/lang/String;

    if-nez v2, :cond_41

    iget-object v1, v0, LX/EC4;->A00:LX/F7S;

    if-eqz v1, :cond_47

    iget-object v2, v1, LX/F7S;->A03:Ljava/lang/String;

    :cond_41
    :goto_19
    iget-object v1, v0, LX/EC4;->A05:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, LX/FZ9;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v7, :cond_49

    iget-object v5, v7, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-nez v5, :cond_42

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    :cond_42
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_43
    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ETk;

    iget-object v4, v10, LX/ETk;->A04:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v9

    const-string v1, "permalink"

    invoke-virtual {v9, v1, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, LX/ETk;->A03:Ljava/lang/String;

    if-eqz v2, :cond_44

    const-string v1, "title"

    invoke-virtual {v9, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    iget-object v2, v10, LX/ETk;->A00:Ljava/lang/String;

    if-eqz v2, :cond_45

    const-string v1, "domain"

    invoke-virtual {v9, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    iget-object v2, v10, LX/ETk;->A01:Ljava/lang/String;

    if-eqz v2, :cond_46

    const-string v1, "favicon_url"

    invoke-virtual {v9, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    invoke-static {v9}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    new-instance v1, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    invoke-direct {v1, v4, v8, v2, v6}, Lcom/meta/hatch/model/HatchPlaceholderEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_47
    move-object v2, v13

    goto :goto_19

    :cond_48
    invoke-static {v7, v5}, LX/Dw4;->A0b(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/Map;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v1

    iput-object v1, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    :cond_49
    iget-object v10, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v10, :cond_67

    iget-object v2, v0, LX/EC4;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7416d1be

    const-string v14, "completed"

    if-eq v1, v0, :cond_4a

    const v0, -0x539f09b5

    if-eq v1, v0, :cond_4b

    const v0, -0x4c696bc3

    if-ne v1, v0, :cond_4b

    goto :goto_1b

    :cond_4a
    const-string v0, "interrupted"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v19, Lcom/meta/hatch/model/HatchTranscriptStatus;->A05:Lcom/meta/hatch/model/HatchTranscriptStatus;

    goto :goto_1c

    :cond_4b
    sget-object v19, Lcom/meta/hatch/model/HatchTranscriptStatus;->A03:Lcom/meta/hatch/model/HatchTranscriptStatus;

    goto :goto_1c

    :goto_1b
    const-string v0, "failed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v19, Lcom/meta/hatch/model/HatchTranscriptStatus;->A04:Lcom/meta/hatch/model/HatchTranscriptStatus;

    :goto_1c
    iget-object v0, v10, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v0, :cond_4c

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v15

    sget-object v1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A08:[LX/0T4;

    iget-object v9, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    iget-wide v4, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    iget-object v7, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    iget-boolean v1, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v7, v9, v8, v4, v5}, LX/Dw3;->A0k(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/hatch/model/HatchTranscriptMetadata;

    move-result-object v0

    iput-object v15, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iput-object v6, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    iput-object v2, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    iput-boolean v1, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4c
    iget-object v8, v10, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iget-object v7, v10, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iget-object v6, v10, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iget-object v5, v10, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iget-object v4, v10, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    iget-object v2, v10, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-object v1, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_4d

    iget-object v1, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v1, :cond_4d

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4d
    if-eqz v11, :cond_67

    invoke-static {v11}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_67

    iget-object v8, v3, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v8, :cond_67

    iget-object v7, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v7, :cond_4e

    iget-object v0, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    if-eqz v0, :cond_4e

    iget-object v1, v0, Lcom/meta/hatch/model/HatchStatusNarration;->A01:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "errored"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    :cond_4e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, Lcom/meta/hatch/model/HatchStatusNarration;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Lcom/meta/hatch/model/HatchStatusNarration;->A01:Ljava/lang/String;

    iput-object v2, v6, Lcom/meta/hatch/model/HatchStatusNarration;->A02:Ljava/lang/String;

    iput-wide v0, v6, Lcom/meta/hatch/model/HatchStatusNarration;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A08:[LX/0T4;

    if-eqz v7, :cond_4f

    iget-object v5, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    iget-object v4, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    iget-wide v1, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    iget-object v0, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    iget-object v13, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iget-object v10, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    iget-boolean v7, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0, v5, v4, v1, v2}, LX/Dw3;->A0k(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/hatch/model/HatchTranscriptMetadata;

    move-result-object v9

    :goto_1d
    iput-object v13, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iput-object v6, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    iput-object v10, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    iput-boolean v7, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iget-object v6, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iget-object v5, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iget-object v4, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iget-object v2, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    iget-object v1, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    iget-object v0, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-direct/range {v17 .. v25}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_4f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v7, 0x0

    new-instance v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    iput-object v13, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    iput-wide v0, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    iput-object v13, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    goto :goto_1d

    :goto_1e
    check-cast v0, LX/EC2;

    iget-object v1, v0, LX/EC2;->A00:LX/F7S;

    const/4 v12, 0x0

    if-eqz v1, :cond_51

    iget-object v2, v1, LX/F7S;->A05:Ljava/lang/String;

    if-nez v2, :cond_50

    iget-object v2, v1, LX/F7S;->A03:Ljava/lang/String;

    :cond_50
    :goto_1f
    iget-object v1, v0, LX/EC2;->A04:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, LX/FZ9;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/EC2;->A07:Ljava/util/List;

    invoke-direct {v3, v1}, LX/FZ9;->A08(Ljava/util/List;)V

    invoke-direct {v3}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v4

    iget-object v2, v0, LX/EC2;->A03:Ljava/lang/String;

    if-eqz v2, :cond_66

    iget-object v1, v0, LX/EC2;->A01:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, LX/FZ9;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_68

    goto/16 :goto_2a

    :cond_51
    move-object v2, v12

    goto :goto_1f

    :goto_20
    const/4 v4, 0x0

    if-eqz v2, :cond_52

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    const-string v1, "tool-msg-"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    :cond_52
    move-object v2, v4

    :cond_53
    iget-object v1, v0, LX/EC3;->A06:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, LX/FZ9;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/EC8;->A08:[LX/0T4;

    iget-object v7, v0, LX/EC3;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/EC3;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/EC3;->A02:Lcom/meta/hatch/model/HatchToolCallRequest;

    sget-object v20, Lcom/meta/hatch/model/HatchToolCallStatus;->A05:Lcom/meta/hatch/model/HatchToolCallStatus;

    iget-wide v1, v0, LX/EC3;->A00:J

    const/16 v19, 0x0

    new-instance v5, LX/EC8;

    move-object/from16 v18, v4

    move-object/from16 v21, v19

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-wide/from16 v25, v1

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v26}, LX/EC8;-><init>(Lcom/meta/hatch/model/HatchToolCallRequest;Lcom/meta/hatch/model/HatchToolCallResult;Lcom/meta/hatch/model/HatchToolCallStatus;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v0, LX/EC3;->A05:Ljava/lang/String;

    if-eqz v1, :cond_54

    iget-object v0, v0, LX/EC3;->A03:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/FZ9;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_55

    :cond_54
    invoke-direct {v3}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_55

    goto/16 :goto_2b

    :cond_55
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v1, LX/EC8;

    if-eqz v0, :cond_56

    check-cast v1, LX/EC8;

    iget-object v1, v1, LX/EC8;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/EC8;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto :goto_22

    :cond_56
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :goto_22
    if-ltz v2, :cond_57

    invoke-interface {v4, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :cond_57
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :goto_23
    const/4 v5, 0x0

    if-eqz v2, :cond_58

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    const-string v1, "tool-msg-"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_59

    :cond_58
    move-object v2, v5

    :cond_59
    iget-object v1, v0, LX/EC1;->A04:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, LX/FZ9;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_61

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v6, :cond_5b

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v1, v2, LX/EC8;

    if-eqz v1, :cond_5a

    check-cast v2, LX/EC8;

    iget-object v1, v2, LX/EC8;->A05:Ljava/lang/String;

    invoke-static {v1, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v7, v5}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    goto :goto_26

    :cond_5a
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_5b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v1, v2, LX/EC5;

    if-eqz v1, :cond_5c

    check-cast v2, LX/EC5;

    iget-object v7, v2, LX/EC5;->A08:Ljava/util/List;

    if-eqz v7, :cond_5c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v6, :cond_5c

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/EC8;

    if-eqz v1, :cond_5d

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.meta.hatch.model.HatchContentBlock.ToolCallBlock"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/EC8;

    iget-object v1, v2, LX/EC8;->A05:Ljava/lang/String;

    invoke-static {v1, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v7, v5}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    :goto_26
    iget-object v2, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "null cannot be cast to non-null type com.meta.hatch.model.HatchContentBlock.ToolCallBlock"

    invoke-static {v4, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/EC8;

    iget-object v6, v0, LX/EC1;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    if-eqz v6, :cond_5e

    iget-boolean v1, v6, Lcom/meta/hatch/model/HatchToolCallResult;->A05:Z

    if-nez v1, :cond_5e

    sget-object v7, Lcom/meta/hatch/model/HatchToolCallStatus;->A04:Lcom/meta/hatch/model/HatchToolCallStatus;

    goto :goto_27

    :cond_5d
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_5e
    sget-object v7, Lcom/meta/hatch/model/HatchToolCallStatus;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    :goto_27
    if-nez v6, :cond_5f

    iget-object v6, v4, LX/EC8;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    :cond_5f
    iget-wide v1, v0, LX/EC1;->A00:J

    iget-object v11, v0, LX/EC1;->A07:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_60

    iget-object v11, v4, LX/EC8;->A07:Ljava/lang/String;

    :cond_60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v4, LX/EC8;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/EC8;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/EC8;->A01:Lcom/meta/hatch/model/HatchToolCallRequest;

    iget-wide v12, v4, LX/EC8;->A00:J

    invoke-static {v9, v10, v11, v5}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/EC8;

    invoke-direct/range {v4 .. v13}, LX/EC8;-><init>(Lcom/meta/hatch/model/HatchToolCallRequest;Lcom/meta/hatch/model/HatchToolCallResult;Lcom/meta/hatch/model/HatchToolCallStatus;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_61
    iget-object v1, v0, LX/EC1;->A03:Ljava/lang/String;

    if-eqz v1, :cond_62

    invoke-direct {v3, v1, v4}, LX/FZ9;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_63

    invoke-direct {v3}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v2

    goto :goto_28

    :cond_62
    invoke-direct {v3}, LX/FZ9;->A02()Ljava/util/List;

    move-result-object v2

    :goto_28
    if-nez v2, :cond_63

    goto :goto_2b

    :cond_63
    sget-object v1, LX/EC8;->A08:[LX/0T4;

    iget-object v10, v0, LX/EC1;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/EC1;->A07:Ljava/lang/String;

    const-string v1, ""

    new-instance v5, Lcom/meta/hatch/model/HatchToolCallRequest;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/meta/hatch/model/HatchToolCallRequest;->A01:Ljava/lang/String;

    iput-object v4, v5, Lcom/meta/hatch/model/HatchToolCallRequest;->A02:Ljava/lang/String;

    iput-object v4, v5, Lcom/meta/hatch/model/HatchToolCallRequest;->A00:Ljava/lang/String;

    iput-object v4, v5, Lcom/meta/hatch/model/HatchToolCallRequest;->A03:Lkotlinx/serialization/json/JsonElement;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/EC1;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    if-eqz v6, :cond_64

    iget-boolean v1, v6, Lcom/meta/hatch/model/HatchToolCallResult;->A05:Z

    if-nez v1, :cond_64

    sget-object v7, Lcom/meta/hatch/model/HatchToolCallStatus;->A04:Lcom/meta/hatch/model/HatchToolCallStatus;

    :goto_29
    iget-wide v12, v0, LX/EC1;->A00:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v4, LX/EC8;

    invoke-direct/range {v4 .. v13}, LX/EC8;-><init>(Lcom/meta/hatch/model/HatchToolCallRequest;Lcom/meta/hatch/model/HatchToolCallResult;Lcom/meta/hatch/model/HatchToolCallStatus;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_64
    sget-object v7, Lcom/meta/hatch/model/HatchToolCallStatus;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    goto :goto_29

    :cond_65
    instance-of v1, v0, LX/EBu;

    if-nez v1, :cond_67

    instance-of v1, v0, LX/EBo;

    if-nez v1, :cond_67

    instance-of v1, v0, LX/EBq;

    if-nez v1, :cond_67

    instance-of v1, v0, LX/EBt;

    if-nez v1, :cond_67

    instance-of v1, v0, LX/EBp;

    if-nez v1, :cond_67

    instance-of v1, v0, LX/EBy;

    if-nez v1, :cond_67

    instance-of v1, v0, LX/EBr;

    if-nez v1, :cond_67

    instance-of v0, v0, LX/EBw;

    if-nez v0, :cond_67

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_66
    :goto_2a
    move-object v5, v4

    if-nez v4, :cond_68
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_67
    :goto_2b
    monitor-exit v16

    return-void

    :cond_68
    const/4 v6, 0x0

    invoke-static {v5, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_start_1
    iget-object v11, v0, LX/EC2;->A06:Ljava/util/List;

    if-eqz v11, :cond_69

    if-eqz v8, :cond_69

    iget-object v1, v3, LX/FZ9;->A01:LX/ELx;

    if-nez v1, :cond_69

    invoke-static {v3}, LX/FZ9;->A05(LX/FZ9;)V

    invoke-static {v3}, LX/FZ9;->A01(LX/FZ9;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/ELx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/ELx;->A01:Ljava/util/List;

    invoke-static {v4}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iput-object v1, v2, LX/ELx;->A00:Ljava/lang/StringBuilder;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/FZ9;->A01:LX/ELx;

    :cond_69
    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, LX/EC6;

    if-eqz v1, :cond_6a

    check-cast v10, LX/EC6;

    if-eqz v10, :cond_6a

    iget-object v2, v10, LX/EC6;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    sget-object v1, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    if-ne v2, v1, :cond_6a

    :goto_2c
    iget-object v9, v3, LX/FZ9;->A01:LX/ELx;

    if-eqz v9, :cond_72

    goto :goto_2d

    :cond_6a
    move-object v10, v12

    goto :goto_2c

    :goto_2d
    if-nez v8, :cond_6b

    iput-object v12, v3, LX/FZ9;->A01:LX/ELx;

    goto :goto_30

    :cond_6b
    iget-object v1, v3, LX/FZ9;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EMt;

    iget-object v4, v0, LX/EC2;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6f

    if-eqz v10, :cond_6c

    if-eqz v8, :cond_6d

    iget v2, v8, LX/EMt;->A00:I

    invoke-static {v5}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    if-ne v2, v1, :cond_6d

    iget-boolean v1, v8, LX/EMt;->A02:Z

    if-nez v1, :cond_6d

    iget-object v1, v8, LX/EMt;->A01:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6d

    :goto_2e
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6f

    :cond_6c
    iget-object v1, v9, LX/ELx;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6e

    iget-object v1, v9, LX/ELx;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_6e

    goto :goto_2f

    :cond_6d
    iget-object v1, v10, LX/EC6;->A02:Ljava/lang/String;

    goto :goto_2e

    :cond_6e
    const-string v2, "\n\n"

    iget-object v1, v9, LX/ELx;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6f
    :goto_2f
    if-nez v11, :cond_70

    iget-object v1, v9, LX/ELx;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_30

    :cond_70
    iget-object v8, v9, LX/ELx;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_71

    iget-object v4, v9, LX/ELx;->A01:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    invoke-direct {v1, v12, v12, v2}, Lcom/meta/hatch/model/HatchTextEntitySegment;-><init>(Lcom/meta/hatch/maps/model/HatchMapPlace;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_71
    iget-object v1, v9, LX/ELx;->A01:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_72
    :goto_30
    if-eqz v10, :cond_74

    iget-object v8, v10, LX/EC6;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/EC2;->A05:Ljava/lang/String;

    goto :goto_31

    :cond_73
    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v1, v4, LX/EC7;

    const/4 v6, 0x1

    if-eqz v1, :cond_76

    check-cast v4, LX/EC7;

    iget-object v2, v4, LX/EC7;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    sget-object v1, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    if-ne v2, v1, :cond_76

    iget-object v8, v4, LX/EC7;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/EBv;->A04:Ljava/lang/String;

    :goto_31
    invoke-static {v5}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v2

    iget-object v4, v3, LX/FZ9;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EMt;

    if-eqz v1, :cond_78

    iget v0, v1, LX/EMt;->A00:I

    if-ne v0, v2, :cond_78

    iget-boolean v0, v1, LX/EMt;->A02:Z

    if-ne v0, v6, :cond_78

    iget-object v0, v1, LX/EMt;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2b

    :cond_74
    iget-object v4, v3, LX/FZ9;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EMt;

    if-eqz v1, :cond_75

    invoke-static {v1, v5}, LX/FZ9;->A0A(LX/EMt;Ljava/util/List;)Z

    :cond_75
    sget-object v1, LX/EC6;->A03:[LX/0T4;

    iget-object v1, v0, LX/EC2;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/EC2;->A05:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    new-instance v2, LX/EC6;

    invoke-direct {v2, v0, v1, v3}, LX/EC6;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    :cond_76
    iget-object v4, v3, LX/FZ9;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EMt;

    if-eqz v1, :cond_77

    invoke-static {v1, v5}, LX/FZ9;->A0A(LX/EMt;Ljava/util/List;)Z

    :cond_77
    sget-object v1, LX/EC7;->A03:[LX/0T4;

    iget-object v1, v0, LX/EBv;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/EBv;->A04:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    new-instance v2, LX/EC7;

    invoke-direct {v2, v0, v1, v3}, LX/EC7;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    :goto_32
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    invoke-static {v3}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, LX/EMt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_33

    :cond_78
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, LX/EMt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_33
    iput v2, v1, LX/EMt;->A00:I

    iput-boolean v6, v1, LX/EMt;->A02:Z

    iput-object v0, v1, LX/EMt;->A01:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method

.method public final A0D(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/FZ9;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/FZ9;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p1, p0}, LX/FZ9;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/FZ9;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v0

    iput-object v0, p0, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :goto_0
    invoke-static {p2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/FZ9;->A04:Ljava/util/List;

    if-eqz p3, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    goto :goto_3

    :goto_2
    invoke-static {p3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/FZ9;->A03:Ljava/util/List;

    iput-object v1, p0, LX/FZ9;->A01:LX/ELx;

    iput-object v1, p0, LX/FZ9;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
