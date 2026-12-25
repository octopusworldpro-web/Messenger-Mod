.class public abstract LX/6sX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6qU;)LX/DKC;
    .locals 13

    const/4 v3, 0x0

    invoke-interface {p0, v3}, LX/6qU;->CMI(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v3}, LX/6qU;->CMG(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v3}, LX/6qU;->CM0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v3}, LX/6qU;->CM2(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v3}, LX/6qU;->CM4(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p0, v3}, LX/6qU;->CM6(I)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v3}, LX/6qU;->CM8(I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v3}, LX/6qU;->CMA(I)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p0, v3}, LX/6qU;->CL7(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v3}, LX/6qU;->CL9(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v3}, LX/6qU;->CLB(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {p0, v3}, LX/6qU;->CLu(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v3}, LX/6qU;->CLw(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v3}, LX/6qU;->CLy(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p0, v3}, LX/6qU;->CLJ(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v3}, LX/6qU;->CLL(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v3}, LX/6qU;->CLN(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p0, v3}, LX/6qU;->CMM(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/DKC;

    invoke-direct/range {v4 .. v12}, LX/DKC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-object v4
.end method
