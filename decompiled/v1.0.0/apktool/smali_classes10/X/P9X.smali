.class public final LX/P9X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;
.implements LX/BRx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 12

    invoke-static {p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PkV;->AHM()LX/Pgx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pgx;->CIf()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/Pgx;->Dj0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/Pgx;->BSW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWy;

    invoke-interface {v0}, LX/PWy;->AHL()LX/Per;

    move-result-object v0

    invoke-interface {v0}, LX/Per;->BXH()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Per;->Dme()LX/NqV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OLT;

    invoke-direct {v0, v2, v1}, LX/OLT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v11, LX/P09;

    invoke-direct {v11, v6, v4, v5}, LX/P09;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v6, LX/OZ9;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v6

    :cond_1
    return-object v7
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/P09;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Dea(Landroid/content/Context;LX/PkN;)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/PkN;->AHM()LX/Pgx;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/Pgx;->BSW()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, ""

    const/16 v0, 0x82

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v1, v1, v1, v2, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P09;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
