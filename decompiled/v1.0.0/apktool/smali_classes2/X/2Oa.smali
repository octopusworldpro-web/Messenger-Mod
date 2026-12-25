.class public abstract LX/2Oa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "FbChromeFragment"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/2Oa;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v2, 0x3e8

    div-long v0, p0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s.%s"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A05()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/3PY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3PY;

    iget-object v0, v0, LX/3PY;->A06:Ljava/lang/Class;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/3PX;

    iget-object v0, v0, LX/3PX;->A0G:Ljava/lang/Class;

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/3PY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3PY;

    iget-object v0, v0, LX/3PY;->A0D:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/3PX;

    iget-object v0, v0, LX/3PX;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public A07()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/3PY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3PY;

    iget-object v0, v0, LX/3PY;->A0F:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/3PX;

    iget-object v0, v0, LX/3PX;->A0A:Ljava/lang/String;

    return-object v0
.end method
