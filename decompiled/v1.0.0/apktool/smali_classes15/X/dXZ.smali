.class public abstract LX/dXZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fZR;)LX/dsr;
    .locals 15

    const/4 v13, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface {p0}, LX/fZR;->BXu()LX/fWM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fWM;->getUri()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-interface {p0}, LX/fZR;->BY7()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/fZR;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/fZR;->BYI()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/fZR;->B8t()LX/fWL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fWL;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-interface {p0}, LX/fZR;->BYB()I

    move-result v6

    invoke-interface {p0}, LX/fZR;->BYA()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/fZR;->CHR()LX/fYk;

    move-result-object v4

    const/4 v14, 0x0

    if-nez v4, :cond_1

    move-object v4, v13

    :goto_2
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {p0}, LX/fZR;->BY8()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fWN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fWN;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_1
    invoke-interface {v4}, LX/fYk;->BVj()LX/fWO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fWO;->DeF()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-interface {v4}, LX/fYk;->Bfx()LX/fWP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fWP;->DeF()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {v4}, LX/fYk;->Bht()LX/fWQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fWQ;->DeF()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-interface {v4}, LX/fYk;->CU5()LX/fWR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fWR;->DeF()Ljava/lang/String;

    move-result-object v14

    :cond_2
    new-instance v4, LX/dSU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/dSU;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/dSU;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/dSU;->A02:Ljava/lang/String;

    iput-object v14, v4, LX/dSU;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    move-object v1, v13

    goto :goto_6

    :cond_4
    move-object v2, v13

    goto :goto_5

    :cond_5
    move-object v3, v13

    goto :goto_4

    :cond_6
    move-object v7, v13

    goto :goto_1

    :cond_7
    move-object v11, v13

    goto/16 :goto_0

    :cond_8
    new-instance v1, LX/XKy;

    invoke-direct {v1}, LX/XKy;-><init>()V

    invoke-interface {p0}, LX/fZR;->BYC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XKy;->A01:Ljava/lang/String;

    invoke-interface {p0}, LX/fZR;->BYJ()LX/dCn;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/dCn;->A03:LX/dCn;

    :cond_9
    invoke-virtual {v1, v0}, LX/XKy;->A00(LX/dCn;)V

    new-instance v3, LX/XOk;

    invoke-direct {v3, v1}, LX/XOk;-><init>(LX/XKy;)V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {p0}, LX/fZR;->CXc()LX/2nG;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v13, v0

    const-string/jumbo v0, "threadType"

    invoke-static {v0, v12, v12}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    :cond_a
    new-instance v1, LX/dsr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dsr;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/dsr;->A06:Ljava/lang/String;

    iput v6, v1, LX/dsr;->A00:I

    iput-object v8, v1, LX/dsr;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/dsr;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/dsr;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/dsr;->A02:LX/dSU;

    iput-object v2, v1, LX/dsr;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v1, LX/dsr;->A03:LX/XOk;

    iput-object v10, v1, LX/dsr;->A0A:Ljava/lang/String;

    iput-object v13, v1, LX/dsr;->A01:LX/2nG;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/dsr;->A0B:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
