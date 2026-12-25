.class public final LX/1b2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cF;


# direct methods
.method public constructor <init>(LX/0cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b2;->A00:LX/0cF;

    return-void
.end method


# virtual methods
.method public A00(Ljava/util/List;)V
    .locals 15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/67M;

    iget-object v1, v9, LX/67M;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1b2;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bp;

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8rS;

    new-instance v8, LX/8rT;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v12, LX/8rS;->A09:[Ljava/lang/String;

    iget-object v7, v12, LX/8rS;->A08:[Ljava/lang/String;

    const/4 v4, 0x0

    :goto_2
    array-length v0, v10

    if-ge v4, v0, :cond_1

    new-instance v3, LX/8rU;

    invoke-direct {v3}, LX/0bq;-><init>()V

    aget-object v1, v10, v4

    const-string/jumbo v0, "name"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v2, v7, v4

    new-instance v1, LX/8rV;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "string_value"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    iget-object v10, v12, LX/8rS;->A06:[Ljava/lang/String;

    iget-object v7, v12, LX/8rS;->A02:[J

    const/4 v4, 0x0

    :goto_3
    array-length v0, v10

    if-ge v4, v0, :cond_2

    new-instance v3, LX/8rU;

    invoke-direct {v3}, LX/0bq;-><init>()V

    aget-object v1, v10, v4

    const-string/jumbo v0, "name"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    aget-wide v0, v7, v4

    new-instance v2, LX/8rV;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "int_value"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    const-string v0, "dimensions"

    invoke-virtual {v8, v0, v11}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v12, LX/8rS;->A07:[Ljava/lang/String;

    iget-object v7, v12, LX/8rS;->A0A:[Ljava/lang/String;

    const/4 v4, 0x0

    :goto_4
    array-length v0, v10

    if-ge v4, v0, :cond_3

    new-instance v3, LX/8rW;

    invoke-direct {v3}, LX/0bq;-><init>()V

    aget-object v1, v10, v4

    const-string/jumbo v0, "metric"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v2, v7, v4

    new-instance v1, LX/8rX;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "string_value"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_3
    iget-object v10, v12, LX/8rS;->A05:[Ljava/lang/String;

    iget-object v7, v12, LX/8rS;->A03:[J

    const/4 v4, 0x0

    :goto_5
    array-length v0, v10

    if-ge v4, v0, :cond_4

    new-instance v3, LX/8rW;

    invoke-direct {v3}, LX/0bq;-><init>()V

    aget-object v1, v10, v4

    const-string/jumbo v0, "metric"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    aget-wide v0, v7, v4

    new-instance v2, LX/8rX;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "int_value"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_4
    iget-object v10, v12, LX/8rS;->A04:[Ljava/lang/String;

    iget-object v7, v12, LX/8rS;->A01:[D

    const/4 v4, 0x0

    :goto_6
    array-length v0, v10

    if-ge v4, v0, :cond_5

    new-instance v3, LX/8rW;

    invoke-direct {v3}, LX/0bq;-><init>()V

    aget-object v1, v10, v4

    const-string/jumbo v0, "metric"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    aget-wide v0, v7, v4

    new-instance v2, LX/8rX;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "double_value"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_5
    const-string v0, "aggregations"

    invoke-virtual {v8, v0, v11}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v12, LX/8rS;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    iget-object v1, v9, LX/67M;->A00:Ljava/lang/String;

    const-string/jumbo v0, "scenario"

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "summaries"

    invoke-virtual {v6, v0, v5}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/0bp;->Eg3()V

    goto/16 :goto_0

    :cond_7
    return-void
.end method
