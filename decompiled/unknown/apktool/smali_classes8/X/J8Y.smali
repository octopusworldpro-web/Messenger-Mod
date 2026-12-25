.class public abstract LX/J8Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/KCF;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;
    .locals 12

    invoke-interface {p0}, LX/KCF;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/KCF;->DVG()LX/IjA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p0}, LX/KCF;->C2H()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/KCF;->Dqk()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    invoke-interface {p0}, LX/KCF;->Bqw()J

    move-result-wide v9

    invoke-interface {p0}, LX/KCF;->getCreationTime()J

    move-result-wide v11

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    move-object v4, p1

    move-object v5, p2

    move-object v8, v1

    invoke-direct/range {v0 .. v12}, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;-><init>(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v0

    :pswitch_1
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/KBa;)Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;
    .locals 4

    invoke-interface {p0}, LX/KBa;->D5r()LX/K4Y;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K4Y;->D5s()LX/K4X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K4X;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K4W;->CjW()LX/K4V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K4V;->CcZ()LX/K4U;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K4U;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K4T;->CjV()LX/K8y;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/K8y;->Drr()LX/K4S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K4S;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4R;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K4R;->CjU()LX/K4Q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K4Q;->AHs()LX/KCF;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, LX/KBa;->BYa()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/K8y;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/J8Y;->A00(LX/KCF;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/KBx;ZZ)Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;
    .locals 9

    invoke-interface {p0}, LX/KBx;->D6L()LX/K4M;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K4M;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/K4L;

    invoke-interface {v3}, LX/K4L;->CjS()LX/KBY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/KBY;->CBr()LX/Ijg;

    move-result-object v1

    :goto_0
    sget-object v0, LX/Ijg;->A03:LX/Ijg;

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/K4L;->CjS()LX/KBY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/KBY;->B9x()LX/Ijh;

    move-result-object v1

    :goto_1
    sget-object v0, LX/Ijh;->A02:LX/Ijh;

    if-ne v1, v0, :cond_0

    :goto_2
    check-cast v4, LX/K4L;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/K4L;->CjS()LX/KBY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/KBY;->DpH()Ljava/lang/String;

    move-result-object v6

    :goto_3
    sget-object v8, LX/Ijg;->A02:LX/Ijg;

    invoke-interface {p0}, LX/KBx;->D6L()LX/K4M;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/K4M;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4L;

    invoke-interface {v0}, LX/K4L;->CjS()LX/KBY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    move-object v4, v2

    goto :goto_2

    :cond_5
    move-object v6, v2

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/KBY;

    invoke-interface {v3}, LX/KBY;->B9x()LX/Ijh;

    move-result-object v1

    sget-object v0, LX/Ijh;->A04:LX/Ijh;

    if-ne v1, v0, :cond_7

    invoke-interface {v3}, LX/KBY;->EbD()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, LX/KBY;->CBr()LX/Ijg;

    move-result-object v0

    if-ne v0, v8, :cond_7

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v5, v2

    goto :goto_6

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KBY;

    invoke-interface {v0}, LX/KBY;->DpH()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    :goto_6
    invoke-interface {p0}, LX/KBx;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {p0}, LX/KBx;->Bjr()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_b

    move-object v3, v2

    :cond_b
    invoke-interface {p0}, LX/KBx;->COa()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    invoke-interface {p0}, LX/KBx;->Bhq()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    new-instance v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A04:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A00:Ljava/lang/String;

    iput-object v6, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A03:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A05:Ljava/lang/String;

    iput-boolean p1, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A07:Z

    iput-boolean p2, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    return-object v2
.end method
