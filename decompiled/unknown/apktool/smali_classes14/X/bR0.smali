.class public final LX/bR0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/bR0;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/bR0;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Lcom/google/common/collect/ImmutableMultiset;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    instance-of v2, p1, LX/4bF;

    if-eqz v2, :cond_5

    move-object v0, p1

    check-cast v0, LX/4bF;

    invoke-interface {v0}, LX/4bF;->Aqi()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    :goto_0
    new-instance v3, LX/Zdi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Zdi;->A01:Z

    new-instance v0, LX/asn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/asn;->A08(I)V

    iput-object v0, v3, LX/Zdi;->A00:LX/asn;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_9

    check-cast p1, LX/4bF;

    instance-of v0, p1, Lcom/google/common/collect/RegularImmutableMultiset;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/common/collect/RegularImmutableMultiset;

    iget-object v4, v0, Lcom/google/common/collect/RegularImmutableMultiset;->A01:LX/asn;

    :goto_1
    if-eqz v4, :cond_6

    iget-object v2, v3, LX/Zdi;->A00:LX/asn;

    iget v1, v2, LX/asn;->A01:I

    iget v0, v4, LX/asn;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v2, LX/asn;->A05:[J

    array-length v0, v0

    if-le v1, v0, :cond_2

    invoke-virtual {v2, v1}, LX/asn;->A0A(I)V

    :cond_2
    iget v0, v2, LX/asn;->A02:I

    if-lt v1, v0, :cond_3

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/asn;->A02(LX/asn;I)V

    :cond_3
    invoke-virtual {v4}, LX/asn;->A04()I

    move-result v2

    :goto_2
    if-ltz v2, :cond_a

    iget v0, v4, LX/asn;->A01:I

    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget-object v0, v4, LX/asn;->A06:[Ljava/lang/Object;

    aget-object v1, v0, v2

    iget v0, v4, LX/asn;->A01:I

    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget-object v0, v4, LX/asn;->A04:[I

    aget v0, v0, v2

    invoke-virtual {v3, v1, v0}, LX/Zdi;->A02(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/asn;->A05(I)I

    move-result v2

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/google/common/collect/AbstractMapBasedMultiset;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/google/common/collect/AbstractMapBasedMultiset;

    iget-object v4, v0, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    goto :goto_1

    :cond_5
    const/16 v1, 0xb

    goto :goto_0

    :cond_6
    invoke-interface {p1}, LX/4bF;->entrySet()Ljava/util/Set;

    move-result-object v0

    iget-object v2, v3, LX/Zdi;->A00:LX/asn;

    iget v1, v2, LX/asn;->A01:I

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v2, LX/asn;->A05:[J

    array-length v0, v0

    if-le v1, v0, :cond_7

    invoke-virtual {v2, v1}, LX/asn;->A0A(I)V

    :cond_7
    iget v0, v2, LX/asn;->A02:I

    if-lt v1, v0, :cond_8

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/asn;->A02(LX/asn;I)V

    :cond_8
    invoke-interface {p1}, LX/4bF;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aex;

    invoke-virtual {v0}, LX/aex;->A01()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LX/aex;->A00()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/Zdi;->A02(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, LX/Zdi;->A01()Lcom/google/common/collect/ImmutableMultiset;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/aqN;->A08:Lcom/google/common/base/CharMatcher;

    invoke-virtual {v0, p1}, Lcom/google/common/base/CharMatcher;->matchesAllOf(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    return-object p1

    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v0, v6, 0x10

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v4, 0x22

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v6, :cond_e

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0xd

    const/16 v0, 0x5c

    if-eq v2, v1, :cond_c

    if-eq v2, v0, :cond_c

    if-ne v2, v4, :cond_d

    :cond_c
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    invoke-static {v5, v4}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
