.class public final LX/23w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fbQ;

.field public A01:LX/2d3;

.field public A02:Ljava/util/List;

.field public final A03:LX/4EA;

.field public final A04:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/23x;

    invoke-direct {v0, p0}, LX/23x;-><init>(LX/23w;)V

    iput-object v0, p0, LX/23w;->A03:LX/4EA;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/23w;->A04:Ljava/util/LinkedHashMap;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/23w;->A02:Ljava/util/List;

    sget-object v0, LX/23y;->A00:LX/23z;

    iput-object v0, p0, LX/23w;->A00:LX/fbQ;

    return-void
.end method

.method public static final A00(LX/4uk;Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/4uk;->A02:LX/5Zr;

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    iget-object v0, v0, LX/5Zc;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2bW;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, p1}, LX/4JP;->G9R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method public final A01(LX/5Zy;LX/2bW;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/23w;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/9nW;

    invoke-direct {v0, p1, p2}, LX/9nW;-><init>(LX/5Zy;LX/2bW;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
