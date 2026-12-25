.class public final LX/gNA;
.super LX/3ls;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A0B:LX/3Z6;


# instance fields
.field public A00:LX/i9o;

.field public A01:LX/2B6;

.field public A02:LX/2B6;

.field public A03:LX/4zF;

.field public A04:LX/hGz;

.field public A05:LX/hGz;

.field public A06:LX/hGz;

.field public A07:LX/hGz;

.field public A08:Z

.field public transient A09:LX/3Z6;

.field public transient A0A:LX/i9p;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, ""

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/3Z6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3Z6;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/3Z6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/gNA;->A0B:LX/3Z6;

    return-void
.end method

.method public constructor <init>(LX/2B6;LX/gNA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/gNA;->A03:LX/4zF;

    iput-object v0, p0, LX/gNA;->A03:LX/4zF;

    iget-object v0, p2, LX/gNA;->A00:LX/i9o;

    iput-object v0, p0, LX/gNA;->A00:LX/i9o;

    iget-object v0, p2, LX/gNA;->A01:LX/2B6;

    iput-object v0, p0, LX/gNA;->A01:LX/2B6;

    iput-object p1, p0, LX/gNA;->A02:LX/2B6;

    iget-object v0, p2, LX/gNA;->A05:LX/hGz;

    iput-object v0, p0, LX/gNA;->A05:LX/hGz;

    iget-object v0, p2, LX/gNA;->A04:LX/hGz;

    iput-object v0, p0, LX/gNA;->A04:LX/hGz;

    iget-object v0, p2, LX/gNA;->A06:LX/hGz;

    iput-object v0, p0, LX/gNA;->A06:LX/hGz;

    iget-object v0, p2, LX/gNA;->A07:LX/hGz;

    iput-object v0, p0, LX/gNA;->A07:LX/hGz;

    iget-boolean v0, p2, LX/gNA;->A08:Z

    iput-boolean v0, p0, LX/gNA;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/gN6;)I
    .locals 2

    iget-object v0, p0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "get"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 p0, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p0, :cond_0

    const/4 v1, 0x1

    return v1

    :cond_0
    const-string v0, "is"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_1

    return v1

    :cond_1
    return p0
.end method

.method private A01(LX/gN6;LX/gN6;)LX/gN6;
    .locals 4

    iget-object v0, p1, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v0, p2, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v2, v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p2, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "set"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-gt v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x2

    :cond_3
    iget-object v0, p1, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-gt v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x2

    :cond_5
    if-eq v3, v0, :cond_7

    if-ge v3, v0, :cond_0

    :cond_6
    return-object p2

    :cond_7
    iget-object v0, p0, LX/gNA;->A00:LX/i9o;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-virtual {v0, p1, p2}, LX/i9o;->A0N(LX/gN6;LX/gN6;)LX/gN6;

    move-result-object v0

    return-object v0
.end method

.method private A02(LX/hGz;)LX/i2U;
    .locals 2

    iget-object v0, p1, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/gN7;

    iget-object v1, v0, LX/gN7;->A00:LX/i2U;

    iget-object v0, p1, LX/hGz;->A01:LX/hGz;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/gNA;->A02(LX/hGz;)LX/i2U;

    move-result-object v0

    invoke-static {v1, v0}, LX/i2U;->A00(LX/i2U;LX/i2U;)LX/i2U;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static varargs A03(LX/gNA;[LX/hGz;I)LX/i2U;
    .locals 2

    aget-object v0, p1, p2

    invoke-direct {p0, v0}, LX/gNA;->A02(LX/hGz;)LX/i2U;

    move-result-object v1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    array-length v0, p1

    if-ge p2, v0, :cond_1

    aget-object v0, p1, p2

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/gNA;->A03(LX/gNA;[LX/hGz;I)LX/i2U;

    move-result-object v0

    invoke-static {v1, v0}, LX/i2U;->A00(LX/i2U;LX/i2U;)LX/i2U;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static A04(LX/i2U;LX/hGz;LX/gNA;)LX/hGz;
    .locals 5

    iget-object v0, p1, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/gN7;

    invoke-virtual {v0, p0}, LX/gN7;->A0A(LX/i2U;)LX/hH7;

    move-result-object v3

    iget-object v0, p1, LX/hGz;->A01:LX/hGz;

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p2}, LX/gNA;->A04(LX/i2U;LX/hGz;LX/gNA;)LX/hGz;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/hGz;->A05(LX/hGz;)LX/hGz;

    move-result-object p1

    :cond_0
    iget-object v0, p1, LX/hGz;->A02:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    return-object p1

    :cond_1
    iget-object v2, p1, LX/hGz;->A01:LX/hGz;

    iget-object v1, p1, LX/hGz;->A00:LX/2B6;

    iget-boolean v4, p1, LX/hGz;->A04:Z

    iget-boolean p0, p1, LX/hGz;->A05:Z

    iget-boolean p1, p1, LX/hGz;->A03:Z

    new-instance v0, LX/hGz;

    invoke-direct/range {v0 .. v6}, LX/hGz;-><init>(LX/2B6;LX/hGz;Ljava/lang/Object;ZZZ)V

    return-object v0
.end method

.method public static A05(LX/hGz;Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    :goto_0
    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/hGz;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hGz;->A00:LX/2B6;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/hGz;->A00:LX/2B6;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, LX/hGz;->A01:LX/hGz;

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static A06(LX/hGz;LX/gNA;Ljava/util/Collection;Ljava/util/Map;)V
    .locals 7

    move-object v3, p0

    :goto_0
    if-eqz v3, :cond_8

    iget-object v6, v3, LX/hGz;->A00:LX/2B6;

    iget-boolean v0, v3, LX/hGz;->A04:Z

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gNA;

    if-nez v1, :cond_0

    iget-object v5, p1, LX/gNA;->A03:LX/4zF;

    iget-object v4, p1, LX/gNA;->A00:LX/i9o;

    iget-boolean v2, p1, LX/gNA;->A08:Z

    iget-object v0, p1, LX/gNA;->A01:LX/2B6;

    new-instance v1, LX/gNA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gNA;->A03:LX/4zF;

    iput-object v4, v1, LX/gNA;->A00:LX/i9o;

    iput-object v0, v1, LX/gNA;->A01:LX/2B6;

    iput-object v6, v1, LX/gNA;->A02:LX/2B6;

    iput-boolean v2, v1, LX/gNA;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/gNA;->A05:LX/hGz;

    if-ne p0, v0, :cond_2

    iget-object v0, v1, LX/gNA;->A05:LX/hGz;

    invoke-virtual {v3, v0}, LX/hGz;->A05(LX/hGz;)LX/hGz;

    move-result-object v0

    iput-object v0, v1, LX/gNA;->A05:LX/hGz;

    :cond_1
    :goto_1
    iget-object v3, v3, LX/hGz;->A01:LX/hGz;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/gNA;->A06:LX/hGz;

    if-ne p0, v0, :cond_3

    iget-object v0, v1, LX/gNA;->A06:LX/hGz;

    invoke-virtual {v3, v0}, LX/hGz;->A05(LX/hGz;)LX/hGz;

    move-result-object v0

    iput-object v0, v1, LX/gNA;->A06:LX/hGz;

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/gNA;->A07:LX/hGz;

    if-ne p0, v0, :cond_4

    iget-object v0, v1, LX/gNA;->A07:LX/hGz;

    invoke-virtual {v3, v0}, LX/hGz;->A05(LX/hGz;)LX/hGz;

    move-result-object v0

    iput-object v0, v1, LX/gNA;->A07:LX/hGz;

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/gNA;->A04:LX/hGz;

    if-ne p0, v0, :cond_7

    iget-object v0, v1, LX/gNA;->A04:LX/hGz;

    invoke-virtual {v3, v0}, LX/hGz;->A05(LX/hGz;)LX/hGz;

    move-result-object v0

    iput-object v0, v1, LX/gNA;->A04:LX/hGz;

    goto :goto_1

    :cond_5
    iget-boolean v0, v3, LX/hGz;->A05:Z

    if-eqz v0, :cond_1

    const-string v0, "Conflicting/ambiguous property name definitions (implicit name "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p1, LX/gNA;->A02:LX/2B6;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    if-nez v1, :cond_6

    const-string v0, "[null]"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): found multiple explicit names: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but also implicit accessor: "

    invoke-static {v3, v0, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-static {v0}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v0, "Internal error: mismatched accessors, property: "

    invoke-static {p1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public static A07(LX/2B6;LX/hGz;)Z
    .locals 1

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/hGz;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/hGz;->A00:LX/2B6;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p1, p1, LX/hGz;->A01:LX/hGz;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A08(LX/hGz;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, LX/hGz;->A00:LX/2B6;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/hGz;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p0, p0, LX/hGz;->A01:LX/hGz;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A09(LX/hGz;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/hGz;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hGz;->A00:LX/2B6;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hGz;->A00:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p0, p0, LX/hGz;->A01:LX/hGz;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0A(LX/hGz;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, LX/hGz;->A00:LX/2B6;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hGz;->A00:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p0, p0, LX/hGz;->A01:LX/hGz;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0B()LX/2AW;
    .locals 2

    invoke-virtual {p0}, LX/3ls;->A0I()LX/gN6;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/3ls;->A0H()LX/gN5;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/gNA;->A00:LX/i9o;

    if-nez v0, :cond_1

    sget-object v0, LX/2AW;->A00:LX/2AW;

    return-object v0

    :cond_1
    invoke-virtual {v0, v1}, LX/i9o;->A0A(LX/hH7;)LX/2AW;

    move-result-object v0

    return-object v0
.end method

.method public A0C()LX/3Z6;
    .locals 3

    iget-object v1, p0, LX/gNA;->A09:LX/3Z6;

    if-eqz v1, :cond_1

    sget-object v0, LX/gNA;->A0B:LX/3Z6;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, p0, LX/gNA;->A00:LX/i9o;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/gNA;->A08:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/gNA;->A06:LX/hGz;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/gN7;

    invoke-virtual {v2, v0}, LX/i9o;->A0F(LX/gN7;)LX/3Z6;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, LX/gNA;->A05:LX/hGz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/gN7;

    invoke-virtual {v2, v0}, LX/i9o;->A0F(LX/gN7;)LX/3Z6;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    sget-object v0, LX/gNA;->A0B:LX/3Z6;

    :goto_1
    iput-object v0, p0, LX/gNA;->A09:LX/3Z6;

    return-object v1

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/gNA;->A04:LX/hGz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/gN7;

    invoke-virtual {v2, v0}, LX/i9o;->A0F(LX/gN7;)LX/3Z6;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_6
    iget-object v0, p0, LX/gNA;->A07:LX/hGz;

    goto :goto_0
.end method

.method public A0D()LX/29f;
    .locals 2

    iget-boolean v0, p0, LX/gNA;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3ls;->A0I()LX/gN6;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/3ls;->A0H()LX/gN5;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, LX/29e;->A05:LX/29m;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/3ls;->A0K()LX/gN3;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/3ls;->A0J()LX/gN6;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/gN4;->A0I(I)LX/29f;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/3ls;->A0H()LX/gN5;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/3ls;->A0I()LX/gN6;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/hH7;->A04()LX/29f;

    move-result-object v0

    return-object v0
.end method

.method public A0E()LX/i9p;
    .locals 15

    iget-object v7, p0, LX/gNA;->A0A:LX/i9p;

    if-nez v7, :cond_12

    iget-boolean v0, p0, LX/gNA;->A08:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/gNA;->A06:LX/hGz;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gNA;->A05:LX/hGz;

    :goto_0
    if-eqz v0, :cond_16

    :cond_0
    iget-object v2, v0, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v2, LX/gN7;

    if-eqz v2, :cond_16

    iget-object v0, p0, LX/gNA;->A00:LX/i9o;

    invoke-virtual {v0, v2}, LX/i9o;->A0c(LX/gN7;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2}, LX/i9o;->A0z(LX/hH7;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v2}, LX/i9o;->A0h(LX/hH7;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/i9o;->A0y(LX/hH7;)Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_15

    if-nez v1, :cond_15

    if-nez v0, :cond_15

    sget-object v7, LX/i9p;->A03:LX/i9p;

    if-eqz v13, :cond_1

    iget-object v11, v7, LX/i9p;->_required:Ljava/lang/Boolean;

    iget-object v12, v7, LX/i9p;->_index:Ljava/lang/Integer;

    iget-object v14, v7, LX/i9p;->_defaultValue:Ljava/lang/String;

    iget-object v10, v7, LX/i9p;->A00:LX/gj5;

    iget-object v8, v7, LX/i9p;->_valueNulls:LX/2AZ;

    iget-object v9, v7, LX/i9p;->_contentNulls:LX/2AZ;

    new-instance v7, LX/i9p;

    invoke-direct/range {v7 .. v14}, LX/i9p;-><init>(LX/2AZ;LX/2AZ;LX/gj5;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iput-object v7, p0, LX/gNA;->A0A:LX/i9p;

    iget-boolean v0, p0, LX/gNA;->A08:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, LX/3ls;->A0I()LX/gN6;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {p0}, LX/3ls;->A0H()LX/gN5;

    move-result-object v5

    :cond_2
    const/4 v6, 0x1

    const/4 v4, 0x0

    iget-object v3, p0, LX/gNA;->A00:LX/i9o;

    if-eqz v3, :cond_14

    if-eqz v5, :cond_4

    invoke-virtual {v3, v2}, LX/i9o;->A0V(LX/hH7;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-instance v1, LX/gj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gj5;->A00:LX/gN7;

    iput-boolean v0, v1, LX/gj5;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/i9p;->A02(LX/gj5;)LX/i9p;

    move-result-object v7

    :cond_3
    const/4 v6, 0x0

    :cond_4
    invoke-virtual {v3, v2}, LX/i9o;->A0D(LX/hH7;)LX/2AY;

    move-result-object v1

    iget-object v4, v1, LX/2AY;->_nulls:LX/2AZ;

    sget-object v0, LX/2AZ;->A02:LX/2AZ;

    if-ne v4, v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    iget-object v3, v1, LX/2AY;->_contentNulls:LX/2AZ;

    if-ne v3, v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    if-nez v6, :cond_7

    if-eqz v4, :cond_7

    if-nez v3, :cond_10

    :cond_7
    :goto_2
    instance-of v0, v2, LX/gN6;

    if-eqz v0, :cond_13

    move-object v1, v2

    check-cast v1, LX/gN4;

    invoke-virtual {v1}, LX/gN4;->A0H()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/gN4;->A0I(I)LX/29f;

    move-result-object v0

    :goto_3
    iget-object v1, v0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, p0, LX/gNA;->A03:LX/4zF;

    invoke-virtual {v0, v1}, LX/4zF;->A05(Ljava/lang/Class;)LX/3iQ;

    move-result-object v2

    iget-object v1, v2, LX/3iQ;->_setterInfo:LX/2AY;

    if-eqz v1, :cond_9

    if-nez v4, :cond_8

    iget-object v0, v1, LX/2AY;->_nulls:LX/2AZ;

    invoke-static {v0}, LX/fap;->A0f(LX/2AZ;)LX/2AZ;

    move-result-object v4

    :cond_8
    if-nez v3, :cond_9

    iget-object v0, v1, LX/2AY;->_contentNulls:LX/2AZ;

    invoke-static {v0}, LX/fap;->A0f(LX/2AZ;)LX/2AZ;

    move-result-object v3

    :cond_9
    if-eqz v6, :cond_b

    if-eqz v5, :cond_c

    iget-object v0, v2, LX/3iQ;->_mergeable:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    new-instance v1, LX/gj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gj5;->A00:LX/gN7;

    iput-boolean v0, v1, LX/gj5;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/i9p;->A02(LX/gj5;)LX/i9p;

    move-result-object v7

    :cond_a
    const/4 v6, 0x0

    :cond_b
    if-eqz v4, :cond_c

    if-nez v3, :cond_10

    :cond_c
    iget-object v0, p0, LX/gNA;->A03:LX/4zF;

    check-cast v0, LX/3Fe;

    iget-object v2, v0, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v1, v2, LX/2AV;->_defaultSetterInfo:LX/2AY;

    if-nez v4, :cond_d

    iget-object v0, v1, LX/2AY;->_nulls:LX/2AZ;

    invoke-static {v0}, LX/fap;->A0f(LX/2AZ;)LX/2AZ;

    move-result-object v4

    :cond_d
    if-nez v3, :cond_e

    iget-object v0, v1, LX/2AY;->_contentNulls:LX/2AZ;

    invoke-static {v0}, LX/fap;->A0f(LX/2AZ;)LX/2AZ;

    move-result-object v3

    :cond_e
    if-eqz v6, :cond_f

    iget-object v1, v2, LX/2AV;->_defaultMergeable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_f

    const/4 v0, 0x1

    new-instance v1, LX/gj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gj5;->A00:LX/gN7;

    iput-boolean v0, v1, LX/gj5;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/i9p;->A02(LX/gj5;)LX/i9p;

    move-result-object v7

    :cond_f
    if-nez v4, :cond_10

    if-eqz v3, :cond_11

    :cond_10
    invoke-virtual {v7, v4, v3}, LX/i9p;->A01(LX/2AZ;LX/2AZ;)LX/i9p;

    move-result-object v7

    :cond_11
    :goto_4
    iput-object v7, p0, LX/gNA;->A0A:LX/i9p;

    :cond_12
    return-object v7

    :cond_13
    invoke-virtual {v2}, LX/hH7;->A04()LX/29f;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    move-object v3, v4

    goto/16 :goto_2

    :cond_15
    invoke-static {v3, v1, v13, v0}, LX/i9p;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/i9p;

    move-result-object v7

    goto/16 :goto_1

    :cond_16
    sget-object v7, LX/i9p;->A03:LX/i9p;

    goto :goto_4

    :cond_17
    iget-object v0, p0, LX/gNA;->A04:LX/hGz;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gNA;->A07:LX/hGz;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gNA;->A05:LX/hGz;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gNA;->A06:LX/hGz;

    goto/16 :goto_0
.end method

.method public A0F()LX/2B6;
    .locals 1

    iget-object v0, p0, LX/gNA;->A02:LX/2B6;

    return-object v0
.end method

.method public A0G()LX/2B6;
    .locals 1

    invoke-virtual {p0}, LX/gNA;->A0W()LX/gN7;

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0H()LX/gN5;
    .locals 11

    iget-object v0, p0, LX/gNA;->A05:LX/hGz;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    iget-object v4, v0, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v4, LX/gN5;

    iget-object v5, v0, LX/hGz;->A01:LX/hGz;

    :goto_0
    if-eqz v5, :cond_0

    iget-object v3, v5, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v3, LX/gN5;

    iget-object v0, v4, LX/gN5;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v0, v3, LX/gN5;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v2, v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-object v5, v5, LX/hGz;->A01:LX/hGz;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/hH7;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    invoke-virtual {v3}, LX/hH7;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_2

    :cond_4
    move-object v4, v3

    goto :goto_1

    :cond_5
    const-string v5, "Multiple fields representing property \""

    invoke-virtual {p0}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\": "

    invoke-virtual {v4}, LX/gN7;->A0D()Ljava/lang/String;

    move-result-object v8

    const-string v9, " vs "

    invoke-virtual {v3}, LX/gN7;->A0D()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0I()LX/gN6;
    .locals 10

    iget-object v5, p0, LX/gNA;->A06:LX/hGz;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, v5, LX/hGz;->A01:LX/hGz;

    if-nez v4, :cond_1

    :goto_0
    iget-object v0, v5, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/gN6;

    return-object v0

    :cond_1
    iget-object v0, v5, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/gN6;

    iget-object v0, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, v4, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v3, LX/gN6;

    iget-object v0, v3, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v2, v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-object v4, v4, LX/hGz;->A01:LX/hGz;

    if-nez v4, :cond_1

    invoke-virtual {v5}, LX/hGz;->A02()LX/hGz;

    move-result-object v0

    iput-object v0, p0, LX/gNA;->A06:LX/hGz;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/gNA;->A00(LX/gN6;)I

    move-result v2

    iget-object v1, v5, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v1, LX/gN6;

    invoke-static {v1}, LX/gNA;->A00(LX/gN6;)I

    move-result v0

    if-eq v2, v0, :cond_5

    if-ge v2, v0, :cond_2

    :cond_4
    move-object v5, v4

    goto :goto_1

    :cond_5
    const-string v4, "Conflicting getter definitions for property \""

    invoke-virtual {p0}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\": "

    invoke-virtual {v1}, LX/gN7;->A0D()Ljava/lang/String;

    move-result-object v7

    const-string v8, " vs "

    invoke-virtual {v3}, LX/gN7;->A0D()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0J()LX/gN6;
    .locals 6

    iget-object v4, p0, LX/gNA;->A07:LX/hGz;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, v4, LX/hGz;->A01:LX/hGz;

    if-nez v5, :cond_1

    :goto_0
    iget-object v0, v4, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/gN6;

    return-object v0

    :goto_1
    if-eqz v5, :cond_7

    :cond_1
    iget-object v2, v4, LX/hGz;->A02:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, LX/gN6;

    iget-object v0, v5, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/gN6;

    invoke-direct {p0, v1, v0}, LX/gNA;->A01(LX/gN6;LX/gN6;)LX/gN6;

    move-result-object v1

    if-eq v1, v2, :cond_2

    iget-object v0, v5, LX/hGz;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v4, v5

    :cond_2
    iget-object v5, v5, LX/hGz;->A01:LX/hGz;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v4, LX/hGz;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v5, LX/hGz;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    iget-object v5, v5, LX/hGz;->A01:LX/hGz;

    if-eqz v5, :cond_6

    iget-object v2, v4, LX/hGz;->A02:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, LX/gN6;

    iget-object v0, v5, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/gN6;

    invoke-direct {p0, v1, v0}, LX/gNA;->A01(LX/gN6;LX/gN6;)LX/gN6;

    move-result-object v1

    if-eq v1, v2, :cond_5

    iget-object v0, v5, LX/hGz;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    move-object v4, v5

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/iL9;

    invoke-direct {v0, v1}, LX/iL9;-><init>(I)V

    invoke-interface {v2, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    const-string v0, " vs "

    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Conflicting setter definitions for property \"%s\": %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v4}, LX/hGz;->A02()LX/hGz;

    move-result-object v0

    iput-object v0, p0, LX/gNA;->A07:LX/hGz;

    goto :goto_0
.end method

.method public A0K()LX/gN3;
    .locals 4

    iget-object v3, p0, LX/gNA;->A04:LX/hGz;

    move-object v2, v3

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, v3, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v1, LX/gN3;

    iget-object v0, v1, LX/gN3;->_owner:LX/gN4;

    instance-of v0, v0, LX/504;

    if-nez v0, :cond_0

    iget-object v3, v3, LX/hGz;->A01:LX/hGz;

    if-nez v3, :cond_1

    iget-object v1, v2, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v1, LX/gN3;

    return-object v1
.end method

.method public A0L()LX/4uc;
    .locals 3

    iget-object v2, p0, LX/gNA;->A00:LX/i9o;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-boolean v1, p0, LX/gNA;->A08:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/gNA;->A06:LX/hGz;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v1, LX/hH7;

    invoke-virtual {v2, v1}, LX/i9o;->A0O(LX/hH7;)LX/4uc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/i9o;->A0P(LX/hH7;LX/4uc;)LX/4uc;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/gNA;->A05:LX/hGz;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v1, LX/hH7;

    invoke-virtual {v2, v1}, LX/i9o;->A0O(LX/hH7;)LX/4uc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, LX/i9o;->A0P(LX/hH7;LX/4uc;)LX/4uc;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    iget-object v1, p0, LX/gNA;->A04:LX/hGz;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v1, LX/hH7;

    invoke-virtual {v2, v1}, LX/i9o;->A0O(LX/hH7;)LX/4uc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, LX/i9o;->A0P(LX/hH7;LX/4uc;)LX/4uc;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_2

    :cond_5
    iget-object v1, p0, LX/gNA;->A07:LX/hGz;

    goto :goto_0
.end method

.method public A0M()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, LX/3ls;->A0D()LX/29f;

    move-result-object v0

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    return-object v0
.end method

.method public A0N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gNA;->A02:LX/2B6;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    return-object v0
.end method

.method public A0O()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/gNA;->A0W()LX/gN7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/gNA;->A00:LX/i9o;

    invoke-virtual {v0, v1}, LX/i9o;->A11(LX/hH7;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public A0P()Z
    .locals 2

    iget-object v0, p0, LX/gNA;->A04:LX/hGz;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/gNA;->A07:LX/hGz;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/gNA;->A05:LX/hGz;

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/hGz;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/hGz;->A01:LX/hGz;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public A0Q()Z
    .locals 1

    iget-object v0, p0, LX/gNA;->A04:LX/hGz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0R()Z
    .locals 1

    iget-object v0, p0, LX/gNA;->A05:LX/hGz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0S()Z
    .locals 1

    iget-object v0, p0, LX/gNA;->A07:LX/hGz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0T()Z
    .locals 1

    iget-object v0, p0, LX/gNA;->A05:LX/hGz;

    invoke-static {v0}, LX/gNA;->A0A(LX/hGz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gNA;->A06:LX/hGz;

    invoke-static {v0}, LX/gNA;->A0A(LX/hGz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gNA;->A07:LX/hGz;

    invoke-static {v0}, LX/gNA;->A0A(LX/hGz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gNA;->A04:LX/hGz;

    invoke-static {v0}, LX/gNA;->A08(LX/hGz;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0U()Z
    .locals 3

    iget-object v2, p0, LX/gNA;->A00:LX/i9o;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/gNA;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/gNA;->A06:LX/hGz;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/gN7;

    invoke-virtual {v2, v0}, LX/i9o;->A0d(LX/gN7;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/gNA;->A05:LX/hGz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/gN7;

    invoke-virtual {v2, v0}, LX/i9o;->A0d(LX/gN7;)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/gNA;->A04:LX/hGz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/gN7;

    invoke-virtual {v2, v0}, LX/i9o;->A0d(LX/gN7;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_3
    iget-object v0, p0, LX/gNA;->A07:LX/hGz;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public A0V()[Ljava/lang/Class;
    .locals 3

    iget-object v2, p0, LX/gNA;->A00:LX/i9o;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/gNA;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/gNA;->A06:LX/hGz;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/hH7;

    invoke-virtual {v2, v0}, LX/i9o;->A1B(LX/hH7;)[Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    iget-object v0, p0, LX/gNA;->A05:LX/hGz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/hH7;

    invoke-virtual {v2, v0}, LX/i9o;->A1B(LX/hH7;)[Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/gNA;->A04:LX/hGz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/hGz;->A02:Ljava/lang/Object;

    check-cast v0, LX/hH7;

    invoke-virtual {v2, v0}, LX/i9o;->A1B(LX/hH7;)[Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, LX/gNA;->A07:LX/hGz;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public A0W()LX/gN7;
    .locals 1

    iget-boolean v0, p0, LX/gNA;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/3ls;->A0K()LX/gN3;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/3ls;->A0J()LX/gN6;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/3ls;->A0H()LX/gN5;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/3ls;->A0I()LX/gN6;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/3ls;->A0H()LX/gN5;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public A0X()V
    .locals 1

    iget-object v0, p0, LX/gNA;->A05:LX/hGz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hGz;->A01()LX/hGz;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/gNA;->A05:LX/hGz;

    iget-object v0, p0, LX/gNA;->A06:LX/hGz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/hGz;->A01()LX/hGz;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/gNA;->A06:LX/hGz;

    iget-object v0, p0, LX/gNA;->A07:LX/hGz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/hGz;->A01()LX/hGz;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/gNA;->A07:LX/hGz;

    iget-object v0, p0, LX/gNA;->A04:LX/hGz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/hGz;->A01()LX/hGz;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/gNA;->A04:LX/hGz;

    return-void
.end method

.method public A0Y(LX/gNA;)V
    .locals 2

    iget-object v1, p0, LX/gNA;->A05:LX/hGz;

    iget-object v0, p1, LX/gNA;->A05:LX/hGz;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/hGz;->A04(LX/hGz;)LX/hGz;

    move-result-object v1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/gNA;->A05:LX/hGz;

    iget-object v1, p0, LX/gNA;->A04:LX/hGz;

    iget-object v0, p1, LX/gNA;->A04:LX/hGz;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/hGz;->A04(LX/hGz;)LX/hGz;

    move-result-object v1

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, p0, LX/gNA;->A04:LX/hGz;

    iget-object v1, p0, LX/gNA;->A06:LX/hGz;

    iget-object v0, p1, LX/gNA;->A06:LX/hGz;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/hGz;->A04(LX/hGz;)LX/hGz;

    move-result-object v1

    :cond_4
    move-object v0, v1

    :cond_5
    iput-object v0, p0, LX/gNA;->A06:LX/hGz;

    iget-object v1, p0, LX/gNA;->A07:LX/hGz;

    iget-object v0, p1, LX/gNA;->A07:LX/hGz;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/hGz;->A04(LX/hGz;)LX/hGz;

    move-result-object v1

    :cond_6
    move-object v0, v1

    :cond_7
    iput-object v0, p0, LX/gNA;->A07:LX/hGz;

    return-void
.end method

.method public A0Z()Z
    .locals 2

    iget-object v1, p0, LX/gNA;->A05:LX/hGz;

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/hGz;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/hGz;->A01:LX/hGz;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/gNA;->A06:LX/hGz;

    :goto_1
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/hGz;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/hGz;->A01:LX/hGz;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/gNA;->A07:LX/hGz;

    :goto_2
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/hGz;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/hGz;->A01:LX/hGz;

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/gNA;->A04:LX/hGz;

    :goto_3
    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/hGz;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/hGz;->A01:LX/hGz;

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public A0a()Z
    .locals 2

    iget-object v1, p0, LX/gNA;->A05:LX/hGz;

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/hGz;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/hGz;->A01:LX/hGz;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/gNA;->A06:LX/hGz;

    :goto_1
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/hGz;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/hGz;->A01:LX/hGz;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/gNA;->A07:LX/hGz;

    :goto_2
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/hGz;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/hGz;->A01:LX/hGz;

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/gNA;->A04:LX/hGz;

    :goto_3
    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/hGz;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/hGz;->A01:LX/hGz;

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/gNA;

    iget-object v1, p0, LX/gNA;->A04:LX/hGz;

    iget-object v0, p1, LX/gNA;->A04:LX/hGz;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[Property \'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/gNA;->A02:LX/2B6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'; ctors: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/gNA;->A04:LX/hGz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", field(s): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/gNA;->A05:LX/hGz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getter(s): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/gNA;->A06:LX/hGz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setter(s): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/gNA;->A07:LX/hGz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
