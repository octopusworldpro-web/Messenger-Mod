.class public LX/3IV;
.super LX/3Fc;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _keyType:LX/29f;

.field public final _valueType:LX/29f;


# direct methods
.method public constructor <init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    mul-int/lit8 v7, v0, 0x1f

    .line 268435461
    .line 268435462
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    add-int/2addr v7, v0

    .line 268435467
    move-object v0, p0

    .line 268435468
    move-object v1, p1

    .line 268435469
    move-object v2, p4

    .line 268435470
    move-object v3, p5

    .line 268435471
    move-object v4, p6

    .line 268435472
    move-object/from16 v5, p7

    .line 268435473
    .line 268435474
    move-object/from16 v6, p8

    .line 268435475
    .line 268435476
    move/from16 v8, p9

    .line 268435477
    .line 268435478
    invoke-direct/range {v0 .. v8}, LX/3Fc;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;IZ)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object p2, p0, LX/3IV;->_keyType:LX/29f;

    .line 268435482
    .line 268435483
    iput-object p3, p0, LX/3IV;->_valueType:LX/29f;

    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(LX/29f;LX/29f;LX/3Fc;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p3}, LX/3Fc;-><init>(LX/3Fc;)V

    iput-object p1, p0, LX/3IV;->_keyType:LX/29f;

    iput-object p2, p0, LX/3IV;->_valueType:LX/29f;

    return-void
.end method


# virtual methods
.method public A0D()LX/29f;
    .locals 1

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    return-object v0
.end method

.method public A0E()LX/29f;
    .locals 1

    iget-object v0, p0, LX/3IV;->_keyType:LX/29f;

    return-object v0
.end method

.method public bridge synthetic A0H()LX/29f;
    .locals 1

    invoke-virtual {p0}, LX/3IV;->A0i()LX/3IV;

    move-result-object v0

    return-object v0
.end method

.method public A0J(LX/29f;)LX/29f;
    .locals 3

    invoke-super {p0, p1}, LX/29f;->A0J(LX/29f;)LX/29f;

    move-result-object v2

    invoke-virtual {p1}, LX/29f;->A0E()LX/29f;

    move-result-object v1

    instance-of v0, v2, LX/3IV;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/3IV;->_keyType:LX/29f;

    invoke-virtual {v0, v1}, LX/29f;->A0J(LX/29f;)LX/29f;

    move-result-object v1

    iget-object v0, p0, LX/3IV;->_keyType:LX/29f;

    if-eq v1, v0, :cond_0

    check-cast v2, LX/3IV;

    invoke-virtual {v2, v1}, LX/3IV;->A0j(LX/29f;)LX/3IV;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, LX/29f;->A0D()LX/29f;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    invoke-virtual {v0, v1}, LX/29f;->A0J(LX/29f;)LX/29f;

    move-result-object v1

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v1}, LX/29f;->A0K(LX/29f;)LX/29f;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public A0K(LX/29f;)LX/29f;
    .locals 10

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    move-object v3, p1

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3IV;

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0L(LX/29f;LX/29h;Ljava/lang/Class;[LX/29f;)LX/29f;
    .locals 10

    iget-object v2, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v3, p0, LX/3IV;->_valueType:LX/29f;

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3IV;

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public bridge synthetic A0N(Ljava/lang/Object;)LX/29f;
    .locals 1

    invoke-virtual {p0, p1}, LX/3IV;->A0k(Ljava/lang/Object;)LX/3IV;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0O(Ljava/lang/Object;)LX/29f;
    .locals 1

    invoke-virtual {p0, p1}, LX/3IV;->A0l(Ljava/lang/Object;)LX/3IV;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0P(Ljava/lang/Object;)LX/29f;
    .locals 1

    invoke-virtual {p0, p1}, LX/3IV;->A0n(Ljava/lang/Object;)LX/3IV;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0Q(Ljava/lang/Object;)LX/29f;
    .locals 1

    invoke-virtual {p0, p1}, LX/3IV;->A0o(Ljava/lang/Object;)LX/3IV;

    move-result-object v0

    return-object v0
.end method

.method public A0S(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v1, p0, LX/29f;->_class:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/3Fc;->A06(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    return-object p1
.end method

.method public A0T(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {p0, p1}, LX/29f;->A01(LX/29f;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/3IV;->_keyType:LX/29f;

    invoke-virtual {v0, p1}, LX/29f;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    invoke-virtual {v0, p1}, LX/29f;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string v0, ">;"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public A0W()Z
    .locals 1

    iget-object v0, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3IV;->_keyType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0h()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v2, v3}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/3IV;->_keyType:LX/29f;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    array-length v0, v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x3c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3IV;->_keyType:LX/29f;

    check-cast v0, LX/3Fc;

    invoke-virtual {v0}, LX/3Fc;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    invoke-static {v3, v0}, LX/29f;->A02(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0i()LX/3IV;
    .locals 10

    iget-boolean v0, p0, LX/29f;->_asStatic:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0H()LX/29f;

    move-result-object v3

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v0, LX/3IV;

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0j(LX/29f;)LX/3IV;
    .locals 10

    iget-object v0, p0, LX/3IV;->_keyType:LX/29f;

    move-object v2, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v3, p0, LX/3IV;->_valueType:LX/29f;

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3IV;

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0k(Ljava/lang/Object;)LX/3IV;
    .locals 10

    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    invoke-virtual {v0, p1}, LX/29f;->A0P(Ljava/lang/Object;)LX/29f;

    move-result-object v3

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3IV;

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0l(Ljava/lang/Object;)LX/3IV;
    .locals 10

    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    invoke-virtual {v0, p1}, LX/29f;->A0Q(Ljava/lang/Object;)LX/29f;

    move-result-object v3

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3IV;

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0m(Ljava/lang/Object;)LX/3IV;
    .locals 10

    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v0, p0, LX/3IV;->_keyType:LX/29f;

    invoke-virtual {v0, p1}, LX/29f;->A0Q(Ljava/lang/Object;)LX/29f;

    move-result-object v2

    iget-object v3, p0, LX/3IV;->_valueType:LX/29f;

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3IV;

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0n(Ljava/lang/Object;)LX/3IV;
    .locals 10

    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v3, p0, LX/3IV;->_valueType:LX/29f;

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3IV;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0o(Ljava/lang/Object;)LX/3IV;
    .locals 10

    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v3, p0, LX/3IV;->_valueType:LX/29f;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3IV;

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/3IV;

    iget-object v1, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v0, p1, LX/3IV;->_keyType:LX/29f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/3IV;->_valueType:LX/29f;

    iget-object v0, p1, LX/3IV;->_valueType:LX/29f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[map-like type; class %s, %s -> %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
