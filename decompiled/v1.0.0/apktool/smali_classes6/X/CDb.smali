.class public final LX/CDb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/Bib;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v6

    iget-object v2, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x14048

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bc2;

    move-object/from16 v10, p0

    iget-object v7, v10, LX/CDb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14085

    invoke-static {v7, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Bga;

    iget-object v4, v10, LX/CDb;->A02:LX/Bib;

    iget-boolean v3, v4, LX/Bib;->A0d:Z

    iget-object v12, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v12}, LX/DLD;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iget-object v2, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v2, :cond_13

    const/4 v15, 0x0

    :goto_0
    if-eqz v11, :cond_12

    sget-object v11, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A03:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    :goto_1
    sget-object v2, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A03:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    iget-object v14, v12, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_10

    invoke-static {v14, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    :goto_2
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_d

    sget-object v13, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    :goto_3
    invoke-static {v6, v5}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v12

    sget-object v0, LX/2j2;->A03:LX/2j2;

    invoke-virtual {v12, v0}, LX/2kF;->A2N(LX/2j2;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    sget-object v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A07:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    if-eq v0, v11, :cond_c

    if-eq v2, v13, :cond_c

    sget-object v1, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A08:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    sget-object v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    if-ne v1, v11, :cond_b

    const v1, 0x7f14186e

    if-ne v0, v13, :cond_2

    const v1, 0x7f14186d

    :cond_2
    :goto_4
    invoke-virtual {v12, v1}, LX/2kF;->A2I(I)V

    iget-object v1, v10, LX/CDb;->A01:LX/Bq2;

    if-eqz v3, :cond_a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-interface {v1, v0}, LX/Bq1;->Cjv(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v12, v0}, LX/2kF;->A2G(I)V

    const v0, 0x7f1a0030

    invoke-virtual {v12, v0}, LX/2kF;->A2K(I)V

    invoke-virtual {v12}, LX/3G4;->A0I()V

    sget-object v2, LX/2LD;->A07:LX/2LD;

    const v0, 0x7f1a001b

    invoke-virtual {v12, v2, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v12}, LX/2kF;->A28()LX/1Yu;

    move-result-object v13

    sget-object v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A08:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    if-ne v11, v0, :cond_8

    invoke-interface {v1}, LX/Bq1;->D1t()I

    move-result v14

    :goto_6
    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    const v12, 0x7f1a0005

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    sget-object v2, LX/1Yw;->A02:LX/23J;

    if-nez v3, :cond_7

    sget-object v0, LX/D6M;->$redex_init_class:LX/D6M;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v0, 0x2

    if-eq v11, v0, :cond_3

    const/4 v0, 0x3

    if-ne v11, v0, :cond_7

    if-eqz v15, :cond_7

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_7
    invoke-static {v2, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v15

    const v11, 0x7f1b0269

    new-instance v0, LX/CIW;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/CIW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v0, LX/CIW;->A04:LX/1HM;

    iput v11, v0, LX/CIW;->A01:I

    iput v14, v0, LX/CIW;->A00:I

    iput v10, v0, LX/CIW;->A02:I

    iput-object v15, v0, LX/CIW;->A05:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v4, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v7}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v10

    invoke-static {v7}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v7

    invoke-static {v10, v7}, LX/Bow;->A00(ZZ)LX/Bow;

    move-result-object v10

    sget-object v7, LX/Bn4;->A03:LX/Bn4;

    invoke-virtual {v8, v10, v7, v3}, LX/Bc2;->A00(LX/Bow;LX/Bn4;Z)LX/8dn;

    move-result-object v7

    invoke-static {v4}, LX/BnO;->A01(LX/Bib;)Z

    move-result v11

    const/4 v10, 0x0

    invoke-interface {v1}, LX/Bq1;->EDr()Z

    move-result v8

    if-eqz v8, :cond_4

    if-nez v11, :cond_4

    if-eqz v3, :cond_4

    const/4 v10, 0x1

    :cond_4
    invoke-static {v9, v12}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v13

    invoke-static {v9, v12}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v15

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object v12, v2

    invoke-static/range {v12 .. v21}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v6}, LX/Bc4;->A08(LX/1Wa;)LX/Bc4;

    move-result-object v9

    if-eqz v3, :cond_6

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/4sA;->A02:LX/4sA;

    invoke-interface {v1, v2, v11, v3}, LX/Bq1;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v9, v2}, LX/Bc4;->A28(I)V

    iget-object v2, v9, LX/Bc4;->A01:LX/Bc3;

    iput-boolean v10, v2, LX/Bc3;->A06:Z

    invoke-virtual {v9}, LX/3G4;->A0P()V

    invoke-virtual {v9}, LX/3G4;->A0O()V

    invoke-virtual {v9, v7}, LX/Bc4;->A29(LX/8dn;)V

    invoke-virtual {v9}, LX/Bc4;->A27()LX/Bc3;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v4, LX/Bib;->A0e:Z

    invoke-interface {v1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v4

    invoke-interface {v1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    if-eqz v9, :cond_5

    invoke-static {v6}, LX/Bc4;->A08(LX/1Wa;)LX/Bc4;

    move-result-object v2

    iget-object v1, v2, LX/Bc4;->A01:LX/Bc3;

    iput v3, v1, LX/Bc3;->A02:I

    invoke-virtual {v2, v4}, LX/Bc4;->A28(I)V

    invoke-static {v2, v7}, LX/Bc4;->A09(LX/Bc4;LX/8dn;)V

    invoke-virtual {v2}, LX/Bc4;->A27()LX/Bc3;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v15, v13

    move-object/from16 v20, v8

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_6
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_7
    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_7

    :cond_8
    if-eqz v3, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-interface {v1, v0}, LX/Bq1;->Cjv(Ljava/lang/Integer;)I

    move-result v14

    goto/16 :goto_6

    :cond_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_b
    const v1, 0x7f141870

    if-ne v0, v13, :cond_2

    const v1, 0x7f14186f

    goto/16 :goto_4

    :cond_c
    const v1, 0x7f145de4

    goto/16 :goto_4

    :cond_d
    invoke-static {v14, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_e

    iget-object v13, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    :cond_e
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v13, v0, :cond_10

    sget-object v13, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A04:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    goto/16 :goto_3

    :cond_f
    move-object v1, v13

    goto/16 :goto_2

    :cond_10
    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    if-eqz v0, :cond_11

    iget-object v13, v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_11
    move-object v13, v2

    goto/16 :goto_3

    :cond_12
    invoke-static {v12}, LX/DLD;->A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    move-result-object v11

    goto/16 :goto_1

    :cond_13
    iget-object v0, v13, LX/Bga;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v15

    goto/16 :goto_0
.end method
