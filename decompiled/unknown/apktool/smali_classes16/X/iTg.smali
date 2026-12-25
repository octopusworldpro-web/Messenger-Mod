.class public final LX/iTg;
.super Ljava/util/AbstractCollection;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/iTk;


# direct methods
.method public constructor <init>(LX/iTk;)V
    .locals 0

    iput-object p1, p0, LX/iTg;->A00:LX/iTk;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/iTg;->A00:LX/iTk;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/iTg;->A00:LX/iTk;

    invoke-virtual {v1}, LX/iTk;->A03()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/gQF;

    invoke-direct {v0, v1}, LX/gQF;-><init>(LX/iTk;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/iTg;->A00:LX/iTk;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method
