.class public final LX/CLA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:LX/DCH;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v29, LX/2LP;->A02:LX/2LP;

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a000b

    invoke-static {v7, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v12, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    move-object/from16 v4, p0

    iget-object v11, v4, LX/CLA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v5

    iget-object v0, v4, LX/CLA;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v5, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f1a001c

    invoke-virtual {v5, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v5, v0}, LX/3G4;->A1D(I)V

    iget-object v1, v4, LX/CLA;->A07:Ljava/lang/CharSequence;

    iget-object v9, v4, LX/CLA;->A06:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " "

    invoke-static {v9, v0, v6}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v5, v2}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v10, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/2kF;->A2P(Z)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, LX/2kF;->A2F(I)V

    invoke-virtual {v5, v1}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const v0, 0x7f1a000a

    invoke-virtual {v5, v0}, LX/2kF;->A2K(I)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v5, v0}, LX/2kF;->A2G(I)V

    invoke-virtual {v5}, LX/2kF;->A2A()V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a006e

    invoke-virtual {v5, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v8, LX/2LD;->A03:LX/2LD;

    const v0, 0x7f1a000d

    invoke-virtual {v5, v8, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v5, v2}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v0, v4, LX/CLA;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v5

    iget v0, v4, LX/CLA;->A00:I

    invoke-virtual {v5, v0}, LX/2Lb;->A29(I)V

    const v0, 0x7f1a006e

    invoke-virtual {v5, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v5, v0}, LX/3G4;->A1D(I)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v5, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v5, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const v0, 0x4efe3400

    invoke-virtual {v5, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-static {v5, v6}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_0
    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/2kF;->A2P(Z)V

    invoke-virtual {v1, v9}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const v0, 0x7f1a006e

    invoke-virtual {v1, v0}, LX/2kF;->A2K(I)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2kF;->A2G(I)V

    invoke-virtual {v1}, LX/2kF;->A2A()V

    const v0, 0x7f1a000e

    invoke-virtual {v1, v8, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v1, v6}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/CLA;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v1, 0x14

    new-instance v0, LX/MbQ;

    invoke-direct {v0, v7, v4, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0x1

    new-instance v12, Lcom/facebook/fds/FDSButton;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v21, v3

    move/from16 v23, v3

    move-object/from16 v20, v0

    invoke-direct/range {v12 .. v23}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v23, LX/2Ky;

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v2

    move/from16 v33, v3

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v4, LX/CLA;->A03:LX/DCH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/DCH;->A00:Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;

    invoke-static {v0}, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A03(Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;)V

    :cond_3
    return-object v23
.end method
