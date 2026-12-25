.class public final LX/CHY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6dab5cfd

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x284

    invoke-static {v1, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/CHY;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v36, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v4, v8, v3, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f141792

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/23I;->A08:LX/23I;

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    iget-object v14, v0, LX/CHY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v21, 0x7fffffff

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v7, LX/1VG;->A03:LX/4Cg;

    const/16 v26, 0x1

    sget-object v11, LX/2j2;->A04:LX/2j2;

    const/16 v22, -0x1

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f141791

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/23I;->A04:LX/23I;

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    new-instance v4, LX/2j3;

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2Ky;

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v3

    move/from16 v40, v2

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget v5, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v12, v0, LX/CHY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v7, v0, LX/CHY;->A04:Z

    const v5, 0x7f145345

    if-eqz v7, :cond_1

    const v5, 0x7f141dbf

    :cond_1
    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v15

    sget-object v5, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v16

    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v14

    const-wide/16 v17, -0x1

    move/from16 v19, v2

    invoke-static/range {v12 .. v19}, LX/DSC;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIJZ)LX/8le;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DJj;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v8

    iget-object v9, v10, LX/DJj;->A02:Ljava/lang/String;

    invoke-virtual {v8, v9}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget v2, v10, LX/DJj;->A00:I

    int-to-long v5, v2

    iput-wide v5, v8, LX/LtJ;->A00:J

    invoke-virtual {v8, v12}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v5, 0x4

    new-instance v2, LX/DaO;

    invoke-direct {v2, v10, v0, v5}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v8, LX/LtJ;->A05:LX/SaK;

    iput-object v9, v8, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    sget-object v15, LX/2uJ;->A02:LX/2uJ;

    iget-object v2, v10, LX/DJj;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    sget-object v14, LX/2uG;->A08:LX/2uH;

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move/from16 v18, v5

    invoke-static/range {v13 .. v18}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v2

    iput-object v2, v8, LX/LtJ;->A04:LX/VZU;

    invoke-virtual {v8}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v7

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v5, 0xc

    new-instance v2, LX/MbQ;

    invoke-direct {v2, v1, v3, v5}, LX/MbQ;-><init>(LX/2KW;LX/2Zw;I)V

    invoke-static {v6, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LX/2qm;->A2I(Z)V

    invoke-static {v8}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v3, LX/BsY;

    invoke-direct {v3}, LX/BsY;-><init>()V

    iget-object v0, v0, LX/CHY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v3, LX/BsY;->A02:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/BsY;->A02:Ljava/util/List;

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v3}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v7}, LX/3G4;->A0K()V

    const-string v0, "AppsPickerComponent_View_Tag"

    invoke-virtual {v7, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/2qm;->A27()LX/2qd;

    move-result-object v30

    return-object v30

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
