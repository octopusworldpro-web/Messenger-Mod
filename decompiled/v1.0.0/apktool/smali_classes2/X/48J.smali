.class public final LX/48J;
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
.field public final synthetic A00:LX/29W;


# direct methods
.method public constructor <init>(LX/29W;)V
    .locals 0

    iput-object p1, p0, LX/48J;->A00:LX/29W;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, LX/48J;->A00:LX/29W;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/48J;->A00:LX/29W;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/48J;->A00:LX/29W;

    new-instance v0, LX/44p;

    invoke-direct {v0, v1}, LX/44p;-><init>(LX/29W;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LX/48J;->A00:LX/29W;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method
