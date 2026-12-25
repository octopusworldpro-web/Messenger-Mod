.class public final LX/OVZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OVZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OVZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OVZ;->A00:LX/OVZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/PkY;)Ljava/util/List;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXx;

    invoke-interface {v0}, LX/PXx;->AJ2()LX/PfA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/PkY;->BzR()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXu;

    invoke-interface {v0}, LX/PXu;->AJ2()LX/PfA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PfA;

    invoke-interface {v0}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v0

    invoke-interface {v0}, LX/Pjp;->AId()LX/PXh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PXh;->D1v()LX/PkN;

    move-result-object v0

    invoke-interface {v0}, LX/PkN;->AJ0()LX/PkV;

    move-result-object v3

    invoke-interface {v3}, LX/PkV;->AHJ()LX/Pih;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/PkV;->AHa()LX/Pi9;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_4
    new-instance v9, LX/PQS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/PQS;->A00:LX/PkV;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/OSF;->A00:LX/OSF;

    invoke-interface {p0}, LX/PkY;->DGH()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    new-instance v5, LX/OU2;

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v13}, LX/OU2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/OBi;LX/OLD;JZ)V

    invoke-virtual {v0, v5}, LX/OSF;->A01(LX/OU2;)LX/OZ9;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/OZ9;->A04:LX/PV2;

    :cond_5
    instance-of v0, v7, LX/P0E;

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v1, LX/fay;->A00:LX/fay;

    return-object v1

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PfA;

    invoke-interface {v3}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v0

    invoke-interface {v0}, LX/Pjp;->AId()LX/PXh;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/PXh;->D1v()LX/PkN;

    move-result-object v0

    invoke-interface {v0}, LX/PkN;->AJ0()LX/PkV;

    move-result-object v2

    invoke-interface {v2}, LX/PkV;->AHJ()LX/Pih;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/PkV;->AHa()LX/Pi9;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v3}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v0

    new-instance v9, LX/PQR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/PQR;->A00:LX/Pjp;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/OSF;->A00:LX/OSF;

    invoke-interface {p0}, LX/PkY;->DGH()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    new-instance v5, LX/OU2;

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v13}, LX/OU2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/OBi;LX/OLD;JZ)V

    invoke-virtual {v0, v5}, LX/OSF;->A01(LX/OU2;)LX/OZ9;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v1
.end method
