.class public final LX/hWx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:LX/2AP;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:[LX/gNC;

.field public A06:[LX/gNC;

.field public A07:[LX/gNC;

.field public A08:[LX/gN4;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string/jumbo v9, "property-based"

    const-string v10, "array-delegate"

    const-string v0, "default"

    const-string v1, "from-String"

    const-string v2, "from-int"

    const-string v3, "from-long"

    const-string v4, "from-big-integer"

    const-string v5, "from-double"

    const-string v6, "from-big-decimal"

    const-string v7, "from-boolean"

    const-string v8, "delegate"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/hWx;->A09:[Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/fbG;LX/hWx;LX/gN4;[LX/gNC;)LX/29f;
    .locals 6

    iget-boolean v0, p1, LX/hWx;->A04:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    array-length v2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p3, v1

    if-nez v0, :cond_1

    move v4, v1

    :cond_0
    iget-object v3, p0, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {p2, v4}, LX/gN4;->A0I(I)LX/29f;

    move-result-object v5

    invoke-virtual {v3}, LX/4zF;->A03()LX/i9o;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p2, v4}, LX/gN4;->A0J(I)LX/gN3;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/i9o;->A0l(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/fbG;->A0K(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/29f;->A0Q(Ljava/lang/Object;)LX/29f;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5, v3, v1}, LX/i9o;->A0G(LX/29f;LX/4zF;LX/hH7;)LX/29f;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x0

    :cond_4
    return-object v5
.end method

.method public static A01(LX/hWx;LX/gN4;IZ)Z
    .locals 9

    const/4 v3, 0x1

    shl-int v8, v3, p2

    iput-boolean v3, p0, LX/hWx;->A04:Z

    iget-object v2, p0, LX/hWx;->A08:[LX/gN4;

    aget-object v4, v2, p2

    if-eqz v4, :cond_5

    iget v0, p0, LX/hWx;->A00:I

    and-int/2addr v0, v8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-nez p3, :cond_2

    :cond_0
    return v5

    :cond_1
    xor-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v4, v5}, LX/gN4;->A0K(I)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {p1, v5}, LX/gN4;->A0K(I)Ljava/lang/Class;

    move-result-object v6

    if-ne v7, v6, :cond_3

    invoke-virtual {p1}, LX/gN7;->A0B()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    const-class v6, Ljava/lang/Enum;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "valueOf"

    invoke-virtual {p1}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eq v1, v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_4
    invoke-virtual {v4}, LX/gN7;->A0B()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "valueOf"

    invoke-virtual {v4}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    if-eqz p3, :cond_6

    iget v0, p0, LX/hWx;->A00:I

    or-int/2addr v0, v8

    iput v0, p0, LX/hWx;->A00:I

    :cond_6
    if-eqz p1, :cond_7

    iget-boolean v0, p0, LX/hWx;->A02:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/hH7;->A08()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Member;

    iget-boolean v0, p0, LX/hWx;->A03:Z

    invoke-static {v1, v0}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_7
    aput-object p1, v2, p2

    return v3

    :cond_8
    sget-object v0, LX/hWx;->A09:[Ljava/lang/String;

    aget-object v1, v0, p2

    if-eqz p3, :cond_9

    const-string v0, "explicitly marked"

    :goto_0
    filled-new-array {v1, v0, v4, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Conflicting %s creators: already had %s creator %s, encountered another: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "implicitly discovered"

    goto :goto_0
.end method


# virtual methods
.method public A02(LX/gN4;[LX/gNC;)V
    .locals 7

    const/4 v1, 0x1

    const/16 v0, 0x9

    invoke-static {p0, p1, v0, v1}, LX/hWx;->A01(LX/hWx;LX/gN4;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    array-length v6, p2

    if-le v6, v1, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    aget-object v0, p2, v4

    iget-object v0, v0, LX/gNC;->_propName:LX/2B6;

    iget-object v3, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, p2, v4

    invoke-virtual {v0}, LX/gNC;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hWx;->A01:LX/2AP;

    iget-object v0, v0, LX/2AP;->A05:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Duplicate creator property \"%s\" (index %s vs %d) for type %s "

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object p2, p0, LX/hWx;->A07:[LX/gNC;

    :cond_3
    return-void
.end method

.method public A03(LX/gN4;[LX/gNC;IZ)V
    .locals 1

    invoke-virtual {p1, p3}, LX/gN4;->A0I(I)LX/29f;

    move-result-object v0

    invoke-virtual {v0}, LX/29f;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    invoke-static {p0, p1, v0, p4}, LX/hWx;->A01(LX/hWx;LX/gN4;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, LX/hWx;->A05:[LX/gNC;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-static {p0, p1, v0, p4}, LX/hWx;->A01(LX/hWx;LX/gN4;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, LX/hWx;->A06:[LX/gNC;

    return-void
.end method
