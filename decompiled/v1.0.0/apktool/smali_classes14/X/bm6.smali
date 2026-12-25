.class public final LX/bm6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:Ljava/util/Collection;

.field public final A01:Ljava/util/Iterator;

.field public final synthetic A02:LX/bun;


# direct methods
.method public constructor <init>(LX/bun;)V
    .locals 1

    iput-object p1, p0, LX/bm6;->A02:LX/bun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/bun;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/bm6;->A01:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/bm6;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/bm6;->A01:Ljava/util/Iterator;

    invoke-static {v0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/Yoh;->A0x(Ljava/util/Map$Entry;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, LX/bm6;->A00:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/Yoh;->A0x(Ljava/util/Map$Entry;)Ljava/util/Collection;

    move-result-object v1

    iget-object v0, p0, LX/bm6;->A02:LX/bun;

    iget-object v0, v0, LX/bun;->A03:LX/ZbY;

    invoke-virtual {v0, v2, v1}, LX/ZbY;->A00(Ljava/lang/Object;Ljava/util/Collection;)LX/ZbV;

    move-result-object v0

    new-instance v1, LX/ZbX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ZbX;->zza:Ljava/lang/Object;

    iput-object v0, v1, LX/ZbX;->zzb:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, LX/bm6;->A00:Ljava/util/Collection;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "no calls to next() since the last call to remove()"

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bm6;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/bm6;->A02:LX/bun;

    iget-object v2, v0, LX/bun;->A03:LX/ZbY;

    iget v1, v2, LX/ZbY;->A00:I

    iget-object v0, p0, LX/bm6;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, LX/ZbY;->A00:I

    iget-object v0, p0, LX/bm6;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/bm6;->A00:Ljava/util/Collection;

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
