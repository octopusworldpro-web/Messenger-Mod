.class public final LX/ats;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "@call"

    const-string v0, "args"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ats;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/ats;Ljava/lang/Integer;Ljava/util/Map;)LX/c3C;
    .locals 14

    const-string v0, "@call"

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    const/4 v6, 0x0

    if-eqz v0, :cond_21

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_21

    iget-object v4, v1, LX/bGC;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "args"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGA;

    if-eqz v0, :cond_20

    check-cast v1, LX/bGA;

    if-eqz v1, :cond_20

    iget-object v7, v1, LX/bGA;->A00:Ljava/util/Map;

    :goto_1
    sget-object v0, LX/ats;->A03:Ljava/util/Set;

    invoke-static {v2, v0}, LX/Yoh;->A1X(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_1f

    if-eqz v7, :cond_1f

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "and"

    sparse-switch v1, :sswitch_data_0

    :cond_0
    const-string v0, "call "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-static {p0, v3}, LX/ats;->A02(LX/ats;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v3, "calc"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "expression"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_2

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/bGC;->A00:Ljava/lang/String;

    :cond_2
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v2, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    iget-boolean v0, p0, LX/ats;->A02:Z

    if-eqz v0, :cond_a

    iget-object v8, p0, LX/ats;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9

    if-eq v0, v2, :cond_8

    sget-object v7, LX/Zs9;->A02:LX/Zs9;

    :goto_4
    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/apU;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :cond_3
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/c3B;

    instance-of v0, v9, LX/bDf;

    if-eqz v0, :cond_5

    check-cast v9, LX/bDf;

    iget-object v11, v9, LX/bDf;->A00:Ljava/lang/String;

    const-string v0, "true"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "false"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/ZuN;->A0F:LX/ZuN;

    new-instance v9, LX/bDi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/bDi;->A00:LX/ZuN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    instance-of v0, v9, LX/bDh;

    if-eqz v0, :cond_7

    if-nez v3, :cond_6

    check-cast v9, LX/bDh;

    iget-object v0, v9, LX/bDh;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    :cond_6
    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    instance-of v0, v9, LX/bDg;

    if-nez v0, :cond_3

    instance-of v0, v9, LX/bDi;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v7, LX/Zs9;->A03:LX/Zs9;

    goto :goto_4

    :cond_9
    sget-object v7, LX/Zs9;->A05:LX/Zs9;

    goto :goto_4

    :pswitch_0
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_1
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    sget-object v1, LX/apU;->A00:LX/apU;

    iget-object v0, p0, LX/ats;->A01:Ljava/util/Map;

    invoke-virtual {v1, v6, v0}, LX/apU;->A01(Ljava/lang/String;Ljava/util/Map;)LX/aGv;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_d

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/aGv;->A01:LX/Zs9;

    invoke-static {v0, v2}, LX/aLV;->A00(LX/Zs9;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    iget-object v0, v1, LX/aGv;->A01:LX/Zs9;

    invoke-static {v0, p1}, LX/aLV;->A00(LX/Zs9;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v13, :cond_c

    const-string v3, "calc type"

    goto/16 :goto_2

    :cond_b
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/aGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aGi;->A01:Ljava/util/Set;

    iput-object v7, v1, LX/aGi;->A00:LX/Zs9;

    iput-boolean v3, v1, LX/aGi;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/bDW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/bDW;->A00:LX/aGi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/aGv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aGv;->A00:LX/c5s;

    iput-object v7, v1, LX/aGv;->A01:LX/Zs9;

    iput-object v4, v1, LX/aGv;->A02:Ljava/util/Set;

    iput-boolean v3, v1, LX/aGv;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    new-instance v2, LX/aG1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/aG1;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/aG1;->A00:LX/aGv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bDq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/bDq;->A00:LX/aG1;

    iput-object v5, v3, LX/bDq;->A01:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_d
    const/4 v13, 0x0

    goto :goto_6

    :cond_e
    const-string v3, "calc expression"

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "pluralize"

    goto :goto_9

    :sswitch_2
    const-string v0, "not"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "value"

    invoke-static {v0, v7}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_11

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {p0, v1}, LX/ats;->A04(LX/c3Z;)LX/c3N;

    move-result-object v0

    new-instance v3, LX/bDn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/bDn;->A00:LX/c3N;

    goto/16 :goto_13

    :sswitch_3
    const-string v0, "or"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_7

    :sswitch_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_7
    const-string v0, "values"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG7;

    if-eqz v0, :cond_f

    check-cast v1, LX/bG7;

    if-eqz v1, :cond_f

    iget-object v6, v1, LX/bG7;->A00:Ljava/util/List;

    :cond_f
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_11

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_11

    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/ats;->A04(LX/c3Z;)LX/c3N;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :sswitch_5
    const-string v0, "formatCurrency"

    goto :goto_9

    :sswitch_6
    const-string v0, "formatNumber"

    goto :goto_9

    :sswitch_7
    const-string v0, "formatString"

    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_10

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_11

    :cond_10
    const-string v8, "grouping"

    const-string v9, "decimals"

    const-string v5, "value"

    sparse-switch v1, :sswitch_data_1

    :cond_11
    :goto_a
    invoke-static {p0, v4}, LX/ats;->A02(LX/ats;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :sswitch_8
    const-string v0, "formatString"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_12

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_12

    iget-object v6, v1, LX/bGC;->A00:Ljava/lang/String;

    :cond_12
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_11

    if-eqz v6, :cond_11

    iget-object v3, p0, LX/ats;->A01:Ljava/util/Map;

    iget-boolean v5, p0, LX/ats;->A02:Z

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/avo;->A00:LX/avo;

    invoke-virtual {v0, v6}, LX/avo;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v6}, LX/aui;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v6, LX/ako;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/ako;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c3X;

    instance-of v0, v2, LX/bG0;

    if-eqz v0, :cond_13

    check-cast v2, LX/bG0;

    iget-object v0, v2, LX/bG0;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/bFz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/bFz;->A00:Ljava/lang/String;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    instance-of v0, v2, LX/bG1;

    if-eqz v0, :cond_22

    if-eqz v5, :cond_15

    move-object v8, v2

    check-cast v8, LX/bG1;

    iget-object v1, v8, LX/bG1;->A00:LX/c3Y;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/ako;->A02:LX/agv;

    invoke-static {v1, v0}, LX/agv;->A00(LX/c3Y;LX/agv;)LX/adn;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-object v0, v6, LX/ako;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v7, v9, LX/adn;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_15

    iget v1, v6, LX/ako;->A00:I

    iget v0, v9, LX/adn;->A00:I

    add-int/2addr v1, v0

    iput v1, v6, LX/ako;->A00:I

    sget-object v2, LX/Zs9;->A05:LX/Zs9;

    iget-boolean v0, v9, LX/adn;->A02:Z

    new-instance v1, LX/aGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/aGi;->A01:Ljava/util/Set;

    iput-object v2, v1, LX/aGi;->A00:LX/Zs9;

    iput-boolean v0, v1, LX/aGi;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/bFs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/bFs;->A00:LX/aGi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    iget-object v0, v8, LX/bG1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/aGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aGE;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/aGE;->A00:LX/c5v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/bFy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/bFy;->A00:LX/aGE;

    goto :goto_c

    :cond_15
    move-object v8, v2

    check-cast v8, LX/bG1;

    iget-object v0, v8, LX/bG1;->A00:LX/c3Y;

    invoke-virtual {v6, v0}, LX/ako;->A01(LX/c3Y;)LX/c5v;

    move-result-object v2

    if-nez v2, :cond_14

    goto/16 :goto_a

    :cond_16
    iget v1, v6, LX/ako;->A00:I

    const/16 v0, 0x8

    if-gt v1, v0, :cond_11

    new-instance v1, LX/aFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aFs;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bDm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bDm;->A00:LX/aFs;

    goto/16 :goto_13

    :sswitch_9
    const-string v0, "formatNumber"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v7}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    sget-object v0, LX/avo;->A02:Ljava/util/Set;

    invoke-static {v7, v0}, LX/Yoh;->A1X(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {p0, v1}, LX/ats;->A06(LX/c3Z;)LX/c3O;

    move-result-object v3

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGB;

    if-nez v0, :cond_18

    if-eqz v1, :cond_18

    check-cast v1, LX/c3Z;

    invoke-direct {p0, v1}, LX/ats;->A05(LX/c3Z;)LX/c3O;

    move-result-object v2

    :goto_d
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGB;

    if-nez v0, :cond_17

    if-eqz v1, :cond_17

    check-cast v1, LX/c3Z;

    invoke-virtual {p0, v1}, LX/ats;->A04(LX/c3Z;)LX/c3N;

    move-result-object v0

    :goto_e
    new-instance v1, LX/aGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aGh;->A02:LX/c3O;

    iput-object v2, v1, LX/aGh;->A01:LX/c3O;

    iput-object v0, v1, LX/aGh;->A00:LX/c3N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bDl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bDl;->A00:LX/aGh;

    goto/16 :goto_13

    :cond_17
    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    goto :goto_d

    :sswitch_a
    const-string v3, "pluralize"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v7}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    if-eqz v6, :cond_1

    const-string v0, "other"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGB;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c3Z;

    invoke-static {v0}, LX/ZvZ;->A00(Ljava/lang/String;)LX/ZvZ;

    move-result-object v2

    if-eqz v2, :cond_1a

    instance-of v0, v3, LX/bGB;

    if-nez v0, :cond_1a

    if-eqz v3, :cond_1a

    sget-object v1, LX/avo;->A00:LX/avo;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v3, v0, v0, v1}, LX/ats;->A01(LX/ats;LX/c3Z;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/c3P;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1b
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/ZvZ;->A00(Ljava/lang/String;)LX/ZvZ;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_10

    :sswitch_b
    const-string v0, "formatCurrency"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v7}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    const-string v0, "currency"

    invoke-static {v0, v7}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v2

    sget-object v0, LX/avo;->A01:Ljava/util/Set;

    invoke-static {v7, v0}, LX/Yoh;->A1X(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {p0, v1}, LX/ats;->A06(LX/c3Z;)LX/c3O;

    move-result-object v4

    sget-object v1, LX/avo;->A00:LX/avo;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v2, v0, v0, v1}, LX/ats;->A01(LX/ats;LX/c3Z;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/c3P;

    move-result-object v3

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGB;

    if-nez v0, :cond_1e

    if-eqz v1, :cond_1e

    check-cast v1, LX/c3Z;

    invoke-direct {p0, v1}, LX/ats;->A05(LX/c3Z;)LX/c3O;

    move-result-object v2

    :goto_11
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGB;

    if-nez v0, :cond_1d

    if-eqz v1, :cond_1d

    check-cast v1, LX/c3Z;

    invoke-virtual {p0, v1}, LX/ats;->A04(LX/c3Z;)LX/c3N;

    move-result-object v0

    :goto_12
    new-instance v1, LX/aH0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aH0;->A02:LX/c3O;

    iput-object v3, v1, LX/aH0;->A03:LX/c3P;

    iput-object v2, v1, LX/aH0;->A01:LX/c3O;

    iput-object v0, v1, LX/aH0;->A00:LX/c3N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bDk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bDk;->A00:LX/aH0;

    goto :goto_13

    :cond_1d
    const/4 v0, 0x0

    goto :goto_12

    :cond_1e
    const/4 v2, 0x0

    goto :goto_11

    :cond_1f
    const-string v3, "call"

    goto/16 :goto_2

    :cond_20
    move-object v7, v6

    goto/16 :goto_1

    :cond_21
    move-object v4, v6

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {p0, v6}, LX/ats;->A06(LX/c3Z;)LX/c3O;

    move-result-object v0

    new-instance v1, LX/aGB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aGB;->A00:LX/c3O;

    iput-object v5, v1, LX/aGB;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bDp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bDp;->A00:LX/aGB;

    goto :goto_13

    :cond_24
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v3, LX/bDj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/bDj;->A00:Ljava/util/List;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_25
    new-instance v3, LX/bDo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/bDo;->A00:Ljava/util/List;

    goto :goto_13

    :sswitch_data_0
    .sparse-switch
        -0x59c55cb0 -> :sswitch_1
        0xde3 -> :sswitch_3
        0x179d7 -> :sswitch_4
        0x1aad3 -> :sswitch_2
        0x2e7a55 -> :sswitch_0
        0x20a66528 -> :sswitch_5
        0x6a2baa20 -> :sswitch_6
        0x72a82ee8 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x59c55cb0 -> :sswitch_a
        0x20a66528 -> :sswitch_b
        0x6a2baa20 -> :sswitch_9
        0x72a82ee8 -> :sswitch_8
    .end sparse-switch
.end method

.method public static final A01(LX/ats;LX/c3Z;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/c3P;
    .locals 3

    instance-of v0, p1, LX/bGC;

    const-string v1, "text"

    if-eqz v0, :cond_0

    check-cast p1, LX/bGC;

    iget-object v2, p1, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v2, p4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/bFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bFI;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, LX/bGA;

    if-eqz v0, :cond_2

    check-cast p1, LX/bGA;

    iget-object v1, p1, LX/bGA;->A00:Ljava/util/Map;

    const-string v0, "@call"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, p3, v1}, LX/ats;->A00(LX/ats;Ljava/lang/Integer;Ljava/util/Map;)LX/c3C;

    move-result-object v0

    new-instance v1, LX/bFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bFH;->A00:LX/c3C;

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, v1}, LX/ats;->A03(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/bFJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bFJ;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/bG8;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/bG9;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/bG7;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, v1}, LX/ats;->A02(LX/ats;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/ats;Ljava/lang/String;)LX/Zyc;
    .locals 1

    iget-object v0, p0, LX/ats;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p0, LX/bFP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/bFP;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/bFP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Zyc;

    invoke-direct {v0, p0}, LX/Zyc;-><init>(LX/c3S;)V

    return-object v0
.end method

.method private final A03(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    const-string v0, "@path"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/avo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v0, 0x1

    const-string v1, "path"

    if-ne v2, v0, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/ats;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ats;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, LX/ats;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zs9;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/aLV;->A00(LX/Zs9;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    invoke-static {p0, v1}, LX/ats;->A02(LX/ats;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method private final A05(LX/c3Z;)LX/c3O;
    .locals 4

    instance-of v0, p1, LX/bG9;

    if-eqz v0, :cond_1

    check-cast p1, LX/bG9;

    iget-wide v2, p1, LX/bG9;->A00:D

    invoke-static {v2, v3}, LX/avo;->A00(D)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/bFF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/bFF;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "decimals"

    invoke-static {p0, v0}, LX/ats;->A02(LX/ats;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p1}, LX/ats;->A06(LX/c3Z;)LX/c3O;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final A04(LX/c3Z;)LX/c3N;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/bG8;

    if-eqz v0, :cond_0

    check-cast p1, LX/bG8;

    iget-boolean v0, p1, LX/bG8;->A00:Z

    new-instance v1, LX/bFC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/bFC;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, LX/bGA;

    if-eqz v0, :cond_2

    check-cast p1, LX/bGA;

    iget-object v2, p1, LX/bGA;->A00:Ljava/util/Map;

    const-string v0, "@call"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-static {p0, v0, v2}, LX/ats;->A00(LX/ats;Ljava/lang/Integer;Ljava/util/Map;)LX/c3C;

    move-result-object v0

    new-instance v1, LX/bFB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bFB;->A00:LX/c3C;

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v2}, LX/ats;->A03(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/bFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bFD;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/bG9;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/bGC;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/bG7;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "boolean"

    invoke-static {p0, v0}, LX/ats;->A02(LX/ats;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/c3Z;)LX/c3O;
    .locals 4

    instance-of v0, p1, LX/bG9;

    const-string v1, "number"

    if-eqz v0, :cond_0

    check-cast p1, LX/bG9;

    iget-wide v2, p1, LX/bG9;->A00:D

    invoke-static {v2, v3}, LX/avo;->A02(D)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/bFF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/bFF;->A00:D

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, LX/bGA;

    if-eqz v0, :cond_2

    check-cast p1, LX/bGA;

    iget-object v2, p1, LX/bGA;->A00:Ljava/util/Map;

    const-string v0, "@call"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-static {p0, v0, v2}, LX/ats;->A00(LX/ats;Ljava/lang/Integer;Ljava/util/Map;)LX/c3C;

    move-result-object v0

    new-instance v1, LX/bFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bFE;->A00:LX/c3C;

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v2}, LX/ats;->A03(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/bFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bFG;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/bG8;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/bGC;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/bG7;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, v1}, LX/ats;->A02(LX/ats;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/c3Z;)LX/c3P;
    .locals 3

    sget-object v1, LX/avo;->A00:LX/avo;

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, p1, v1, v0, v2}, LX/ats;->A01(LX/ats;LX/c3Z;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/c3P;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ats;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ats;

    iget-object v1, p0, LX/ats;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/ats;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ats;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/ats;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/ats;->A02:Z

    iget-boolean v0, p1, LX/ats;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/ats;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/ats;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/ats;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/ats;->A01:Ljava/util/Map;

    iget-object v3, p0, LX/ats;->A00:Ljava/lang/String;

    iget-boolean v2, p0, LX/ats;->A02:Z

    const-string v0, "A2UIDynamicValueDecoder(keyTypes="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", componentID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowsPendingData="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
