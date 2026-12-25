.class public final LX/fk5;
.super LX/hFj;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# virtual methods
.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/hFj;->A00()V

    iget-object v0, p0, LX/hFj;->A01:Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    new-instance v0, LX/iKP;

    invoke-direct {v0, p0}, LX/iKP;-><init>(LX/fk5;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
