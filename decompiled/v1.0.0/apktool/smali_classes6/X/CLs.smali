.class public final LX/CLs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x52fdd25c

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x58

    new-instance v0, LX/VmN;

    invoke-direct {v0, v3}, LX/VmN;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x52fdd25d

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x59

    new-instance v0, LX/VmN;

    invoke-direct {v0, v3}, LX/VmN;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x52fdd25e

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v0, 0xe2

    invoke-static {v2, v3, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x52fdd25f

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x99

    invoke-static {v2, v3}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x52fdd260

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v2, v3}, LX/5Uh;->A00(LX/2KW;LX/4JG;)LX/DxS;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, 0x52fdd261

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v3, 0x98

    invoke-static {v2, v3}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x52fdd262

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v3, 0x9a

    invoke-static {v2, v3}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x52fdd263

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/VQr;

    move-object/from16 v3, p0

    move-object v9, v4

    move v10, v1

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-static {v11}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    const-string v7, "android.widget.Button"

    const/high16 v9, 0x42000000    # 32.0f

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v8

    invoke-virtual {v8, v0}, LX/3G4;->A1Z(LX/1X4;)V

    iget v5, v3, LX/CLs;->A02:I

    invoke-virtual {v8, v5}, LX/WTj;->A27(I)V

    invoke-virtual {v8, v9}, LX/3G4;->A0j(F)V

    iget v5, v3, LX/CLs;->A01:I

    int-to-float v9, v5

    invoke-virtual {v8, v9}, LX/3G4;->A0W(F)V

    iget v10, v3, LX/CLs;->A00:F

    const/high16 v9, 0x41000000    # 8.0f

    sub-float v9, v10, v9

    invoke-virtual {v8, v9}, LX/3G4;->A0t(F)V

    invoke-virtual {v8, v10}, LX/3G4;->A0u(F)V

    invoke-virtual {v8, v4}, LX/3G4;->A0V(F)V

    const/16 v9, 0x3b

    invoke-static {v3, v9}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v11, v11, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v9}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v9, v3, LX/CLs;->A06:Ljava/lang/String;

    invoke-virtual {v8, v9}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/4 v10, 0x3

    new-instance v9, LX/TMt;

    invoke-direct {v9, v10}, LX/TMt;-><init>(I)V

    invoke-virtual {v8, v9}, LX/WTj;->A28(LX/YgY;)V

    const/4 v14, 0x5

    new-instance v13, LX/VTJ;

    move-object v15, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v20}, LX/VTJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v13}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/3G4;->A1X(LX/3E7;)V

    iget-object v0, v3, LX/CLs;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v6, v8, LX/WTj;->A00:LX/WVF;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v3, LX/CLs;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    move-object v8, v7

    if-eqz v0, :cond_0

    const/16 v2, 0x1f

    new-instance v0, LX/Sju;

    invoke-direct {v0, v3, v2}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    :cond_0
    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    int-to-double v2, v5

    invoke-static {v8, v2, v3}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v1

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    invoke-static {v2}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v8

    iget v0, v3, LX/CLs;->A03:I

    invoke-virtual {v8, v0}, LX/2Lb;->A29(I)V

    iget v0, v3, LX/CLs;->A04:I

    invoke-virtual {v8, v0}, LX/2Lb;->A27(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v8, v9}, LX/3G4;->A0j(F)V

    iget v5, v3, LX/CLs;->A01:I

    int-to-float v0, v5

    invoke-virtual {v8, v0}, LX/3G4;->A0W(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v8, v0}, LX/3G4;->A0t(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v8, v0}, LX/3G4;->A0u(F)V

    invoke-virtual {v8, v4}, LX/3G4;->A0V(F)V

    const/16 v0, 0x3c

    invoke-static {v3, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v2

    const/4 v11, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, v3, LX/CLs;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/16 v0, 0x47

    new-instance v2, LX/Sgz;

    invoke-direct {v2, v6, v3, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/3G4;->A1X(LX/3E7;)V

    iget-object v0, v3, LX/CLs;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v6, v8, LX/2Lb;->A00:LX/2La;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
