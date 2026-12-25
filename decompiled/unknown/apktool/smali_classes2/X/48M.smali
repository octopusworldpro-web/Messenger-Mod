.class public final LX/48M;
.super Ljava/util/AbstractSet;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/2YK;


# direct methods
.method public constructor <init>(LX/2YK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/48M;->A00:LX/2YK;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, LX/48M;->A00:LX/2YK;

    invoke-virtual {v0}, LX/2YK;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/48M;->A00:LX/2YK;

    invoke-virtual {v0, p1}, LX/2YK;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/48M;->A00:LX/2YK;

    invoke-virtual {v0}, LX/2YK;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/48M;->A00:LX/2YK;

    new-instance v0, LX/3Op;

    invoke-direct {v0, v1}, LX/3Op;-><init>(LX/2YK;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/48M;->A00:LX/2YK;

    invoke-virtual {v0, p1}, LX/2YK;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LX/48M;->A00:LX/2YK;

    invoke-virtual {v0}, LX/2YK;->size()I

    move-result v0

    return v0
.end method
