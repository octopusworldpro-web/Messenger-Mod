.class public final LX/CL9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/DC8;

.field public A03:LX/Dvd;

.field public A04:LX/6wp;

.field public A05:LX/Bj1;

.field public A06:LX/Dvh;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc24d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    move-object/from16 v5, p0

    iget-object v11, v5, LX/CL9;->A04:LX/6wp;

    iget-object v4, v5, LX/CL9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v5, LX/CL9;->A06:LX/Dvh;

    iget-object v12, v5, LX/CL9;->A01:LX/Bq2;

    iget-object v14, v5, LX/CL9;->A05:LX/Bj1;

    iget-object v13, v5, LX/CL9;->A03:LX/Dvd;

    sget-object v16, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v10, 0x0

    invoke-virtual/range {v11 .. v16}, LX/6wp;->A01(LX/Bq2;LX/Dvd;LX/Bj1;LX/Dvh;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/1HM;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6x5;

    instance-of v0, v15, LX/Bib;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v6, v15

    check-cast v6, LX/Bib;

    iget-boolean v0, v6, LX/Bib;->A0d:Z

    if-nez v0, :cond_0

    sget-object v2, LX/DM9;->A00:Ljava/util/Set;

    invoke-virtual {v7, v15}, LX/6x5;->A00(LX/Dvh;)LX/BkA;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    iget-object v0, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Kqs;->A08(LX/1Wa;)LX/Keu;

    move-result-object v7

    invoke-virtual {v7, v4}, LX/Keu;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7}, LX/3G4;->A0M()V

    iget-boolean v2, v5, LX/CL9;->A08:Z

    iget-object v0, v7, LX/Keu;->A01:LX/Kqs;

    iput-boolean v2, v0, LX/Kqs;->A05:Z

    const/4 v0, 0x4

    new-instance v2, LX/VVL;

    invoke-direct {v2, v5, v3, v6, v0}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, v5, LX/CL9;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/Keu;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v6, 0x1

    iget-object v0, v7, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0U()LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1UW;->Go8(Z)V

    invoke-virtual {v7}, LX/Keu;->A27()LX/Kqs;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v25, LX/2LQ;->A03:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/2a8;->A08:LX/2a8;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v3, v2}, LX/3Ad;-><init>(LX/2a8;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v9

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2LR;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    move/from16 v30, v1

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_1
    move-object v6, v10

    goto/16 :goto_0

    :cond_2
    return-object v8

    :cond_3
    instance-of v0, v15, LX/Bib;

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    check-cast v15, LX/Bib;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v3, v15, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v3, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_7

    const v7, 0x7f1201d2

    :goto_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-boolean v0, v15, LX/Bib;->A0d:Z

    if-eqz v0, :cond_6

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f145ad4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v7, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/CL9;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/CDX;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v4, v10, LX/CDX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v10, LX/CDX;->A02:Ljava/lang/CharSequence;

    iput-object v0, v10, LX/CDX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v10

    :cond_6
    iget-object v2, v15, LX/Bib;->A0R:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_8

    const v7, 0x7f1201d3

    goto :goto_1

    :cond_8
    iget-object v0, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    if-eqz v0, :cond_9

    const v7, 0x7f1201d4

    goto :goto_1

    :cond_9
    iget-object v0, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_5

    const v7, 0x7f1201d1

    goto :goto_1

    :cond_a
    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1M:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v15, LX/Bib;->A0d:Z

    if-eqz v0, :cond_b

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f145ad4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const v2, 0x7f145357

    const v0, 0x7f1418f5

    invoke-static {v6, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0, v2}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_b
    iget-object v3, v15, LX/Bib;->A0R:Ljava/lang/String;

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-object v10
.end method
