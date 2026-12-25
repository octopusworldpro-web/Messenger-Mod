.class public final LX/P9N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 16

    invoke-static/range {p1 .. p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/PkV;->AIb()LX/Ph7;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-interface {v15}, LX/Ph7;->BXt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_0
    invoke-interface {v15}, LX/Ph7;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXg;

    invoke-interface {v0}, LX/PXg;->AIa()LX/Pjn;

    move-result-object v2

    invoke-interface {v2}, LX/Pjn;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/Pjn;->CIX()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/Pjn;->BXH()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/Pjn;->Cx0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "instagram"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "facebook"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    :goto_2
    invoke-interface {v2}, LX/Pjn;->B2o()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    sget-object v0, LX/NrZ;->A03:LX/NrZ;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v14, :cond_4

    const/4 v7, 0x1

    if-nez v9, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    invoke-interface {v2}, LX/Pjn;->DKt()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v6, v8

    :cond_7
    invoke-interface {v2}, LX/Pjn;->BXU()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v4, v8

    :cond_9
    invoke-interface {v2}, LX/Pjn;->CAj()LX/Pk7;

    move-result-object v0

    invoke-static {v0}, LX/OA8;->A00(LX/Pk7;)Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v2}, LX/Pjn;->B2o()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_a
    sget-object v0, LX/NrZ;->A02:LX/NrZ;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    move-object v0, v8

    if-eqz v7, :cond_b

    move-object v0, v14

    :cond_b
    new-instance v1, LX/O6t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/O6t;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/O6t;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/O6t;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/O6t;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/O6t;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/O6t;->A00:Landroid/net/Uri;

    iput-boolean v2, v1, LX/O6t;->A08:Z

    iput-boolean v7, v1, LX/O6t;->A09:Z

    iput-object v0, v1, LX/O6t;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/O6t;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    move-object v9, v8

    goto :goto_2

    :cond_d
    move-object v14, v8

    goto/16 :goto_0

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v8

    :cond_f
    invoke-interface {v15}, LX/Ph7;->Dj0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v8, v1

    :cond_10
    new-instance v7, LX/Ozi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/Ozi;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/Ozi;->A02:Ljava/util/List;

    const-string v0, "selectable_text"

    iput-object v0, v7, LX/Ozi;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6t;

    iget-object v4, v0, LX/O6t;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_11

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "image/jpeg"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v0, v1, v2}, LX/OTp;->A00(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/OTF;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-static {v6}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v7, LX/Ozi;->A03:Z

    invoke-static {v7}, LX/OZ9;->A03(LX/PV2;)LX/OZ9;

    move-result-object v0

    return-object v0

    :cond_13
    return-object v8
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Ozi;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/Ozi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
