.class public final LX/b69;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ip2;


# instance fields
.field public A00:Lcom/facebook/graphservice/interfaces/Tree;

.field public A01:LX/c9e;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/b69;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/YYL;

    invoke-direct {v3, p0, v0}, LX/YYL;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/YYL;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/c9e;

    const/4 v0, 0x0

    new-instance v1, LX/b69;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/b69;->A01:LX/c9e;

    iput-object v0, v1, LX/b69;->A00:Lcom/facebook/graphservice/interfaces/Tree;

    iput-object v3, v1, LX/b69;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GraphServices builders are keyed by alias; "

    const-string v0, " has none"

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public DGZ()LX/KCt;
    .locals 3

    iget-object v2, p0, LX/b69;->A01:LX/c9e;

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/c9e;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, LX/KCt;

    return-object v0
.end method

.method public EoE(LX/ip2;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/b69;->A01:LX/c9e;

    invoke-static {p1}, LX/ag6;->A00(Ljava/lang/Object;)LX/c9e;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9e;->mergeTreeBuilder(LX/c9e;)LX/c9e;

    :cond_0
    return-void
.end method

.method public GHH(LX/ip2;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/b69;->A01(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {p2, p2, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/b69;->A01:LX/c9e;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/ag6;->A00(Ljava/lang/Object;)LX/c9e;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p3, v2, v2, v0}, LX/c9e;->setTreeBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/c9e;)LX/c9e;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public GHJ(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/b69;->A01(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {p2, p2, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/b69;->A01:LX/c9e;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/ag6;->A00(Ljava/lang/Object;)LX/c9e;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-interface {v3, p3, v4, v4, v2}, LX/c9e;->setTreeBuilderList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;

    return-void
.end method

.method public GKM(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/b69;->A01(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/b69;->A01:LX/c9e;

    if-nez v1, :cond_0

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :cond_0
    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v0, p3, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void
.end method

.method public GKO(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/b69;->A01(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GKP(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/b69;->A01:LX/c9e;

    invoke-interface {v0, p3, v2}, LX/c9e;->setStringList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;

    return-void
.end method

.method public GKo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "__is_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "GraphServices builders are keyed by alias; "

    const-string v0, " has none"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/b69;->A01:LX/c9e;

    invoke-interface {v0, p3}, LX/c9e;->setNull(Ljava/lang/String;)LX/c9e;

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/b69;->A01:LX/c9e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {v0, p3, p1}, LX/c9e;->setBoolean(Ljava/lang/String;Ljava/lang/Boolean;)LX/c9e;

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/b69;->A01:LX/c9e;

    check-cast p1, Ljava/lang/Integer;

    invoke-interface {v0, p3, p1}, LX/c9e;->setInt(Ljava/lang/String;Ljava/lang/Integer;)LX/c9e;

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/b69;->A01:LX/c9e;

    check-cast p1, Ljava/lang/Long;

    invoke-interface {v0, p3, p1}, LX/c9e;->setTime(Ljava/lang/String;Ljava/lang/Long;)LX/c9e;

    return-void

    :cond_3
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/b69;->A01:LX/c9e;

    check-cast p1, Ljava/lang/Double;

    invoke-interface {v0, p3, p1}, LX/c9e;->setDouble(Ljava/lang/String;Ljava/lang/Double;)LX/c9e;

    return-void

    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/b69;->A01:LX/c9e;

    check-cast p1, Ljava/lang/String;

    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v0, p3, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void

    :cond_5
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_11

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v0, p0, LX/b69;->A00:Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_6

    invoke-interface {v0, p3}, Lcom/facebook/graphservice/interfaces/Tree;->getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->STRING_LIST:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    :cond_7
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_10

    const/16 v0, 0x9

    if-eq v2, v0, :cond_f

    const/16 v0, 0xa

    if-eq v2, v0, :cond_e

    iget-object v1, p0, LX/b69;->A01:LX/c9e;

    const/16 v0, 0x8

    if-eq v2, v0, :cond_d

    invoke-interface {v1, p3, p1}, LX/c9e;->setStringList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;

    return-void

    :cond_8
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->BOOL_LIST:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    goto :goto_0

    :cond_9
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->INT_LIST:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    goto :goto_0

    :cond_a
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->TIME_LIST:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    goto :goto_0

    :cond_b
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->DOUBLE_LIST:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    goto :goto_0

    :cond_c
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Cannot set a list of "

    const-string v0, " on "

    invoke-static {v1, v2, v0, p3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v1, p3, p1}, LX/c9e;->setDoubleList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;

    return-void

    :cond_e
    iget-object v0, p0, LX/b69;->A01:LX/c9e;

    invoke-interface {v0, p3, p1}, LX/c9e;->setTimeList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;

    return-void

    :cond_f
    iget-object v0, p0, LX/b69;->A01:LX/c9e;

    invoke-interface {v0, p3, p1}, LX/c9e;->setIntList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;

    return-void

    :cond_10
    iget-object v0, p0, LX/b69;->A01:LX/c9e;

    invoke-interface {v0, p3, p1}, LX/c9e;->setBooleanList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;

    return-void

    :cond_11
    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Cannot set "

    const-string v0, " on "

    invoke-static {v1, v2, v0, p3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GVS(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
