.class public final LX/CMw;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Mcn;

.field public final A01:LX/DGm;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/Mcn;LX/DGm;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CMw;->A01:LX/DGm;

    iput-object p1, p0, LX/CMw;->A00:LX/Mcn;

    iput-boolean p3, p0, LX/CMw;->A02:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v8, v7, LX/CMw;->A01:LX/DGm;

    iget-object v1, v8, LX/DGm;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    iget-object v0, v8, LX/DGm;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget v0, v8, LX/DGm;->A02:I

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f1a0009

    invoke-virtual {v2, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A14(I)V

    if-eqz v11, :cond_8

    sget-object v1, LX/2LD;->A08:LX/2LD;

    :goto_0
    const v0, 0x7f1a0005

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v2}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v5

    iget-object v10, v8, LX/DGm;->A06:Ljava/lang/Integer;

    if-eqz v10, :cond_7

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    :goto_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    if-eqz v10, :cond_6

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v4, v1, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-object v0, v8, LX/DGm;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    :cond_0
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    :cond_1
    iget-object v0, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/9Vy;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v1, 0xa

    new-instance v0, LX/VRT;

    invoke-direct {v0, v7, v1}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const/16 v1, 0xb

    new-instance v0, LX/VRT;

    invoke-direct {v0, v7, v1}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v11, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v9, v6}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v9

    iget-object v0, v8, LX/DGm;->A08:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const v0, 0x7f1a0030

    invoke-virtual {v9, v0}, LX/2kF;->A2K(I)V

    const v1, 0x3cf5c28f    # 0.03f

    iget-object v0, v9, LX/2kF;->A01:LX/1Yu;

    iput v1, v0, LX/1Yu;->A02:F

    iget v0, v8, LX/DGm;->A01:I

    invoke-virtual {v9, v0}, LX/2kF;->A2G(I)V

    invoke-static {v9}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v9, v3}, LX/2kF;->A2F(I)V

    if-eqz v11, :cond_3

    invoke-virtual {v9}, LX/3G4;->A0L()V

    :cond_3
    invoke-static {v9, v4}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    iget-object v3, v8, LX/DGm;->A03:LX/9pf;

    if-eqz v3, :cond_4

    invoke-static {v2}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v7, LX/CMw;->A02:Z

    new-instance v1, LX/CMW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CMW;->A00:LX/9pf;

    iput-boolean v0, v1, LX/CMW;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move/from16 v28, v6

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move/from16 v22, v6

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_6
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_7
    sget-object v17, LX/2LQ;->A0C:LX/2LQ;

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/2LD;->A04:LX/2LD;

    goto/16 :goto_0
.end method
