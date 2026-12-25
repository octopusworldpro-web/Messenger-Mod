.class public abstract LX/OOc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Pjz;)LX/NpA;
    .locals 1

    invoke-interface {p0}, LX/Pjz;->EQ5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/NpA;->A03:LX/NpA;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/Pjz;->DmO()LX/Nrd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    sget-object v0, LX/NpA;->A04:LX/NpA;

    return-object v0

    :cond_1
    sget-object v0, LX/NpA;->A02:LX/NpA;

    return-object v0

    :cond_2
    sget-object v0, LX/NpA;->A05:LX/NpA;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/Pjz;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/Pjz;->BBf()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/OOc;->A00(LX/Pjz;)LX/NpA;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A07:[LX/0T4;

    invoke-interface {v3}, LX/Pjz;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    if-nez v8, :cond_0

    move-object v8, v0

    :cond_0
    invoke-interface {v3}, LX/Pjz;->Bn0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v0

    :cond_1
    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-eq v5, v0, :cond_2

    invoke-interface {v3}, LX/Pjz;->EG1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/Pjz;->CU3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    invoke-interface {v3}, LX/Pjz;->D0l()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Phf;

    invoke-interface {v1}, LX/Phf;->getId()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    if-eqz v13, :cond_3

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/Phf;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, LX/Phf;->ANW()LX/Pb1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Pb1;->DOl()Ljava/lang/String;

    move-result-object v16

    :cond_4
    const/4 v15, 0x0

    new-instance v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move/from16 p0, v11

    invoke-direct/range {v12 .. v17}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    if-eqz v2, :cond_7

    sget-object v0, LX/NpA;->A03:LX/NpA;

    const/4 v1, 0x0

    if-ne v5, v0, :cond_7

    invoke-interface {v3}, LX/Pjz;->Cmo()LX/Pb0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Pb0;->D4p()LX/Paz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Paz;->getUri()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, LX/MnE;->A0X(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_7
    new-instance v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-direct/range {v4 .. v11}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;-><init>(LX/NpA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_8
    return-object v6
.end method
