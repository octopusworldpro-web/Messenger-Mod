.class public abstract LX/Yp8;
.super Ljava/util/AbstractMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public transient A00:Ljava/util/Collection;

.field public transient A01:Ljava/util/Set;

.field public transient A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()Ljava/util/Collection;
    .locals 1

    new-instance v0, LX/6Jp;

    invoke-direct {v0, p0}, LX/6Jp;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public A02()Ljava/util/Set;
    .locals 2

    instance-of v0, p0, LX/ZeH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZeH;

    new-instance v1, LX/ZeU;

    invoke-direct {v1, v0}, LX/ZeU;-><init>(LX/ZeH;)V

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/ZeG;

    new-instance v1, LX/ZeD;

    invoke-direct {v1, v0}, LX/ZeD;-><init>(LX/ZeG;)V

    return-object v1
.end method

.method public A03()Ljava/util/Set;
    .locals 1

    new-instance v0, LX/7X3;

    invoke-direct {v0, p0}, LX/7X3;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/Yp8;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Yp8;->A02()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Yp8;->A01:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/Yp8;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Yp8;->A03()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Yp8;->A02:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/Yp8;->A00:Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Yp8;->A01()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, LX/Yp8;->A00:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
