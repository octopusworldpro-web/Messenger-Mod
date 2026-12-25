.class public final LX/2B6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/2B6;

.field public static final A01:LX/2B6;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _encodedSimple:LX/8Ct;

.field public final _namespace:Ljava/lang/String;

.field public final _simpleName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, ""

    const/4 v2, 0x0

    new-instance v0, LX/2B6;

    invoke-direct {v0, v3, v2}, LX/2B6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/2B6;->A01:LX/2B6;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/2B6;

    invoke-direct {v0, v1, v2}, LX/2B6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/2B6;->A00:LX/2B6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LX/2B6;->_simpleName:Ljava/lang/String;

    iput-object p2, p0, LX/2B6;->_namespace:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/2B6;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/2CG;->A00:LX/2CG;

    invoke-virtual {v0, p0}, LX/2CG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p0, LX/2B6;

    invoke-direct {p0, v1, v0}, LX/2B6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-object p0, LX/2B6;->A01:LX/2B6;

    return-object p0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;)LX/2B6;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/2B6;->A01:LX/2B6;

    return-object p0

    :cond_1
    sget-object v0, LX/2CG;->A00:LX/2CG;

    invoke-virtual {v0, p0}, LX/2CG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/2B6;

    invoke-direct {p0, v0, p1}, LX/2B6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public A02()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2B6;->_namespace:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/2B6;

    iget-object v1, p0, LX/2B6;->_simpleName:Ljava/lang/String;

    iget-object v0, p1, LX/2B6;->_simpleName:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/2B6;->_namespace:Ljava/lang/String;

    iget-object v0, p1, LX/2B6;->_namespace:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    return v3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/2B6;->_namespace:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/2B6;->_namespace:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/2B6;->_simpleName:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/2B6;->A01:LX/2B6;

    return-object v0

    :cond_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/2B6;->_namespace:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/2B6;->_simpleName:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string/jumbo v2, "{"

    const-string/jumbo v1, "}"

    iget-object v0, p0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
