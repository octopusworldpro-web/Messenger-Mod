.class public final LX/QQJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    new-instance v0, LX/KFs;

    invoke-direct {v0}, LX/KFs;-><init>()V

    iget-object v7, v8, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v9, p0

    iget-object v6, v9, LX/QQJ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v7, v6}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    const v0, 0x18149

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    iget-object v11, v9, LX/QQJ;->A03:Ljava/util/Set;

    iget-object v0, v9, LX/QQJ;->A02:Ljava/util/List;

    if-eqz v11, :cond_2

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-boolean v0, v1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v11, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v10

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_7

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    invoke-static {v14}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/F2M;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v10, v3, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A08:Ljava/lang/String;

    invoke-static {v10}, LX/DNk;->A00(Ljava/lang/String;)LX/1pt;

    move-result-object v12

    invoke-virtual {v3}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/Qz0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v6, v0}, LX/DRP;->A02(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8ne;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A04:LX/VZU;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz v10, :cond_6

    invoke-static {v1}, LX/Qz0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v10, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v2, LX/LtJ;->A07:LX/8jt;

    iget-boolean v0, v3, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A09:Z

    if-eqz v0, :cond_3

    const v0, 0x7f1414fe

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/QQJ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B3L()I

    move-result v0

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v10, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v11, v10, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_4
    invoke-static {v11}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A03:LX/BPp;

    const/4 v1, 0x7

    new-instance v0, LX/Ru5;

    invoke-direct {v0, v3, v9, v1}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KFq;->A0B(LX/BSJ;)V

    goto :goto_2

    :cond_3
    iget-object v10, v3, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A07:Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    iget-wide v0, v3, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01:J

    invoke-virtual {v11, v7, v0, v1}, LX/F2M;->A00(LX/1Wa;J)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f141500

    invoke-static {v8, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_5
    const v0, 0x7f1414ff

    invoke-static {v8, v10, v1, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_6
    const v0, 0x7f14080f

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move/from16 v23, v5

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13
.end method
