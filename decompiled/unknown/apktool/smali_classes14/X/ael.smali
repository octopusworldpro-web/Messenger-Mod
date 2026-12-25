.class public abstract LX/ael;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public transient A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rowKey",
            "columnKey"
        }
    .end annotation

    const-class v2, Lcom/facebook/base/activity/DeliverOnNewIntentWhenFinishing;

    move-object v1, p0

    check-cast v1, Lcom/google/common/collect/StandardTable;

    iget-object v0, v1, Lcom/google/common/collect/StandardTable;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, LX/ZeH;

    invoke-direct {v0, v1}, LX/ZeH;-><init>(Lcom/google/common/collect/StandardTable;)V

    iput-object v0, v1, Lcom/google/common/collect/StandardTable;->A00:Ljava/util/Map;

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_1
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/ael;

    if-eqz v0, :cond_3

    check-cast p1, LX/ael;

    iget-object v1, p0, LX/ael;->A00:Ljava/util/Set;

    if-nez v1, :cond_1

    new-instance v1, LX/bv3;

    invoke-direct {v1, p0}, LX/bv3;-><init>(LX/ael;)V

    iput-object v1, p0, LX/ael;->A00:Ljava/util/Set;

    :cond_1
    iget-object v0, p1, LX/ael;->A00:Ljava/util/Set;

    if-nez v0, :cond_2

    new-instance v0, LX/bv3;

    invoke-direct {v0, p1}, LX/bv3;-><init>(LX/ael;)V

    iput-object v0, p1, LX/ael;->A00:Ljava/util/Set;

    :cond_2
    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/ael;->A00:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/bv3;

    invoke-direct {v0, p0}, LX/bv3;-><init>(LX/ael;)V

    iput-object v0, p0, LX/ael;->A00:Ljava/util/Set;

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/google/common/collect/StandardTable;

    iget-object v0, v1, Lcom/google/common/collect/StandardTable;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, LX/ZeH;

    invoke-direct {v0, v1}, LX/ZeH;-><init>(Lcom/google/common/collect/StandardTable;)V

    iput-object v0, v1, Lcom/google/common/collect/StandardTable;->A00:Ljava/util/Map;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
