.class public final LX/CH3;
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
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5b536757

    invoke-virtual {v3, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x34

    new-instance v1, LX/VRD;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x5b536756

    invoke-virtual {v3, v1, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x33

    new-instance v1, LX/VRD;

    invoke-direct {v1, v0, v2}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/CH3;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/CH3;->A04:Lkotlin/jvm/functions/Function0;

    const v2, 0x7f14459a

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x3fd89d8a

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v11, 0x0

    const v2, 0x7f080156

    new-instance v10, LX/CZz;

    invoke-direct {v10, v11, v5, v11, v2}, LX/CZz;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Float;Ljava/lang/Integer;I)V

    sget-object v17, LX/1pt;->A0Y:LX/1pt;

    const v2, 0x7f144599

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f144598

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    sget-object v19, LX/23I;->A09:LX/23I;

    new-instance v2, LX/DOb;

    move-object/from16 v22, v11

    move/from16 v23, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v17, LX/1pt;->A6N:LX/1pt;

    const v5, 0x7f144596

    invoke-virtual {v1, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v20

    const v5, 0x7f144595

    invoke-virtual {v1, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v21

    new-instance v5, LX/DOb;

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    const/16 v16, 0x1

    invoke-static {v2, v5}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v14

    const v2, 0x7f144594

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x8

    invoke-static {v4, v2}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v4

    const v2, 0x7f144597

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v4, v5, v2, v3, v1}, LX/DS6;->A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v9

    iget-object v1, v0, LX/CH3;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v12, ""

    new-instance v8, LX/DbC;

    invoke-direct/range {v8 .. v16}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const-string v0, "owner_muse_group_member_notice_nux"

    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v7, v2, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v2, v2}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    new-instance v4, LX/COU;

    move-object v6, v8

    move-object v7, v11

    move-object v8, v1

    move v10, v15

    invoke-direct/range {v4 .. v10}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
