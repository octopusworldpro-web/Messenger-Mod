.class public final LX/lfG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;


# instance fields
.field public defaultFilterValues:LX/lfH;

.field public sessionFilterTypes:LX/ld6;

.field public specificFilterValues:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "sessionFilterTypes"

    const/16 v1, 0xc

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfG;->A01:LX/Akf;

    const-string v0, "defaultFilterValues"

    invoke-static {v0, v1}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfG;->A00:LX/Akf;

    const/16 v2, 0xd

    const/4 v1, 0x3

    const-string v0, "specificFilterValues"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfG;->A02:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lfG;
    .locals 10

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v3, 0x0

    move-object v5, v3

    move-object v4, v3

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v6, v0, LX/Akf;->A00:B

    if-nez v6, :cond_1

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v1, LX/lfG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/lfG;->sessionFilterTypes:LX/ld6;

    iput-object v5, v1, LX/lfG;->defaultFilterValues:LX/lfH;

    iput-object v4, v1, LX/lfG;->specificFilterValues:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-short v2, v0, LX/Akf;->A03:S

    const/16 v1, 0xc

    const/4 v9, 0x1

    if-eq v2, v9, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v7, 0x3

    if-ne v2, v7, :cond_14

    const/16 v0, 0xd

    if-ne v6, v0, :cond_14

    invoke-static {p0}, LX/lXE;->A06(LX/lXE;)I

    move-result v6

    mul-int/lit8 v0, v6, 0x2

    const/4 v2, 0x0

    invoke-static {v0}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v4

    if-gez v6, :cond_2

    invoke-static {}, LX/lXE;->A0B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    :goto_1
    if-ge v2, v6, :cond_0

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v9, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v7, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    :goto_2
    invoke-static {p0}, LX/lfH;->A00(LX/lXE;)LX/lfH;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object v1, LX/lMz;->A05:LX/lMz;

    goto :goto_2

    :cond_4
    sget-object v1, LX/lMz;->A03:LX/lMz;

    goto :goto_2

    :cond_5
    sget-object v1, LX/lMz;->A04:LX/lMz;

    goto :goto_2

    :cond_6
    sget-object v1, LX/lMz;->A01:LX/lMz;

    goto :goto_2

    :cond_7
    sget-object v1, LX/lMz;->A02:LX/lMz;

    goto :goto_2

    :cond_8
    if-ne v6, v1, :cond_14

    invoke-static {p0}, LX/lfH;->A00(LX/lXE;)LX/lfH;

    move-result-object v5

    goto :goto_0

    :cond_9
    if-ne v6, v1, :cond_14

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    :goto_3
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v3

    iget-byte v8, v3, LX/Akf;->A00:B

    if-nez v8, :cond_a

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v3, LX/ld6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/ld6;->endpointFilterSessionFilterType:LX/lMN;

    iput-object v1, v3, LX/ld6;->appIdFilterSessionFilterType:LX/lMN;

    iput-object v2, v3, LX/ld6;->appVersionFilterSessionFilterType:LX/lMN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    iget-short v7, v3, LX/Akf;->A03:S

    const/16 v6, 0x8

    if-eq v7, v9, :cond_10

    const/4 v3, 0x2

    if-eq v7, v3, :cond_d

    const/4 v3, 0x3

    if-ne v7, v3, :cond_13

    if-ne v8, v6, :cond_13

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v9, :cond_b

    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    sget-object v2, LX/lMN;->A01:LX/lMN;

    goto :goto_3

    :cond_c
    sget-object v2, LX/lMN;->A02:LX/lMN;

    goto :goto_3

    :cond_d
    if-ne v8, v6, :cond_13

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v9, :cond_e

    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    sget-object v1, LX/lMN;->A01:LX/lMN;

    goto :goto_3

    :cond_f
    sget-object v1, LX/lMN;->A02:LX/lMN;

    goto :goto_3

    :cond_10
    if-ne v8, v6, :cond_13

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v9, :cond_11

    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    sget-object v0, LX/lMN;->A01:LX/lMN;

    goto :goto_3

    :cond_12
    sget-object v0, LX/lMN;->A02:LX/lMN;

    goto :goto_3

    :cond_13
    invoke-static {p0, v8}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_3

    :cond_14
    invoke-static {p0, v6}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_0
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

    iget-object v0, p0, LX/lfG;->sessionFilterTypes:LX/ld6;

    if-eqz v0, :cond_0

    sget-object v0, LX/lfG;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfG;->sessionFilterTypes:LX/ld6;

    invoke-virtual {v0, p1}, LX/ld6;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lfG;->defaultFilterValues:LX/lfH;

    if-eqz v0, :cond_1

    sget-object v0, LX/lfG;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfG;->defaultFilterValues:LX/lfH;

    invoke-virtual {v0, p1}, LX/lfH;->Gqo(LX/lXE;)V

    :cond_1
    iget-object v0, p0, LX/lfG;->specificFilterValues:Ljava/util/Map;

    if-eqz v0, :cond_3

    sget-object v0, LX/lfG;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfG;->specificFilterValues:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0x8

    const/16 v0, 0xc

    invoke-static {p1, v1, v0, v2}, LX/lXE;->A0D(LX/lXE;BBI)V

    iget-object v0, p0, LX/lfG;->specificFilterValues:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfH;

    invoke-virtual {v0, p1}, LX/lfH;->Gqo(LX/lXE;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lMz;

    iget v0, v0, LX/lMz;->value:I

    goto :goto_1

    :cond_3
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

    instance-of v0, p1, LX/lfG;

    if-eqz v0, :cond_0

    check-cast p1, LX/lfG;

    iget-object v3, p0, LX/lfG;->sessionFilterTypes:LX/ld6;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfG;->sessionFilterTypes:LX/ld6;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfG;->defaultFilterValues:LX/lfH;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfG;->defaultFilterValues:LX/lfH;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfG;->specificFilterValues:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfG;->specificFilterValues:Ljava/util/Map;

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
    .locals 3

    iget-object v2, p0, LX/lfG;->sessionFilterTypes:LX/ld6;

    iget-object v1, p0, LX/lfG;->defaultFilterValues:LX/lfH;

    iget-object v0, p0, LX/lfG;->specificFilterValues:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/lEZ;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
