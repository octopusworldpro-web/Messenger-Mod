.class public abstract LX/Vqk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Vql;LX/Yif;)LX/VrI;
    .locals 18

    new-instance v4, LX/VrI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    invoke-interface {v5}, LX/Yif;->Gcs()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_71

    invoke-interface {v5}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-virtual {v7, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    const/4 v6, 0x1

    if-ge v1, v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    if-nez v6, :cond_3

    const-string v16, "payload"

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/Vqk;->A01(LX/Yif;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/VrI;->A01:Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_0

    :cond_4
    const-string v0, "layout"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, LX/XCu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_6

    invoke-interface {v5}, LX/Yif;->Gcs()V

    const/4 v6, 0x0

    :cond_5
    iput-object v6, v4, LX/VrI;->A00:LX/XCu;

    goto :goto_1

    :cond_6
    :goto_2
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_5

    invoke-interface {v5}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_7

    const/4 v1, 0x0

    move/from16 v0, v17

    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    if-ne v0, v7, :cond_7

    invoke-virtual {v8, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    const/4 v7, 0x1

    if-ge v1, v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    if-nez v7, :cond_a

    const-string v0, "bloks_payload"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v8, LX/Vql;

    move-object/from16 v0, p0

    invoke-direct {v8, v0}, LX/Vql;-><init>(LX/Vql;)V

    new-instance v7, LX/XIR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_b

    invoke-interface {v5}, LX/Yif;->Gcs()V

    const/4 v7, 0x0

    :cond_9
    :goto_3
    iput-object v7, v6, LX/XCu;->A00:LX/XIR;

    :cond_a
    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_2

    :cond_b
    :goto_4
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_5c

    invoke-interface {v5}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_c

    const/4 v1, 0x0

    move/from16 v0, v17

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    if-ne v0, v9, :cond_c

    invoke-virtual {v10, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    const/4 v9, 0x1

    if-ge v1, v0, :cond_d

    :cond_c
    const/4 v9, 0x0

    :cond_d
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    if-nez v9, :cond_e

    const-string v1, "action"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v10

    new-instance v9, LX/Vql;

    invoke-direct {v9, v8}, LX/Vql;-><init>(LX/Vql;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/Vql;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v11, LX/Vqo;

    invoke-direct {v11, v9}, LX/Vqo;-><init>(LX/Vql;)V

    iget-object v0, v11, LX/Vqo;->A00:LX/Vqp;

    iget-object v1, v0, LX/Vqp;->A00:LX/Yhk;

    iget-object v0, v0, LX/Vqp;->A01:Ljava/util/List;

    new-instance v9, LX/Vqr;

    invoke-direct {v9, v1, v0}, LX/Vqr;-><init>(LX/Yhk;Ljava/util/List;)V

    iget-object v1, v11, LX/Vqo;->A01:LX/Vql;

    new-instance v0, LX/Vqq;

    invoke-direct {v0, v1, v9}, LX/Vqq;-><init>(LX/Vql;LX/Yhk;)V

    invoke-static {v0, v10}, LX/W0f;->A00(LX/Yhk;LX/Yhv;)LX/c4N;

    move-result-object v0

    iput-object v0, v7, LX/XIR;->A04:LX/c4N;

    :cond_e
    :goto_5
    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_4

    :cond_f
    const-string v1, "tree"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v9, LX/Vql;

    invoke-direct {v9, v8}, LX/Vql;-><init>(LX/Vql;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/Vql;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v0, LX/Vqo;

    invoke-direct {v0, v9}, LX/Vqo;-><init>(LX/Vql;)V

    invoke-static {v0, v5}, LX/Vqn;->A01(LX/YfE;LX/Yif;)LX/Vmz;

    move-result-object v0

    iput-object v0, v7, LX/XIR;->A00:LX/Vmz;

    goto :goto_5

    :cond_10
    const-string v1, "data"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_1a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v10, v0, :cond_1a

    new-instance v10, LX/Vqw;

    invoke-direct {v10}, LX/Vqw;-><init>()V

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_11

    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_6

    :cond_11
    :goto_7
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_19

    invoke-interface {v5}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vqj;->A00(Ljava/lang/String;)I

    move-result v13

    const/16 v11, 0x20

    const/4 v0, 0x0

    if-lt v13, v11, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    if-nez v0, :cond_14

    const-string v0, "id"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->isNull()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v11

    :cond_13
    iput-object v11, v10, LX/Vqw;->A01:Ljava/lang/String;

    :cond_14
    :goto_8
    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_7

    :cond_15
    const-string v0, "type"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->isNull()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v11

    :cond_16
    iput-object v11, v10, LX/Vqw;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_17
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/Vqx;->A03(LX/Yif;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/Vqw;->A03:Ljava/util/Map;

    goto :goto_8

    :cond_18
    const-string v0, "scoped"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->AXK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/Vqw;->A00:Ljava/lang/Boolean;

    goto :goto_8

    :cond_19
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1a
    iput-object v9, v7, LX/XIR;->A07:Ljava/util/List;

    goto/16 :goto_5

    :cond_1b
    const-string v11, "embedded_payloads"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_1c
    :goto_9
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    invoke-static {v8, v5, v11}, LX/Vvj;->A00(LX/Vql;LX/Yif;Ljava/lang/String;)LX/XEj;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    iput-object v9, v7, LX/XIR;->A08:Ljava/util/List;

    goto/16 :goto_5

    :cond_1e
    const-string v0, "referenced"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    :goto_a
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->isNull()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    iput-object v9, v7, LX/XIR;->A0H:Ljava/util/List;

    goto/16 :goto_5

    :cond_21
    const-string v0, "referenced_external"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    invoke-static {v5, v9}, LX/Yif;->A00(LX/Yif;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_22
    iput-object v9, v7, LX/XIR;->A0D:Ljava/util/List;

    goto/16 :goto_5

    :cond_23
    const-string v0, "referenced_embedded_payloads"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_25

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    :goto_c
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_25

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->isNull()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_25
    iput-object v9, v7, LX/XIR;->A0C:Ljava/util/List;

    goto/16 :goto_5

    :cond_26
    const-string v0, "referenced_templates"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :goto_d
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    invoke-static {v5, v9}, LX/Yif;->A00(LX/Yif;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_27
    iput-object v9, v7, LX/XIR;->A0F:Ljava/util/List;

    goto/16 :goto_5

    :cond_28
    const-string v0, "referenced_ft_entries"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :goto_e
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_29

    invoke-static {v5, v9}, LX/Yif;->A00(LX/Yif;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_29
    iput-object v9, v7, LX/XIR;->A0E:Ljava/util/List;

    goto/16 :goto_5

    :cond_2a
    const-string v0, "referenced_values"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :goto_f
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2b

    invoke-static {v5, v9}, LX/Yif;->A00(LX/Yif;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_2b
    iput-object v9, v7, LX/XIR;->A0G:Ljava/util/List;

    goto/16 :goto_5

    :cond_2c
    const-string v0, "props"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_34

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_10
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_34

    new-instance v1, LX/XEi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_2d

    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_10

    :cond_2d
    :goto_11
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_33

    invoke-interface {v5}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vqj;->A00(Ljava/lang/String;)I

    move-result v12

    const/16 v10, 0x20

    const/4 v0, 0x0

    if-lt v12, v10, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    if-nez v0, :cond_30

    const-string v0, "id"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->isNull()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v10

    :cond_2f
    iput-object v10, v1, LX/XEi;->A00:Ljava/lang/String;

    :cond_30
    :goto_12
    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_11

    :cond_31
    const-string v0, "name"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->isNull()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v10

    :cond_32
    iput-object v10, v1, LX/XEi;->A01:Ljava/lang/String;

    goto :goto_12

    :cond_33
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_34
    iput-object v9, v7, LX/XIR;->A0A:Ljava/util/List;

    goto/16 :goto_5

    :cond_35
    const-string v0, "error_attribution"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v1, LX/XEk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_36

    invoke-interface {v5}, LX/Yif;->Gcs()V

    :goto_13
    iput-object v9, v7, LX/XIR;->A01:LX/XEk;

    goto/16 :goto_5

    :cond_36
    :goto_14
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_3c

    invoke-interface {v5}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vqj;->A00(Ljava/lang/String;)I

    move-result v10

    const/16 v9, 0x20

    const/4 v0, 0x0

    if-lt v10, v9, :cond_37

    const/4 v0, 0x1

    :cond_37
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    if-nez v0, :cond_39

    const-string v0, "logging_id"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->isNull()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v9

    :cond_38
    iput-object v9, v1, LX/XEk;->A00:Ljava/lang/String;

    :cond_39
    :goto_15
    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_14

    :cond_3a
    const-string v0, "source_map_id"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->isNull()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v9

    :cond_3b
    iput-object v9, v1, LX/XEk;->A01:Ljava/lang/String;

    goto :goto_15

    :cond_3c
    move-object v9, v1

    goto :goto_13

    :cond_3d
    const-string v0, "step_debugger_metadata"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    new-instance v10, LX/XCv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_3e

    invoke-interface {v5}, LX/Yif;->Gcs()V

    :goto_16
    iput-object v9, v7, LX/XIR;->A03:LX/XCv;

    goto/16 :goto_5

    :cond_3e
    :goto_17
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_40

    invoke-interface {v5}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vqj;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    if-nez v0, :cond_3f

    const-string v0, "breakpoints"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v5}, LX/Vqx;->A03(LX/Yif;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/XCv;->A00:Ljava/util/Map;

    :cond_3f
    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_17

    :cond_40
    move-object v9, v10

    goto :goto_16

    :cond_41
    const-string v0, "component_queries"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v12, :cond_54

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_18
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v11, :cond_54

    new-instance v10, LX/W2X;

    invoke-direct {v10}, LX/W2X;-><init>()V

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_42

    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_18

    :cond_42
    :goto_19
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_53

    invoke-interface {v5}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vqj;->A00(Ljava/lang/String;)I

    move-result v14

    const/16 v13, 0x20

    const/4 v0, 0x0

    if-lt v14, v13, :cond_43

    const/4 v0, 0x1

    :cond_43
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    if-nez v0, :cond_45

    const-string v0, "id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_46

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->isNull()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v13

    :cond_44
    iput-object v13, v10, LX/W2X;->A06:Ljava/lang/String;

    :cond_45
    :goto_1a
    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_19

    :cond_46
    const-string v0, "app_id_expr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-static {v13, v0}, LX/W0f;->A00(LX/Yhk;LX/Yhv;)LX/c4N;

    move-result-object v0

    iput-object v0, v10, LX/W2X;->A00:LX/c4N;

    goto :goto_1a

    :cond_47
    const-string v0, "params"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-static {v13, v0}, LX/W0f;->A00(LX/Yhk;LX/Yhv;)LX/c4N;

    move-result-object v0

    iput-object v0, v10, LX/W2X;->A03:LX/c4N;

    goto :goto_1a

    :cond_48
    const-string v0, "client_params"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-static {v13, v0}, LX/W0f;->A00(LX/Yhk;LX/Yhv;)LX/c4N;

    move-result-object v0

    iput-object v0, v10, LX/W2X;->A02:LX/c4N;

    goto :goto_1a

    :cond_49
    const-string v0, "deps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v12, :cond_4a

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    :goto_1b
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v11, :cond_4a

    invoke-static {v5, v13}, LX/Yif;->A00(LX/Yif;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_4a
    iput-object v13, v10, LX/W2X;->A08:Ljava/util/Set;

    goto :goto_1a

    :cond_4b
    const-string v0, "targets"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v3, :cond_4f

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    :cond_4c
    :goto_1c
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_4e

    invoke-interface {v5}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4d

    invoke-virtual {v15, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_4d
    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->isNull()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v15, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_4e
    move-object v13, v15

    :cond_4f
    iput-object v13, v10, LX/W2X;->A07:Ljava/util/HashMap;

    goto/16 :goto_1a

    :cond_50
    const-string v0, "cache_ttl_expr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-static {v13, v0}, LX/W0f;->A00(LX/Yhk;LX/Yhv;)LX/c4N;

    move-result-object v0

    iput-object v0, v10, LX/W2X;->A01:LX/c4N;

    goto/16 :goto_1a

    :cond_51
    const-string v0, "disk_cache_enabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->AXK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/W2X;->A04:Ljava/lang/Boolean;

    goto/16 :goto_1a

    :cond_52
    const-string v0, "is_scoped"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->AXK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/W2X;->A05:Ljava/lang/Boolean;

    goto/16 :goto_1a

    :cond_53
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_54
    iput-object v9, v7, LX/XIR;->A06:Ljava/util/List;

    goto/16 :goto_5

    :cond_55
    const-string v0, "hoisted_async_components"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :goto_1d
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5a

    new-instance v1, LX/XEl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_56

    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_1d

    :cond_56
    :goto_1e
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_59

    invoke-interface {v5}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vqj;->A00(Ljava/lang/String;)I

    move-result v10

    const/16 v0, 0x20

    invoke-static {v10, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    if-nez v0, :cond_57

    const-string v0, "id"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v5}, LX/Vqk;->A01(LX/Yif;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XEl;->A01:Ljava/lang/String;

    :cond_57
    :goto_1f
    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_1e

    :cond_58
    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v5}, LX/XSo;->A00(LX/Yif;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v1, LX/XEl;->A00:Landroid/util/Pair;

    goto :goto_1f

    :cond_59
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_5a
    iput-object v9, v7, LX/XIR;->A09:Ljava/util/List;

    goto/16 :goto_5

    :cond_5b
    const-string v12, "depth"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->EM2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/XIR;->A05:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_5c
    iget-object v0, v7, LX/XIR;->A0I:Ljava/util/List;

    if-eqz v0, :cond_6f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    if-gez v1, :cond_5d

    invoke-static {}, LX/fax;->A22()V

    goto :goto_22

    :cond_5d
    move v1, v0

    goto :goto_20

    :cond_5e
    const-string v0, "ft"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v3, :cond_61

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :goto_21
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_60

    invoke-interface {v5}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    invoke-static {v5}, LX/Vqx;->A02(LX/Yif;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    if-nez v1, :cond_5f

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_22
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-virtual {v10, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_60
    new-instance v9, LX/Vr1;

    invoke-direct {v9, v8, v10}, LX/Vr1;-><init>(LX/Vql;Ljava/util/Map;)V

    :cond_61
    iput-object v9, v7, LX/XIR;->A02:LX/Vr1;

    goto/16 :goto_5

    :cond_62
    const-string v11, "templates"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v3, :cond_63

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    :goto_23
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_64

    invoke-interface {v5}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    new-instance v9, LX/Vql;

    invoke-direct {v9, v8}, LX/Vql;-><init>(LX/Vql;)V

    filled-new-array {v11, v10}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/Vql;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/Vqn;->A00(LX/Vql;LX/Yif;)LX/Vmz;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_63
    const/4 v12, 0x0

    :cond_64
    iput-object v12, v7, LX/XIR;->A0K:Ljava/util/Map;

    goto/16 :goto_5

    :cond_65
    const-string v0, "values"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :goto_24
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6b

    new-instance v11, LX/XG0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_66

    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_24

    :cond_66
    :goto_25
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_6a

    invoke-interface {v5}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vqj;->A00(Ljava/lang/String;)I

    move-result v10

    const/16 v0, 0x20

    invoke-static {v10, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    if-nez v0, :cond_67

    const-string v0, "id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v5}, LX/Vqk;->A01(LX/Yif;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/XG0;->A02:Ljava/lang/String;

    :cond_67
    :goto_26
    invoke-interface {v5}, LX/Yif;->Gcs()V

    goto :goto_25

    :cond_68
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->EM2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/XG0;->A01:Ljava/lang/Integer;

    goto :goto_26

    :cond_69
    const-string v0, "expression"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v5}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    new-instance v0, LX/Vr2;

    invoke-direct {v0, v1, v1, v10}, LX/Vr2;-><init>(LX/Yhk;LX/VtG;Ljava/lang/String;)V

    iput-object v0, v11, LX/XG0;->A00:LX/Vr2;

    goto :goto_26

    :cond_6a
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_6b
    iput-object v9, v7, LX/XIR;->A0I:Ljava/util/List;

    goto/16 :goto_5

    :cond_6c
    const-string v0, "ct"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v5}, LX/Vqx;->A03(LX/Yif;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/XIR;->A0J:Ljava/util/Map;

    goto/16 :goto_5

    :cond_6d
    const-string v0, "referenced_ct"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :goto_27
    invoke-interface {v5}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6e

    invoke-static {v5, v9}, LX/Yif;->A00(LX/Yif;Ljava/util/AbstractCollection;)V

    goto :goto_27

    :cond_6e
    iput-object v9, v7, LX/XIR;->A0B:Ljava/util/List;

    goto/16 :goto_5

    :cond_6f
    iget-object v1, v7, LX/XIR;->A01:LX/XEk;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/XEk;->A01:Ljava/lang/String;

    if-eqz v0, :cond_70

    iput-object v0, v8, LX/Vql;->A01:Ljava/lang/String;

    :cond_70
    iget-object v0, v1, LX/XEk;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v8, LX/Vql;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_71
    return-object v4
.end method

.method public static A01(LX/Yif;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->isNull()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
