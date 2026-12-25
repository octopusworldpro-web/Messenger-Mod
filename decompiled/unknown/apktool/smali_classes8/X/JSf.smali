.class public abstract LX/JSf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xR;


# instance fields
.field public final A00:Lcom/facebook/stash/core/Stash;


# direct methods
.method public constructor <init>(Lcom/facebook/stash/core/Stash;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JSf;->A00:Lcom/facebook/stash/core/Stash;

    return-void
.end method


# virtual methods
.method public D6w(LX/0xJ;)LX/0xH;
    .locals 3

    iget-object v1, p0, LX/JSf;->A00:Lcom/facebook/stash/core/Stash;

    iget-object v0, p1, LX/0xJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "UTF8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v0, LX/0xH;

    invoke-direct {v0, p1, v1}, LX/0xH;-><init>(LX/0xJ;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v1, "Missing key"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public EeW()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/JSf;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "LAST_UPDATED"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xJ;->A00(Ljava/lang/String;)LX/0xJ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public G6O(LX/0xJ;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/JSf;->A00:Lcom/facebook/stash/core/Stash;

    iget-object v0, p1, LX/0xJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public GNk(LX/0xH;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/JSf;->A00:Lcom/facebook/stash/core/Stash;

    iget-object v0, p1, LX/0xH;->A00:LX/0xJ;

    iget-object v2, v0, LX/0xJ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0xH;->A01:Ljava/lang/String;

    const-string v0, "UTF8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    const/4 v0, 0x1

    return v0
.end method

.method public GNu(J)V
    .locals 3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LX/JSf;->A00:Lcom/facebook/stash/core/Stash;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "LAST_UPDATED"

    invoke-interface {v2, v0, v1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    return-void
.end method
