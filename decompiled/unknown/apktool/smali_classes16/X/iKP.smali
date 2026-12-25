.class public final LX/iKP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;
.implements LX/j4K;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final synthetic A02:LX/fk5;


# direct methods
.method public constructor <init>(LX/fk5;)V
    .locals 1

    iput-object p1, p0, LX/iKP;->A02:LX/fk5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/hFj;->A01:Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/iKP;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/hFj;->A01:Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/iKP;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/iKP;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/iKP;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/iKP;->A02:LX/fk5;

    iget-object v2, v3, LX/hFj;->A03:LX/iKQ;

    iget-object v0, v2, LX/iKQ;->A00:LX/hWq;

    invoke-static {v2, v0}, LX/hdi;->A07(LX/imW;LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkH;

    iget v1, v0, LX/fkH;->A00:I

    iget v0, v3, LX/hFj;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/iKP;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/iKP;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/iKQ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/iKP;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
