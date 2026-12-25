.class public abstract LX/4zF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4yp;
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/2Al;

.field public static final A01:LX/2AW;

.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public final _base:LX/2AJ;

.field public final _mapperFeatures:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2AW;->A00:LX/2AW;

    sput-object v0, LX/4zF;->A01:LX/2AW;

    sget-object v0, LX/2Al;->A01:LX/2Al;

    sput-object v0, LX/4zF;->A00:LX/2Al;

    return-void
.end method

.method public constructor <init>(LX/2AJ;J)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/4zF;->_base:LX/2AJ;

    .line 536870916
    .line 536870917
    iput-wide p2, p0, LX/4zF;->_mapperFeatures:J

    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(LX/2AJ;LX/4zF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zF;->_base:LX/2AJ;

    iget-wide v0, p2, LX/4zF;->_mapperFeatures:J

    iput-wide v0, p0, LX/4zF;->_mapperFeatures:J

    return-void
.end method

.method public constructor <init>(LX/4zF;J)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/4zF;->_base:LX/2AJ;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/4zF;->_base:LX/2AJ;

    .line 268435462
    .line 268435463
    iput-wide p2, p0, LX/4zF;->_mapperFeatures:J

    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Ljava/lang/Class;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Enum;

    array-length v4, p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, p0, v3

    check-cast v1, LX/5KS;

    invoke-interface {v1}, LX/5KS;->AsJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/5KS;->CQf()I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public abstract A01(Ljava/lang/Class;)LX/2Al;
.end method

.method public abstract A02(Ljava/lang/Class;)LX/2AW;
.end method

.method public A03()LX/i9o;
    .locals 5

    sget-object v0, LX/2Ap;->A0S:LX/2Ap;

    iget-wide v3, p0, LX/4zF;->_mapperFeatures:J

    iget-wide v0, v0, LX/2Ap;->_mask:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_annotationIntrospector:LX/i9o;

    return-object v0

    :cond_0
    sget-object v0, LX/gGX;->A00:LX/gGX;

    return-object v0
.end method

.method public final A04(Ljava/lang/Class;)LX/29f;
    .locals 3

    iget-object v0, p0, LX/4zF;->_base:LX/2AJ;

    iget-object v2, v0, LX/2AJ;->_typeFactory:LX/29e;

    const/4 v1, 0x0

    sget-object v0, LX/29e;->A07:LX/29h;

    invoke-static {v1, v0, v2, p1}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    return-object v0
.end method

.method public abstract A05(Ljava/lang/Class;)LX/3iQ;
.end method

.method public abstract A06()LX/4uP;
.end method

.method public A07(LX/29f;)LX/2AP;
    .locals 3

    invoke-static {p1, p0}, LX/3Fd;->A01(LX/29f;LX/4zF;)LX/2AP;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p0, p0}, LX/2oY;->A00(LX/29f;LX/4zF;LX/4yp;)LX/2AL;

    move-result-object v2

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/2AP;

    invoke-direct {v0, p1, p0, v2, v1}, LX/2AP;-><init>(LX/29f;LX/4zF;LX/2AL;Ljava/util/List;)V

    :cond_0
    return-object v0
.end method

.method public A08(Ljava/lang/Class;)LX/2AP;
    .locals 3

    iget-object v0, p0, LX/4zF;->_base:LX/2AJ;

    iget-object v2, v0, LX/2AJ;->_typeFactory:LX/29e;

    const/4 v1, 0x0

    sget-object v0, LX/29e;->A07:LX/29h;

    invoke-static {v1, v0, v2, p1}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4zF;->A07(LX/29f;)LX/2AP;

    move-result-object v0

    return-object v0
.end method

.method public abstract A09(LX/2AL;Ljava/lang/Class;)LX/4CS;
.end method

.method public final A0A()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2Ap;->A0F:LX/2Ap;

    iget-wide v3, p0, LX/4zF;->_mapperFeatures:J

    iget-wide v0, v0, LX/2Ap;->_mask:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 5

    sget-object v0, LX/2Ap;->A0S:LX/2Ap;

    iget-wide v3, p0, LX/4zF;->_mapperFeatures:J

    iget-wide v0, v0, LX/2Ap;->_mask:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()Z
    .locals 1

    sget-object v0, LX/2Ap;->A0L:LX/2Ap;

    invoke-virtual {p0, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    return v0
.end method

.method public final A0D(LX/2Ap;)Z
    .locals 5

    iget-wide v3, p0, LX/4zF;->_mapperFeatures:J

    iget-wide v0, p1, LX/2Ap;->_mask:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
