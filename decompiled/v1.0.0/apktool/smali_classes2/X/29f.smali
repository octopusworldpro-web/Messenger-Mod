.class public abstract LX/29f;
.super LX/fbH;
.source ""

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/reflect/Type;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _asStatic:Z

.field public final _class:Ljava/lang/Class;

.field public final _hash:I

.field public final _typeHandler:Ljava/lang/Object;

.field public final _valueHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/29f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    iput-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    iget v0, p1, LX/29f;->_hash:I

    iput v0, p0, LX/29f;->_hash:I

    iget-object v0, p1, LX/29f;->_valueHandler:Ljava/lang/Object;

    iput-object v0, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v0, p1, LX/29f;->_typeHandler:Ljava/lang/Object;

    iput-object v0, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v0, p1, LX/29f;->_asStatic:Z

    iput-boolean v0, p0, LX/29f;->_asStatic:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/29f;->_class:Ljava/lang/Class;

    .line 268435460
    .line 268435461
    mul-int/lit8 v1, p4, 0x1f

    .line 268435462
    .line 268435463
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    add-int/2addr v1, v0

    .line 268435468
    iput v1, p0, LX/29f;->_hash:I

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p3, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-boolean p5, p0, LX/29f;->_asStatic:Z

    .line 268435475
    .line 268435476
    return-void
.end method

.method public static A00(LX/29f;I)LX/29f;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/29f;->A0I(I)LX/29f;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/29e;->A05:LX/29m;

    :cond_0
    return-object p0
.end method

.method public static A01(LX/29f;Ljava/lang/StringBuilder;)V
    .locals 1

    iget-object p0, p0, LX/29f;->_class:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/3Fc;->A06(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A02(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/3Fc;

    invoke-virtual {p1}, LX/3Fc;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public bridge synthetic A0B()LX/fbH;
    .locals 1

    invoke-virtual {p0}, LX/29f;->A0F()LX/29f;

    move-result-object v0

    return-object v0
.end method

.method public A0D()LX/29f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0E()LX/29f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0F()LX/29f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A0G()LX/29f;
.end method

.method public abstract A0H()LX/29f;
.end method

.method public abstract A0I(I)LX/29f;
.end method

.method public A0J(LX/29f;)LX/29f;
    .locals 3

    iget-object v1, p1, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-object v0, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/29f;->A0P(Ljava/lang/Object;)LX/29f;

    move-result-object v2

    :goto_0
    iget-object v1, p1, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v0, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v1}, LX/29f;->A0Q(Ljava/lang/Object;)LX/29f;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public abstract A0K(LX/29f;)LX/29f;
.end method

.method public abstract A0L(LX/29f;LX/29h;Ljava/lang/Class;[LX/29f;)LX/29f;
.end method

.method public abstract A0M(Ljava/lang/Class;)LX/29f;
.end method

.method public abstract A0N(Ljava/lang/Object;)LX/29f;
.end method

.method public abstract A0O(Ljava/lang/Object;)LX/29f;
.end method

.method public abstract A0P(Ljava/lang/Object;)LX/29f;
.end method

.method public abstract A0Q(Ljava/lang/Object;)LX/29f;
.end method

.method public abstract A0R()LX/29h;
.end method

.method public abstract A0S(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
.end method

.method public abstract A0T(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
.end method

.method public A0U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0V()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/3Fc;

    iget-object v0, v0, LX/3Fc;->_bindings:LX/29h;

    iget-object v0, v0, LX/29h;->_types:[LX/29f;

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0W()Z
    .locals 1

    iget-object v0, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0X()Z
    .locals 1

    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    return v0
.end method

.method public A0Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0Z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0a()Z
    .locals 1

    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    and-int/lit16 v0, v0, 0x600

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    return v0
.end method

.method public A0b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0c()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/29f;->_class:Ljava/lang/Class;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public final A0d()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/29f;->_class:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0e()Z
    .locals 2

    iget-object v1, p0, LX/29f;->_class:Ljava/lang/Class;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "java.lang.Record"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0f()Z
.end method

.method public final A0g(Ljava/lang/Class;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    if-eq v0, p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/29f;->_hash:I

    return v0
.end method

.method public abstract toString()Ljava/lang/String;
.end method
