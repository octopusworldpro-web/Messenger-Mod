.class public final LX/bm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:Ljava/util/Collection;

.field public final A01:Ljava/util/Iterator;

.field public final synthetic A02:LX/bum;


# direct methods
.method public constructor <init>(LX/bum;)V
    .locals 1

    iput-object p1, p0, LX/bm4;->A02:LX/bum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/bum;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/bm4;->A01:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/bm4;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/bm4;->A01:Ljava/util/Iterator;

    invoke-static {v0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/Yoh;->A0x(Ljava/util/Map$Entry;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, LX/bm4;->A00:Ljava/util/Collection;

    iget-object v0, p0, LX/bm4;->A02:LX/bum;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/bum;->A03:LX/ZbM;

    invoke-static {v3}, LX/Yoh;->A0x(Ljava/util/Map$Entry;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/ZbM;->A00(Ljava/lang/Object;Ljava/util/Collection;)LX/ZbL;

    move-result-object v0

    new-instance v1, LX/ZbN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ZbN;->zza:Ljava/lang/Object;

    iput-object v0, v1, LX/ZbN;->zzb:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, LX/bm4;->A00:Ljava/util/Collection;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "no calls to next() since the last call to remove()"

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bm4;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/bm4;->A02:LX/bum;

    iget-object v2, v0, LX/bum;->A03:LX/ZbM;

    iget-object v0, p0, LX/bm4;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, v2, LX/ZbM;->A00:I

    sub-int/2addr v0, v1

    iput v0, v2, LX/ZbM;->A00:I

    iget-object v0, p0, LX/bm4;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/bm4;->A00:Ljava/util/Collection;

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
