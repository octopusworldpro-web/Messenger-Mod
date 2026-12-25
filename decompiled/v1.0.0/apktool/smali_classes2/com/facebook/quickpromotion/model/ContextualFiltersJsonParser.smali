.class public final Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;

.field public static final A01:LX/3Fb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A00:Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;

    new-instance v1, LX/3Fb;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/3Fb;-><init>(LX/1ca;)V

    sput-object v1, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A01:LX/3Fb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;LX/29j;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;
    .locals 10

    const-string v0, "clause"

    invoke-static {p1, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A04(LX/29j;Ljava/lang/String;)V

    const-string v0, "clause_type"

    invoke-direct {p0, p1, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A03(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A01(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    move-result-object v5

    const-string v0, "filters"

    invoke-direct {p0, p1, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A01(LX/29j;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/29j;

    sget-object v2, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A00:Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "filter"

    invoke-static {v8, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A04(LX/29j;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v7

    const-string v0, "extra_datas"

    invoke-direct {v2, v8, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A01(LX/29j;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/29j;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "extra_datas entry"

    invoke-static {v3, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A04(LX/29j;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-direct {v2, v3, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A03(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type$Companion;

    const-string v0, "filter_type"

    invoke-direct {v2, v8, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A03(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type$Companion;->fromString(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;

    move-result-object v6

    const-string/jumbo v0, "passes_if_not_supported"

    invoke-direct {v2, v8, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A06(LX/29j;Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v0, "value"

    invoke-virtual {v8, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v7}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;

    invoke-direct {v0, v6, v2, v1, v3}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "clauses"

    invoke-direct {p0, p1, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A01(LX/29j;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    sget-object v0, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A00:Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A00(Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;LX/29j;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    invoke-direct {v0, v5, v4, v3}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private final A01(LX/29j;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-virtual {p1, p2}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A05(LX/29j;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/29j;->A0E()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/29j;->A0U()LX/2Pl;

    move-result-object v2

    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a list: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/29j;)Ljava/lang/String;
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "template parameter"

    invoke-static {p1, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A04(LX/29j;Ljava/lang/String;)V

    const-string v0, "__typename"

    invoke-direct {p0, p1, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A03(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "QPStringTemplateParameter"

    goto :goto_0

    :sswitch_1
    const-string v0, "QPIntTemplateParameter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v3, "int_value"

    invoke-virtual {p1, v3}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A05(LX/29j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "0"

    return-object v2

    :sswitch_2
    const-string v0, "QPColorTemplateParameter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "color_value"

    invoke-direct {p0, p1, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A03(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_3
    const-string v0, "QPFloatTemplateParameter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "float_value"

    invoke-virtual {p1, v3}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A05(LX/29j;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "0.0"

    return-object v2

    :sswitch_4
    const-string v0, "QPBooleanTemplateParameter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x62

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A06(LX/29j;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_5
    const-string v0, "QPStringEnumTemplateParameter"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "string_value"

    invoke-direct {p0, p1, v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A03(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-virtual {v1}, LX/29j;->A0M()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/29j;->A0S()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-virtual {v1}, LX/29j;->A0U()LX/2Pl;

    move-result-object v2

    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a number: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, LX/29j;->A0M()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/29j;->A0R()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_4
    invoke-virtual {v1}, LX/29j;->A0U()LX/2Pl;

    move-result-object v2

    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a number: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e47d0e1 -> :sswitch_0
        -0x298cf321 -> :sswitch_1
        -0x22b267d5 -> :sswitch_2
        0x4bcbd652 -> :sswitch_3
        0x4c3e9a46 -> :sswitch_4
        0x703f741e -> :sswitch_5
    .end sparse-switch
.end method

.method private final A03(LX/29j;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1, p2}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A05(LX/29j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/29j;->A0U()LX/2Pl;

    move-result-object v2

    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a string: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/29j;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/2L7;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/29j;->A0U()LX/2Pl;

    move-result-object p0

    invoke-static {p1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a JSON object: "

    invoke-static {p0, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/29j;)Z
    .locals 1

    invoke-virtual {p0}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/29j;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final A06(LX/29j;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1, p2}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A05(LX/29j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, LX/29j;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/29j;->A0H()Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1}, LX/29j;->A0U()LX/2Pl;

    move-result-object v2

    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a boolean: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
