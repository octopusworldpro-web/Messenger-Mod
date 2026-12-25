.class public final LX/CHD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2779ba70

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x5f

    new-instance v0, LX/VRD;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v3}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2779ba71

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x5e

    new-instance v0, LX/VRD;

    invoke-direct {v0, v1, v3}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const-string v0, "owner_muse_add_to_group_consent_nux"

    invoke-static {v5, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v7, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    const v3, 0x7f144593

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x3fd43a5d

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v3, 0x7f080155

    new-instance v12, LX/CZz;

    invoke-direct {v12, v9, v4, v9, v3}, LX/CZz;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Float;Ljava/lang/Integer;I)V

    sget-object v23, LX/1pt;->A6Z:LX/1pt;

    const v3, 0x7f14458f

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f14458e

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v25, LX/23I;->A09:LX/23I;

    new-instance v4, LX/DOb;

    move-object/from16 v22, v4

    move-object/from16 v28, v9

    move/from16 v29, v2

    invoke-direct/range {v22 .. v29}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v23, LX/1pt;->A4T:LX/1pt;

    const v3, 0x7f144592

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f144591

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v27

    new-instance v3, LX/DOb;

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v29}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v23, LX/1pt;->A6N:LX/1pt;

    const v6, 0x7f14458d

    invoke-virtual {v0, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v26

    const v6, 0x7f14458c

    invoke-virtual {v0, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v27

    new-instance v6, LX/DOb;

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v29}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v4, v3, v6}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v18

    const v3, 0x7f14458a

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f14458b

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x19

    invoke-static {v1, v3}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v4

    const v3, 0x7f144590

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1a

    invoke-static {v4, v6, v3, v1, v0}, LX/DS6;->A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v10

    iget-object v1, v1, LX/CHD;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v27, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    new-instance v8, LX/DbD;

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v19, v2

    invoke-direct/range {v8 .. v20}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    new-instance v0, LX/COU;

    move-object/from16 v22, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move/from16 v28, v2

    invoke-direct/range {v22 .. v28}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move/from16 v30, v2

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
