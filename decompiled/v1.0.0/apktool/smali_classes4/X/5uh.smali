.class public abstract LX/5uh;
.super LX/7XD;
.source ""


# instance fields
.field public final A00:LX/cHm;

.field public final A01:LX/cHm;


# direct methods
.method public constructor <init>(LX/cHm;LX/cHm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5uh;->A00:LX/cHm;

    iput-object p2, p0, LX/5uh;->A01:LX/cHm;

    return-void
.end method


# virtual methods
.method public abstract getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/7XD;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, LX/5uh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    invoke-interface {p1, v7, v0}, Lkotlinx/serialization/encoding/Encoder;->AWQ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)LX/8G5;

    move-result-object v6

    invoke-virtual {p0, p2}, LX/7XD;->A08(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    iget-object v0, p0, LX/5uh;->A00:LX/cHm;

    invoke-interface {v6, v3, v0, v7, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    add-int/lit8 v4, v4, 0x2

    iget-object v0, p0, LX/5uh;->A01:LX/cHm;

    invoke-interface {v6, v2, v0, v7, v1}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v6, v7}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
