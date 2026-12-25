.class public final LX/4b5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/4b5;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _allowGetters:Z

.field public final _allowSetters:Z

.field public final _ignoreUnknown:Z

.field public final _ignored:Ljava/util/Set;

.field public final _merge:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v2, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/4b5;

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/4b5;-><init>(Ljava/util/Set;ZZZZ)V

    sput-object v0, LX/4b5;->A00:LX/4b5;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_0
    iput-object p1, p0, LX/4b5;->_ignored:Ljava/util/Set;

    iput-boolean p2, p0, LX/4b5;->_ignoreUnknown:Z

    iput-boolean p3, p0, LX/4b5;->_allowGetters:Z

    iput-boolean p4, p0, LX/4b5;->_allowSetters:Z

    iput-boolean p5, p0, LX/4b5;->_merge:Z

    return-void
.end method

.method public static A00(Ljava/util/Set;ZZZZ)LX/4b5;
    .locals 2

    sget-object v1, LX/4b5;->A00:LX/4b5;

    iget-boolean v0, v1, LX/4b5;->_ignoreUnknown:Z

    if-ne p1, v0, :cond_1

    iget-boolean v0, v1, LX/4b5;->_allowGetters:Z

    if-ne p2, v0, :cond_1

    iget-boolean v0, v1, LX/4b5;->_allowSetters:Z

    if-ne p3, v0, :cond_1

    iget-boolean v0, v1, LX/4b5;->_merge:Z

    if-ne p4, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/4b5;

    invoke-direct/range {v1 .. v6}, LX/4b5;-><init>(Ljava/util/Set;ZZZZ)V

    return-object v1
.end method

.method public static A01(LX/4b5;LX/4b5;)Z
    .locals 2

    iget-boolean v1, p0, LX/4b5;->_ignoreUnknown:Z

    iget-boolean v0, p1, LX/4b5;->_ignoreUnknown:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4b5;->_merge:Z

    iget-boolean v0, p1, LX/4b5;->_merge:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4b5;->_allowGetters:Z

    iget-boolean v0, p1, LX/4b5;->_allowGetters:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4b5;->_allowSetters:Z

    iget-boolean v0, p1, LX/4b5;->_allowSetters:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/4b5;->_ignored:Ljava/util/Set;

    iget-object v0, p1, LX/4b5;->_ignored:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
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

    check-cast p1, LX/4b5;

    invoke-static {p0, p1}, LX/4b5;->A01(LX/4b5;LX/4b5;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/4b5;->_ignored:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    iget-boolean v1, p0, LX/4b5;->_ignoreUnknown:Z

    const/4 v0, -0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v2, v0

    iget-boolean v1, p0, LX/4b5;->_allowGetters:Z

    const/4 v0, -0x7

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    :cond_1
    add-int/2addr v2, v0

    iget-boolean v1, p0, LX/4b5;->_allowSetters:Z

    const/16 v0, -0xb

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    :cond_2
    add-int/2addr v2, v0

    iget-boolean v1, p0, LX/4b5;->_merge:Z

    const/16 v0, -0xd

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/4b5;->_ignored:Ljava/util/Set;

    iget-boolean v5, p0, LX/4b5;->_ignoreUnknown:Z

    iget-boolean v4, p0, LX/4b5;->_allowGetters:Z

    iget-boolean v3, p0, LX/4b5;->_allowSetters:Z

    iget-boolean v2, p0, LX/4b5;->_merge:Z

    sget-object v1, LX/4b5;->A00:LX/4b5;

    iget-boolean v0, v1, LX/4b5;->_ignoreUnknown:Z

    if-ne v5, v0, :cond_1

    iget-boolean v0, v1, LX/4b5;->_allowGetters:Z

    if-ne v4, v0, :cond_1

    iget-boolean v0, v1, LX/4b5;->_allowSetters:Z

    if-ne v3, v0, :cond_1

    iget-boolean v0, v1, LX/4b5;->_merge:Z

    if-ne v2, v0, :cond_1

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/4b5;->_ignored:Ljava/util/Set;

    iget-boolean v0, p0, LX/4b5;->_ignoreUnknown:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/4b5;->_allowGetters:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/4b5;->_allowSetters:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/4b5;->_merge:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "JsonIgnoreProperties.Value(ignored=%s,ignoreUnknown=%s,allowGetters=%s,allowSetters=%s,merge=%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
