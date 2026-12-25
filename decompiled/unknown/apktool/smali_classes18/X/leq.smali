.class public final LX/leq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;


# instance fields
.field public data:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xd

    const/4 v1, 0x1

    const-string v0, "data"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leq;->A00:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/leq;
    .locals 5

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_1

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v1, LX/leq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/leq;->data:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/16 v0, 0xd

    if-ne v3, v0, :cond_3

    invoke-static {p0}, LX/lXE;->A06(LX/lXE;)I

    move-result v4

    mul-int/lit8 v0, v4, 0x2

    const/4 v3, 0x0

    invoke-static {v0}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v2

    if-gez v4, :cond_2

    invoke-static {}, LX/lXE;->A0B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    :goto_1
    if-ge v3, v4, :cond_0

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/lHa;

    invoke-direct {v0}, LX/laX;-><init>()V

    invoke-virtual {v0, p0}, LX/laX;->A0B(LX/lXE;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p0, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 3

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/leq;->data:Ljava/util/Map;

    if-eqz v0, :cond_0

    sget-object v0, LX/leq;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leq;->data:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0xb

    const/16 v0, 0xc

    invoke-static {p1, v1, v0, v2}, LX/lXE;->A0D(LX/lXE;BBI)V

    iget-object v0, p0, LX/leq;->data:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/laX;

    invoke-virtual {v0, p1}, LX/laX;->Gqo(LX/lXE;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/leq;

    if-eqz v0, :cond_0

    check-cast p1, LX/leq;

    iget-object v3, p0, LX/leq;->data:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leq;->data:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/leq;->data:Ljava/util/Map;

    invoke-static {v0}, LX/lEZ;->A02(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
