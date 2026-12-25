.class public final LX/1sG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1el;

.field public A01:Ljava/io/File;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1sG;LX/4Ft;)V
    .locals 2

    iget-object v1, p0, LX/1sG;->A03:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/4Ft;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p1}, LX/4Ft;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/1sG;->A03:Ljava/util/Map;

    return-void
.end method

.method public static final A01(LX/1sG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1sG;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0Cn;

    invoke-direct {v0, p1, p2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/1sG;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A02(LX/4Ft;)V
    .locals 2

    instance-of v0, p1, LX/1PT;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/1sG;->A00(LX/1sG;LX/4Ft;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/4Ft;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    const-string v0, "You cannot add a scope or version plugin at runtime = "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
