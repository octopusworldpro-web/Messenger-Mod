.class public final LX/5Zr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5Zc;


# direct methods
.method public constructor <init>(LX/5Zc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Zr;->A00:LX/5Zc;

    return-void
.end method


# virtual methods
.method public final A00(LX/5Zr;)LX/5Zr;
    .locals 6

    iget-object v5, p0, LX/5Zr;->A00:LX/5Zc;

    iget-object v4, p1, LX/5Zr;->A00:LX/5Zc;

    iget-object v1, v5, LX/5Zc;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/5Zc;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-boolean v0, v5, LX/5Zc;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/5Zc;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, v4, LX/5Zc;->A00:LX/3jt;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/5Zc;->A00:LX/3jt;

    :cond_2
    new-instance v1, LX/5Zc;

    invoke-direct {v1, v0, v3, v2}, LX/5Zc;-><init>(LX/3jt;Ljava/util/Map;Z)V

    new-instance v0, LX/5Zr;

    invoke-direct {v0, v1}, LX/5Zr;-><init>(LX/5Zc;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5Zr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5Zr;

    iget-object v1, p0, LX/5Zr;->A00:LX/5Zc;

    iget-object v0, p1, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/5Zr;->A00:LX/5Zc;

    const-string v0, "StyleTransitionData(spec="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
