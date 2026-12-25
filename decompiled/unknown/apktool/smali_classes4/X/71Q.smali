.class public final LX/71Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8BI;

.field public A01:LX/71N;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/8BJ;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/71P;

.field public final A0D:LX/8BK;

.field public final A0E:LX/dKA;


# direct methods
.method public constructor <init>(LX/71P;LX/71N;LX/8BJ;LX/8BK;LX/dKA;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/71Q;->A01:LX/71N;

    iput-object p3, p0, LX/71Q;->A04:LX/8BJ;

    iput-object p4, p0, LX/71Q;->A0D:LX/8BK;

    iput-object v0, p0, LX/71Q;->A00:LX/8BI;

    iput-object p1, p0, LX/71Q;->A0C:LX/71P;

    iput-object p5, p0, LX/71Q;->A0E:LX/dKA;

    const-string v0, ""

    iput-object v0, p0, LX/71Q;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/71Q;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/71Q;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/71Q;->A05:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/71Q;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/71Q;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/71Q;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/71Q;->A0A:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/7ZJ;)LX/e09;
    .locals 10

    iget-object v2, p0, LX/7ZJ;->A02:LX/cTC;

    iget-object v0, v2, LX/cTC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/cTC;->A01(Ljava/lang/String;)LX/cTC;

    move-result-object v1

    new-instance v0, LX/7pE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7pE;->A01:LX/cTC;

    iput-object v1, v0, LX/7pE;->A00:LX/cTC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v6, ""

    iget-object v7, p0, LX/7ZJ;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/7ZJ;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/7wg;

    invoke-direct {v1}, LX/7wg;-><init>()V

    iget-object v3, p0, LX/7ZJ;->A00:LX/fPx;

    iget-object v5, p0, LX/7ZJ;->A03:LX/7zT;

    iget-object v4, p0, LX/7ZJ;->A01:LX/dox;

    new-instance v0, LX/e09;

    invoke-direct/range {v0 .. v9}, LX/e09;-><init>(LX/7wg;LX/dS7;LX/fPx;LX/dox;LX/7zT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/8Do;LX/71Q;)LX/7pE;
    .locals 4

    move-object v0, p0

    check-cast v0, LX/eUE;

    iget-object v3, v0, LX/eUE;->A05:Ljava/lang/String;

    monitor-enter p1

    :try_start_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/71Q;->A0B:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7pE;

    if-nez v2, :cond_0

    invoke-static {v3}, LX/e8I;->A01(Ljava/lang/String;)LX/cTC;

    move-result-object v1

    invoke-static {v3}, LX/e8I;->A01(Ljava/lang/String;)LX/cTC;

    move-result-object v0

    new-instance v2, LX/7pE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/7pE;->A01:LX/cTC;

    iput-object v0, v2, LX/7pE;->A00:LX/cTC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    iget-object v3, v2, LX/7pE;->A00:LX/cTC;

    iget-object v2, v2, LX/7pE;->A01:LX/cTC;

    invoke-interface {p0}, LX/8Do;->DVe()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/cTC;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/e8I;->A00(LX/8Do;LX/cTC;)LX/cTC;

    move-result-object v3

    :cond_1
    invoke-static {p0, v2}, LX/e8I;->A00(LX/8Do;LX/cTC;)LX/cTC;

    move-result-object v1

    new-instance v0, LX/7pE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/7pE;->A01:LX/cTC;

    iput-object v3, v0, LX/7pE;->A00:LX/cTC;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/71Q;LX/dS7;LX/7pE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LX/71Q;->A0D:LX/8BK;

    invoke-interface {v1}, LX/8BK;->EVU()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/71Q;->A0E:LX/dKA;

    if-eqz v4, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/dS7;->A01()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, LX/dS7;->A00()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "tracking"

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "story_category"

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    :goto_0
    move-object v5, p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "unknown"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 p1, 0x0

    move-object p0, p1

    if-eqz v3, :cond_1

    move-object p0, v0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object p1, v2

    goto :goto_3

    :goto_2
    move-object p1, v1

    :cond_1
    :goto_3
    new-instance v2, LX/elc;

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LX/elc;-><init>(LX/7pE;LX/dKA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/dKA;->A01:LX/1Ly;

    invoke-virtual {v0, v2}, LX/1Ly;->A02(LX/4Ij;)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/71Q;LX/7pE;LX/fPx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    iget-object v0, p0, LX/71Q;->A0D:LX/8BK;

    invoke-interface {v0}, LX/8BK;->EVU()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/71Q;->A0E:LX/dKA;

    if-eqz v4, :cond_3

    instance-of v0, p2, LX/ele;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p2, LX/ele;

    if-eqz p2, :cond_1

    iget-object v2, p2, LX/ele;->A0B:Ljava/lang/String;

    iget-object v1, p2, LX/ele;->A0D:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "story_category"

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    move-object v5, p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "unknown"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    move-object v7, p0

    if-eqz v1, :cond_2

    move-object v7, v3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object p0, v1

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object p0, v2

    :cond_2
    :goto_2
    new-instance v2, LX/elc;

    move-object v3, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LX/elc;-><init>(LX/7pE;LX/dKA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/dKA;->A01:LX/1Ly;

    invoke-virtual {v0, v2}, LX/1Ly;->A02(LX/4Ij;)V

    :cond_3
    return-void
.end method

.method public static A04(LX/7ZJ;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v9, p2

    move-wide p1, p3

    move p3, p5

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object p0, v1

    invoke-static/range {v0 .. v13}, LX/71Q;->A05(LX/7ZJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    return-void
.end method

.method public static A05(LX/7ZJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V
    .locals 8

    move-wide/from16 v0, p11

    if-eqz p9, :cond_0

    iget-object v3, p0, LX/7ZJ;->A02:LX/cTC;

    iget-object v5, v3, LX/cTC;->A07:Ljava/util/List;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x1

    invoke-static {v5, v2, v4, v0, v1}, LX/71Q;->A06(Ljava/util/List;IIJ)V

    iget-object v5, v3, LX/cTC;->A02:Ljava/util/List;

    const/16 v2, 0x32

    invoke-static {v5, v2, v4, v0, v1}, LX/71Q;->A06(Ljava/util/List;IIJ)V

    iget-object v3, v3, LX/cTC;->A04:Ljava/util/List;

    const/16 v2, 0x64

    invoke-static {v3, v2, v4, v0, v1}, LX/71Q;->A06(Ljava/util/List;IIJ)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v3, p0, LX/7ZJ;->A02:LX/cTC;

    iget-object v2, v3, LX/cTC;->A03:Ljava/util/List;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v5, 0x32

    invoke-static {v2, v5, v4, v0, v1}, LX/71Q;->A06(Ljava/util/List;IIJ)V

    iget-object v3, v3, LX/cTC;->A05:Ljava/util/List;

    const/16 v2, 0x64

    invoke-static {v3, v2, v4, v0, v1}, LX/71Q;->A06(Ljava/util/List;IIJ)V

    :cond_1
    if-eqz p13, :cond_2

    iget-object v5, p0, LX/7ZJ;->A02:LX/cTC;

    iget-wide v2, v5, LX/cTC;->A00:J

    const-wide/16 v6, -0x1

    cmp-long v4, v2, v6

    if-nez v4, :cond_2

    iput-wide v0, v5, LX/cTC;->A00:J

    :cond_2
    const/4 v3, 0x0

    if-eqz p8, :cond_3

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/7ZJ;->A03:LX/7zT;

    iget-object v0, v1, LX/7zT;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v2}, LX/5NA;->A0k(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/7zT;->A02:Ljava/lang/Integer;

    :cond_3
    if-eqz p10, :cond_4

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/7ZJ;->A03:LX/7zT;

    iget-object v0, v1, LX/7zT;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v2}, LX/5NA;->A0k(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/7zT;->A03:Ljava/lang/Integer;

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/7ZJ;->A03:LX/7zT;

    iget-object v0, v1, LX/7zT;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v2}, LX/5NA;->A0k(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/7zT;->A06:Ljava/lang/Integer;

    :cond_5
    if-eqz p7, :cond_6

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/7ZJ;->A03:LX/7zT;

    iget-object v0, v1, LX/7zT;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v2}, LX/5NA;->A0k(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/7zT;->A07:Ljava/lang/Integer;

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/7ZJ;->A03:LX/7zT;

    iget-object v0, v1, LX/7zT;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v2}, LX/5NA;->A0k(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/7zT;->A04:Ljava/lang/Integer;

    :cond_7
    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/7ZJ;->A03:LX/7zT;

    iget-object v0, v1, LX/7zT;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v2}, LX/5NA;->A0k(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/7zT;->A05:Ljava/lang/Integer;

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/7ZJ;->A03:LX/7zT;

    iget-object v0, v1, LX/7zT;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v2}, LX/5NA;->A0k(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/7zT;->A00:Ljava/lang/Integer;

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/7ZJ;->A03:LX/7zT;

    iget-object v0, v1, LX/7zT;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0, v2}, LX/5NA;->A0k(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/7zT;->A01:Ljava/lang/Integer;

    :cond_a
    return-void
.end method

.method public static final A06(Ljava/util/List;IIJ)V
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :goto_0
    check-cast v5, LX/cTD;

    const-wide/16 v0, -0x1

    if-lt p2, p1, :cond_2

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/cTD;->A00:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, LX/cTD;

    invoke-direct {v2, p3, p4, v0, v1}, LX/cTD;-><init>(JJ)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/cTD;->A00:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    iput-wide p3, v5, LX/cTD;->A00:J

    return-void

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0
.end method

.method public static final A07(LX/8Do;LX/71Q;LX/7pE;)Z
    .locals 6

    iget-object v0, p2, LX/7pE;->A01:LX/cTC;

    iget-object v2, v0, LX/cTC;->A07:Ljava/util/List;

    iget-object v0, p1, LX/71Q;->A01:LX/71N;

    iget-boolean v0, v0, LX/71N;->A03:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/8Do;->DVe()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return v5

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTD;

    iget-wide v3, v0, LX/cTD;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-interface {p0}, LX/8Do;->DVe()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/7pE;->A00:LX/cTC;

    invoke-virtual {v0}, LX/cTC;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    const/4 v5, 0x0

    return v5
.end method


# virtual methods
.method public final declared-synchronized A08(Ljava/lang/String;)LX/7ZJ;
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/71Q;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7ZJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
