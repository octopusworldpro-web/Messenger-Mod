.class public final LX/cQQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/BlockingDeque;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, LX/cQQ;->A00:Ljava/util/concurrent/BlockingDeque;

    return-void
.end method

.method public static A00(Ljava/util/List;I)LX/dl7;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dl7;

    return-object p0
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/cQQ;->A03(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/lang/String;
    .locals 10

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v2

    const/4 v0, 0x1

    shl-long v4, v2, v0

    const/16 v0, 0x3f

    shr-long/2addr v2, v0

    xor-long/2addr v2, v4

    :goto_1
    const-wide/16 v5, 0x80

    const v4, 0xffff

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x7f

    and-long/2addr v0, v2

    or-long/2addr v5, v0

    long-to-int v0, v5

    int-to-short v0, v0

    and-int/2addr v0, v4

    int-to-char v1, v0

    const/4 v0, 0x7

    shr-long/2addr v2, v0

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    long-to-int v0, v2

    int-to-short v0, v0

    and-int/2addr v0, v4

    int-to-char v0, v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v1, 0x3

    rem-int/2addr v2, v1

    const/4 v6, 0x0

    if-lez v2, :cond_2

    :goto_2
    if-ge v2, v1, :cond_2

    const/16 v0, 0x3d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v8, v0, :cond_3

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    shl-int/lit8 v1, v0, 0x10

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    add-int/lit8 v0, v8, 0x2

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x12

    and-int/lit8 p0, v0, 0x3f

    shr-int/lit8 v0, v1, 0xc

    and-int/lit8 v4, v0, 0x3f

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v3, v0, 0x3f

    and-int/lit8 v2, v1, 0x3f

    const/16 v0, 0x135

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7, v6, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;II)Ljava/lang/String;
    .locals 14

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-ltz p1, :cond_c

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_c

    move/from16 v4, p2

    if-lez p2, :cond_c

    add-int v10, p1, p2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v10, v0, :cond_c

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {p0, p1}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v5

    iget-wide v0, v5, LX/dl7;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, LX/dl7;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, LX/dl7;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "f0"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "version"

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-le v4, v0, :cond_b

    add-int/lit8 v5, v10, -0x1

    add-int/lit8 v6, p1, 0x1

    if-gt v6, v5, :cond_2

    :goto_0
    invoke-static {p0, v5}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v8

    invoke-static {p0, v5}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v2, v0, LX/dl7;->A03:J

    add-int/lit8 v4, v5, -0x1

    invoke-static {p0, v4}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A03:J

    sub-long/2addr v2, v0

    iput-wide v2, v8, LX/dl7;->A03:J

    invoke-static {p0, v5}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v8

    invoke-static {p0, v5}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v2, v0, LX/dl7;->A01:J

    invoke-static {p0, v4}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, v8, LX/dl7;->A01:J

    invoke-static {p0, v5}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v8

    invoke-static {p0, v5}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v2, v0, LX/dl7;->A02:J

    invoke-static {p0, v4}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A02:J

    sub-long/2addr v2, v0

    iput-wide v2, v8, LX/dl7;->A02:J

    invoke-static {p0, v5}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v11

    invoke-static {p0, v4}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A00:J

    const-wide/16 v2, 0x0

    const-wide/16 v12, -0x1

    cmp-long v8, v0, v12

    if-nez v8, :cond_1

    const-wide/16 v0, 0x0

    :goto_1
    iput-wide v0, v11, LX/dl7;->A00:J

    invoke-static {p0, v5}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v8

    invoke-static {p0, v4}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A04:J

    cmp-long v9, v0, v12

    if-eqz v9, :cond_0

    invoke-static {p0, v5}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v2, v0, LX/dl7;->A04:J

    invoke-static {p0, v4}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A04:J

    sub-long/2addr v2, v0

    :cond_0
    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    iput-wide v2, v8, LX/dl7;->A04:J

    invoke-static {p0, v5}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v4

    invoke-static {p0, v5}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v2, v0, LX/dl7;->A02:J

    invoke-static {p0, v5}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/dl7;->A02:J

    if-eq v5, v6, :cond_2

    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_0

    :cond_1
    invoke-static {p0, v5}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A00:J

    invoke-static {p0, v4}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v8

    iget-wide v8, v8, LX/dl7;->A00:J

    sub-long/2addr v0, v8

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    move v4, v6

    move v8, v6

    :goto_2
    const/4 v5, 0x0

    if-ge v8, v10, :cond_5

    invoke-static {p0, v8}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v2, v0, LX/dl7;->A03:J

    invoke-static {p0, v8}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v9, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v9, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v8, 0xd05

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A0J(Ljava/util/Map$Entry;)J

    move-result-wide v1

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    if-ge v5, v0, :cond_6

    move v5, v0

    move-wide v8, v1

    goto :goto_3

    :cond_7
    :goto_4
    if-ge v4, v10, :cond_8

    invoke-static {p0, v4}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v2

    invoke-static {p0, v4}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A03:J

    sub-long/2addr v0, v8

    iput-wide v0, v2, LX/dl7;->A03:J

    invoke-static {p0, v4}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v2

    invoke-static {p0, v4}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A01:J

    sub-long/2addr v0, v8

    iput-wide v0, v2, LX/dl7;->A01:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "baseDelta"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_5
    if-ge v6, v10, :cond_a

    invoke-static {p0, v6}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A03:J

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-static {p0, v6}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A01:J

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-static {p0, v6}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A02:J

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-static {p0, v6}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A00:J

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-static {p0, v6}, LX/cQQ;->A00(Ljava/util/List;I)LX/dl7;

    move-result-object v0

    iget-wide v0, v0, LX/dl7;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-eqz v5, :cond_9

    const/4 v2, 0x1

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    const-string v1, "fn"

    invoke-static {v3}, LX/cQQ;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fAudio"

    invoke-static {v4}, LX/cQQ;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "isSoundOn"

    invoke-static {v0, v7, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0xdbba0

    if-le v1, v0, :cond_d

    const-string/jumbo v2, "{\"err\":\"SIZE_EXCEED_MAX_CAP\"}"

    return-object v2

    :cond_c
    const/4 v2, 0x0

    :cond_d
    return-object v2
.end method


# virtual methods
.method public final A04(LX/dl7;)V
    .locals 7

    iget-object v6, p0, LX/cQQ;->A00:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v6}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dl7;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/dl7;->A03:J

    iget-wide v1, p1, LX/dl7;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/dl7;->A01:J

    iget-wide v1, p1, LX/dl7;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v6, p1}, Ljava/util/concurrent/BlockingDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
