.class public LX/gNJ;
.super LX/gNK;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _inclusion:LX/gWL;

.field public final _msgForMissingId:Ljava/lang/String;

.field public final _strictTypeIdHandling:Z


# direct methods
.method public constructor <init>(LX/gWL;LX/29f;LX/29f;LX/ine;Ljava/lang/String;ZZ)V
    .locals 8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v2 .. v7}, LX/gNM;-><init>(LX/29f;LX/29f;LX/ine;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/gNM;->_property:LX/ipy;

    iget-object v1, p0, LX/gNM;->_typePropertyName:Ljava/lang/String;

    if-nez v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "missing type id property \'%s\'"

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/gNJ;->_msgForMissingId:Ljava/lang/String;

    iput-object p1, p0, LX/gNJ;->_inclusion:LX/gWL;

    iput-boolean p7, p0, LX/gNJ;->_strictTypeIdHandling:Z

    return-void

    :cond_0
    invoke-interface {v0}, LX/ipy;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "missing type id property \'%s\' (for POJO property \'%s\')"

    goto :goto_0
.end method

.method public constructor <init>(LX/ipy;LX/gNJ;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1, p2}, LX/gNM;-><init>(LX/ipy;LX/gNM;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/gNM;->_property:LX/ipy;

    .line 268435460
    .line 268435461
    iget-object v1, p0, LX/gNM;->_typePropertyName:Ljava/lang/String;

    .line 268435462
    .line 268435463
    if-nez v0, :cond_0

    .line 268435464
    .line 268435465
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v1

    .line 268435469
    const-string/jumbo v0, "missing type id property \'%s\'"

    .line 268435470
    .line 268435471
    .line 268435472
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, LX/gNJ;->_msgForMissingId:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iget-object v0, p2, LX/gNJ;->_inclusion:LX/gWL;

    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/gNJ;->_inclusion:LX/gWL;

    .line 268435481
    .line 268435482
    iget-boolean v0, p2, LX/gNJ;->_strictTypeIdHandling:Z

    .line 268435483
    .line 268435484
    iput-boolean v0, p0, LX/gNJ;->_strictTypeIdHandling:Z

    .line 268435485
    .line 268435486
    return-void

    .line 268435487
    :cond_0
    invoke-interface {v0}, LX/ipy;->getName()Ljava/lang/String;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v1

    .line 268435495
    const-string/jumbo v0, "missing type id property \'%s\' (for POJO property \'%s\')"

    .line 268435496
    .line 268435497
    .line 268435498
    goto :goto_0
.end method


# virtual methods
.method public A0B(LX/fbA;LX/fbG;LX/2Bf;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2, p4}, LX/gNM;->A0A(LX/fbG;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-boolean v0, p0, LX/gNM;->_typeIdVisible:Z

    if-eqz v0, :cond_3

    if-nez p3, :cond_0

    new-instance p3, LX/2Bf;

    invoke-direct {p3, p1}, LX/2Bf;-><init>(LX/fbA;)V

    :cond_0
    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, LX/fbR;->A12(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, LX/fbA;->A1p()V

    invoke-virtual {p3, p1}, LX/2Bf;->A1F(LX/fbA;)LX/7Eb;

    move-result-object v0

    invoke-static {v0, p1}, LX/gGU;->A00(LX/fbA;LX/fbA;)LX/gGU;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    :cond_2
    invoke-virtual {v2, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p3, :cond_1

    goto :goto_0
.end method

.method public A0C(LX/fbA;LX/fbG;LX/2Bf;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/gNM;->_defaultImpl:LX/29f;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/gNM;->_baseType:LX/29f;

    invoke-static {p1, v0}, LX/4aq;->A00(LX/fbA;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A26()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, p2, p0}, LX/gNK;->A01(LX/fbA;LX/fbG;LX/gNK;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0, p2}, LX/gNM;->A09(LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/gNJ;->_strictTypeIdHandling:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/gNM;->_baseType:LX/29f;

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_problemHandlers:LX/2LO;

    if-eqz v0, :cond_7

    const-string v0, "handleMissingTypeId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/gNM;->_baseType:LX/29f;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/gNM;->_property:LX/ipy;

    invoke-virtual {p2, v0, v1}, LX/fbG;->A0F(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, LX/fbR;->A0Q()V

    invoke-virtual {p3, p1}, LX/2Bf;->A1F(LX/fbA;)LX/7Eb;

    move-result-object p1

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    :cond_4
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2Ay;->A02:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    return-object v2

    :cond_7
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not resolve subtype of %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p2, LX/fbG;->A00:LX/fbA;

    if-eqz p4, :cond_8

    const-string v0, ": "

    invoke-static {v3, v0, p4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    new-instance v0, LX/gN0;

    invoke-direct {v0, v1, v4, v3, v2}, LX/gN0;-><init>(LX/fbA;LX/29f;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
