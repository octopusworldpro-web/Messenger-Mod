.class public final LX/4Wy;
.super LX/3Fz;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4631

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35I;

    invoke-direct {p0, v0}, LX/3Fz;-><init>(LX/35I;)V

    const/16 v1, 0x46d9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Wy;->A01:LX/13X;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/4Wy;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/4Wy;)Z
    .locals 1

    iget-object v0, p0, LX/4Wy;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2yx;

    iget-object v0, p0, LX/2yx;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/2yx;->A00(LX/2yx;)V

    :cond_0
    iget-object p0, p0, LX/2yx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A02()Ljava/lang/String;
    .locals 1

    const-string v0, "web_request_counters"

    return-object v0
.end method

.method public A07(Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/4Wy;->A00(LX/4Wy;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "total_request"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, LX/3Fz;->A05(Ljava/lang/String;J)V

    iget-object v4, p0, LX/4Wy;->A00:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "unique_request"

    invoke-virtual {p0, v0, v1, v2}, LX/3Fz;->A05(Ljava/lang/String;J)V

    return-void
.end method
