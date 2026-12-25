.class public final LX/Rov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ3;


# static fields
.field public static final A03:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public A00:LX/SZD;

.field public A01:LX/SZD;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Q:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v2, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0f:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0W:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0N:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableSet;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Rov;->A03:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public FJq(LX/SZa;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public Fai(LX/QnS;LX/SZa;LX/RP6;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 18

    move-object/from16 v14, p5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p4

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/Rov;->A02:Ljava/util/Map;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    sget-object v0, LX/Rov;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/Rov;->A01:LX/SZD;

    const-string v1, "Required value was null."

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p6

    move/from16 v9, p7

    if-eqz v3, :cond_2

    if-eqz p5, :cond_2

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v14

    check-cast v7, Ljava/lang/String;

    :goto_0
    if-eqz v5, :cond_6

    xor-int/lit8 v10, p8, 0x1

    invoke-interface/range {v3 .. v10}, LX/SZD;->GdL(LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/RP6;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_2
    iget-object v10, v2, LX/Rov;->A00:LX/SZD;

    if-eqz v10, :cond_0

    if-eqz p5, :cond_0

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v14, Ljava/lang/String;

    :goto_1
    if-eqz v5, :cond_5

    xor-int/lit8 v17, p8, 0x1

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v15, v8

    move/from16 v16, v9

    invoke-interface/range {v10 .. v17}, LX/SZD;->GdL(LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/RP6;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_3
    const-string v14, ""

    goto :goto_1

    :cond_4
    const-string v7, ""

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FcK(LX/RP6;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/Rov;->A01:LX/SZD;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/String;

    :goto_0
    invoke-interface {v1, p1, p2}, LX/SZD;->FcJ(LX/RP6;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string p2, ""

    goto :goto_0
.end method

.method public Fdp(LX/SZa;LX/RP6;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rov;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    sget-object v0, LX/Rov;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Rov;->A01:LX/SZD;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {v1, v3, p2, v0}, LX/SZD;->GdM(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/RP6;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/Rov;->A00:LX/SZD;

    if-eqz v1, :cond_5

    if-eqz p3, :cond_5

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_3

    invoke-interface {v1, v3, p2, p3}, LX/SZD;->GdM(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/RP6;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p3, ""

    goto :goto_1

    :cond_2
    const-string v0, ""

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method
