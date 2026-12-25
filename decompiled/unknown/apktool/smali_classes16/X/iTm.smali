.class public abstract LX/iTm;
.super Ljava/util/AbstractMap;
.source ""

# interfaces
.implements Ljava/util/Map;
.implements LX/j4L;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "LX/j4L;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge entrySet()Ljava/util/Set;
    .locals 3

    move-object v2, p0

    instance-of v0, p0, LX/iUV;

    if-eqz v0, :cond_0

    check-cast v2, LX/iUV;

    new-instance v1, LX/ibY;

    invoke-direct {v1}, LX/fb9;-><init>()V

    iput-object v2, v1, LX/ibY;->A00:LX/iUV;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/iUW;

    if-eqz v0, :cond_1

    check-cast v2, LX/iUW;

    new-instance v1, LX/ibX;

    invoke-direct {v1}, LX/fb9;-><init>()V

    iput-object v2, v1, LX/ibX;->A00:LX/iUW;

    goto :goto_0

    :cond_1
    check-cast v2, LX/iUU;

    new-instance v1, LX/iUY;

    invoke-direct {v1}, LX/fb9;-><init>()V

    iput-object v2, v1, LX/iUY;->A00:LX/iUU;

    goto :goto_0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 3

    move-object v2, p0

    instance-of v0, p0, LX/iUV;

    if-eqz v0, :cond_0

    check-cast v2, LX/iUV;

    new-instance v1, LX/iUb;

    invoke-direct {v1}, LX/fb9;-><init>()V

    iput-object v2, v1, LX/iUb;->A00:LX/iUV;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/iUW;

    if-eqz v0, :cond_1

    check-cast v2, LX/iUW;

    new-instance v1, LX/iUa;

    invoke-direct {v1}, LX/fb9;-><init>()V

    iput-object v2, v1, LX/iUa;->A00:LX/iUW;

    goto :goto_0

    :cond_1
    check-cast v2, LX/iUU;

    new-instance v1, LX/iUZ;

    invoke-direct {v1}, LX/fb9;-><init>()V

    iput-object v2, v1, LX/iUZ;->A00:LX/iUU;

    goto :goto_0
.end method

.method public abstract put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final bridge size()I
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/iUW;

    if-eqz v0, :cond_0

    check-cast v1, LX/iUW;

    iget v0, v1, LX/iUW;->A01:I

    return v0

    :cond_0
    instance-of v0, p0, LX/iUV;

    if-eqz v0, :cond_1

    check-cast v1, LX/iUV;

    iget-object v0, v1, LX/iUV;->A02:LX/iUW;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0

    :cond_1
    check-cast v1, LX/iUU;

    iget v0, v1, LX/iUU;->A01:I

    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 3

    move-object v2, p0

    instance-of v0, p0, LX/iUV;

    if-eqz v0, :cond_0

    check-cast v2, LX/iUV;

    new-instance v1, LX/iUS;

    invoke-direct {v1}, LX/fd6;-><init>()V

    iput-object v2, v1, LX/iUS;->A00:LX/iUV;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/iUW;

    if-eqz v0, :cond_1

    check-cast v2, LX/iUW;

    new-instance v1, LX/iUR;

    invoke-direct {v1}, LX/fd6;-><init>()V

    iput-object v2, v1, LX/iUR;->A00:LX/iUW;

    goto :goto_0

    :cond_1
    check-cast v2, LX/iUU;

    new-instance v1, LX/iUQ;

    invoke-direct {v1}, LX/fd6;-><init>()V

    iput-object v2, v1, LX/iUQ;->A00:LX/iUU;

    goto :goto_0
.end method
