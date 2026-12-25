.class public final LX/lfH;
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
.field public appIds:Ljava/util/Set;

.field public appVersions:Ljava/util/Map;

.field public endpoints:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xf

    const/4 v1, 0x1

    const-string v0, "endpoints"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfH;->A02:LX/Akf;

    const/16 v2, 0xe

    const/4 v1, 0x2

    const-string v0, "appIds"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfH;->A00:LX/Akf;

    const/16 v2, 0xd

    const/4 v1, 0x3

    const-string v0, "appVersions"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfH;->A01:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lfH;
    .locals 18

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v10, v9

    move-object/from16 p0, v9

    :cond_0
    :goto_0
    invoke-virtual {v11}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_1

    invoke-virtual {v11}, LX/lXE;->A0l()V

    new-instance v1, LX/lfH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/lfH;->endpoints:Ljava/util/List;

    iput-object v10, v1, LX/lfH;->appIds:Ljava/util/Set;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/lfH;->appVersions:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eq v1, v14, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v12, 0x3

    if-ne v1, v12, :cond_14

    const/16 v0, 0xd

    if-ne v2, v0, :cond_14

    invoke-static {v11}, LX/lXE;->A06(LX/lXE;)I

    move-result v8

    invoke-static {v8}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object p0

    const/4 v7, 0x0

    if-gez v8, :cond_2

    invoke-static {}, LX/lXE;->A0B()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    :goto_2
    if-ge v7, v8, :cond_0

    invoke-static {v11}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v11}, LX/lXE;->A07(LX/lXE;)I

    move-result v14

    invoke-static {v14}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v13, 0x0

    if-gez v14, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_3
    if-ge v13, v14, :cond_9

    invoke-virtual {v11}, LX/lXE;->A0k()V

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object v5, v15

    move-object v4, v15

    :goto_4
    invoke-virtual {v11}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_4

    invoke-virtual {v11}, LX/lXE;->A0l()V

    new-instance v1, LX/ldT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/ldT;->minValue:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/ldT;->maxValue:Ljava/lang/String;

    iput-object v5, v1, LX/ldT;->exclusiveMinValue:Ljava/lang/Boolean;

    iput-object v4, v1, LX/ldT;->exclusiveMaxValue:Ljava/lang/Boolean;

    invoke-static {v1, v6, v13}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    goto :goto_3

    :cond_4
    iget-short v2, v0, LX/Akf;->A03:S

    const/16 v1, 0xb

    if-eq v2, v12, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    const/4 v1, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-ne v2, v0, :cond_8

    if-ne v3, v1, :cond_8

    invoke-static {v11}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_4

    :cond_5
    if-ne v3, v1, :cond_8

    invoke-static {v11}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    :cond_6
    if-ne v3, v1, :cond_8

    invoke-virtual {v11}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v16

    goto :goto_4

    :cond_7
    if-ne v3, v1, :cond_8

    invoke-virtual {v11}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_8
    invoke-static {v11, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_4

    :cond_9
    move-object/from16 v1, p0

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    const/16 v0, 0xe

    if-ne v2, v0, :cond_14

    invoke-virtual {v11}, LX/lXE;->A0g()LX/AV7;

    move-result-object v0

    iget v1, v0, LX/AV7;->A01:I

    invoke-static {v1}, LX/lEZ;->A01(I)I

    move-result v0

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(I)V

    if-gez v1, :cond_c

    invoke-static {}, LX/lXE;->A0C()V

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0xf

    if-ne v2, v0, :cond_14

    invoke-static {v11}, LX/lXE;->A07(LX/lXE;)I

    move-result v12

    invoke-static {v12}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v12, :cond_d

    :goto_5
    invoke-static {}, LX/lXE;->A0A()V

    goto/16 :goto_1

    :cond_c
    :goto_6
    if-ge v13, v1, :cond_0

    invoke-static {v11, v10}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_d
    :goto_7
    if-ge v13, v12, :cond_0

    invoke-virtual {v11}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v0, v8

    move-object v1, v8

    move-object v2, v8

    move-object v3, v8

    :goto_8
    invoke-virtual {v11}, LX/lXE;->A0d()LX/Akf;

    move-result-object v4

    iget-byte v7, v4, LX/Akf;->A00:B

    if-nez v7, :cond_e

    invoke-virtual {v11}, LX/lXE;->A0l()V

    new-instance v4, LX/lda;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/lda;->userId:Ljava/lang/Long;

    iput-object v1, v4, LX/lda;->deviceId:Ljava/lang/String;

    iput-object v2, v4, LX/lda;->appId:Ljava/lang/Long;

    iput-object v3, v4, LX/lda;->appVersion:Ljava/lang/String;

    iput-object v8, v4, LX/lda;->appBuildNumber:Ljava/lang/String;

    invoke-static {v4, v9, v13}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    goto :goto_7

    :cond_e
    iget-short v6, v4, LX/Akf;->A03:S

    const/16 v15, 0xa

    if-eq v6, v14, :cond_12

    const/4 v4, 0x2

    const/16 v5, 0xb

    if-eq v6, v4, :cond_11

    const/4 v4, 0x3

    if-eq v6, v4, :cond_10

    const/4 v4, 0x4

    if-eq v6, v4, :cond_f

    const/4 v4, 0x5

    if-ne v6, v4, :cond_13

    if-ne v7, v5, :cond_13

    invoke-virtual {v11}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_f
    if-ne v7, v5, :cond_13

    invoke-virtual {v11}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_10
    if-ne v7, v15, :cond_13

    invoke-static {v11}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_8

    :cond_11
    if-ne v7, v5, :cond_13

    invoke-virtual {v11}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_12
    if-ne v7, v15, :cond_13

    invoke-static {v11}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_13
    invoke-static {v11, v7}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_8

    :cond_14
    invoke-static {v11, v2}, LX/kYr;->A00(LX/lXE;B)V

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
    .locals 4

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lfH;->endpoints:Ljava/util/List;

    const/16 v3, 0xc

    if-eqz v0, :cond_0

    sget-object v0, LX/lfH;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfH;->endpoints:Ljava/util/List;

    invoke-static {p1, v0, v3}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lfH;->endpoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lda;

    invoke-virtual {v0, p1}, LX/lda;->Gqo(LX/lXE;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/lfH;->appIds:Ljava/util/Set;

    const/16 v2, 0xa

    if-eqz v0, :cond_1

    sget-object v0, LX/lfH;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfH;->appIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v0, LX/AV7;

    invoke-direct {v0, v1, v2}, LX/AV7;-><init>(IB)V

    invoke-virtual {p1, v0}, LX/lXE;->A0x(LX/AV7;)V

    iget-object v0, p0, LX/lfH;->appIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/lXE;->A0N(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lfH;->appVersions:Ljava/util/Map;

    if-eqz v0, :cond_3

    sget-object v0, LX/lfH;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfH;->appVersions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0xf

    invoke-static {p1, v2, v0, v1}, LX/lXE;->A0D(LX/lXE;BBI)V

    iget-object v0, p0, LX/lfH;->appVersions:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0, v3}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldT;

    invoke-virtual {v0, p1}, LX/ldT;->Gqo(LX/lXE;)V

    goto :goto_2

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

    instance-of v0, p1, LX/lfH;

    if-eqz v0, :cond_0

    check-cast p1, LX/lfH;

    iget-object v3, p0, LX/lfH;->endpoints:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfH;->endpoints:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfH;->appIds:Ljava/util/Set;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfH;->appIds:Ljava/util/Set;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0H(Ljava/util/Set;Ljava/util/Set;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfH;->appVersions:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfH;->appVersions:Ljava/util/Map;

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

    iget-object v2, p0, LX/lfH;->endpoints:Ljava/util/List;

    iget-object v1, p0, LX/lfH;->appIds:Ljava/util/Set;

    iget-object v0, p0, LX/lfH;->appVersions:Ljava/util/Map;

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
