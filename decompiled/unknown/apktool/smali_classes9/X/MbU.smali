.class public final LX/MbU;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MbU;->$t:I

    iput-object p1, p0, LX/MbU;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    iget v0, v3, LX/MbU;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/2KW;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/1UF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    const/4 v13, 0x0

    invoke-static {v4}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    iget-object v1, v3, LX/MbU;->A00:Ljava/lang/Object;

    check-cast v1, LX/KmJ;

    iget-object v0, v1, LX/KmJ;->A01:LX/1HM;

    invoke-virtual {v2, v0}, LX/2L2;->A28(LX/1HM;)V

    iget v5, v1, LX/KmJ;->A00:F

    invoke-virtual {v2, v5}, LX/3G4;->A0g(F)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v9

    sget v0, LX/2E3;->A00:I

    invoke-virtual {v9, v4, v0, v0, v7}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v0, v7, LX/1UF;->A01:I

    int-to-float v3, v0

    mul-float v2, v3, v5

    iget v0, v7, LX/1UF;->A00:I

    int-to-float v1, v0

    mul-float/2addr v5, v1

    sub-float/2addr v3, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    neg-float v7, v3

    sub-float/2addr v1, v5

    div-float/2addr v1, v0

    neg-float v8, v1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    float-to-int v0, v2

    int-to-long v0, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v0, v10

    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    float-to-int v0, v5

    int-to-long v0, v0

    or-long/2addr v0, v10

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9, v4}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v4

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    float-to-int v0, v8

    int-to-long v1, v0

    or-long/2addr v1, v10

    float-to-int v0, v7

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v4, v5}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move/from16 v22, v6

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :pswitch_0
    check-cast v1, LX/2KW;

    const/4 v7, 0x0

    invoke-static {v1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v6

    invoke-static {v6}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v5

    new-instance v0, LX/2qf;

    invoke-direct {v0}, LX/2qf;-><init>()V

    const/4 v2, 0x1

    iput v2, v0, LX/2qf;->A01:I

    const/4 v9, 0x0

    sget-object v12, LX/2Dz;->A03:LX/2Dz;

    const/high16 v17, 0x40000000    # 2.0f

    new-instance v8, LX/2Dy;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v2

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v8 .. v34}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v10, LX/2qi;

    move-object v11, v8

    move-object v12, v9

    move v14, v7

    move v15, v7

    invoke-direct/range {v10 .. v15}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v10, v0, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v0}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2qm;->A2G(LX/4KD;)V

    invoke-static {v6}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v1, LX/Ksy;

    invoke-direct {v1}, LX/Ksy;-><init>()V

    iget-object v8, v3, LX/MbU;->A00:Ljava/lang/Object;

    check-cast v8, LX/KiR;

    iget-object v0, v8, LX/KiR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Ksy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/KiR;->A01:LX/Mcn;

    iput-object v0, v1, LX/Ksy;->A01:LX/Mcn;

    iget-object v0, v8, LX/KiR;->A02:Ljava/util/List;

    iput-object v0, v1, LX/Ksy;->A02:Ljava/util/List;

    iget-boolean v0, v8, LX/KiR;->A03:Z

    iput-boolean v0, v1, LX/Ksy;->A03:Z

    invoke-virtual {v5, v1}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v5, v2}, LX/2qm;->A2I(Z)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x3b

    new-instance v4, LX/VQc;

    invoke-direct {v4, v8, v0}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {v2, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x34

    new-instance v2, LX/SsM;

    invoke-direct {v2, v4, v0}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/cNI;

    invoke-direct {v0, v2, v1}, LX/cNI;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v4, v8, LX/KiR;->A02:Ljava/util/List;

    iget-object v10, v8, LX/KiR;->A01:LX/Mcn;

    iget-boolean v9, v8, LX/KiR;->A03:Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DGm;

    new-instance v3, LX/CMw;

    invoke-direct {v3, v10, v0, v9}, LX/CMw;-><init>(LX/Mcn;LX/DGm;Z)V

    new-instance v2, LX/1UF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v6, v1, v0, v2}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v8, v2, LX/1UF;->A01:I

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DGm;

    new-instance v3, LX/CMw;

    invoke-direct {v3, v10, v0, v9}, LX/CMw;-><init>(LX/Mcn;LX/DGm;Z)V

    new-instance v2, LX/1UF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v6, v1, v0, v2}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v0, v2, LX/1UF;->A01:I

    if-ge v8, v0, :cond_1

    move v8, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v8}, LX/3G4;->A1C(I)V

    invoke-virtual {v5}, LX/2qm;->A27()LX/2qd;

    move-result-object v11

    return-object v11

    :pswitch_1
    check-cast v13, LX/U9N;

    invoke-static {v1, v13}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v14, v3, LX/MbU;->A00:Ljava/lang/Object;

    check-cast v14, LX/KkO;

    iget-object v0, v14, LX/KkO;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v13, LX/U9N;->A01:LX/gtH;

    iget-boolean v0, v14, LX/KkO;->A05:Z

    invoke-virtual {v13, v0}, LX/U9N;->A00(Z)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v14, LX/KkO;->A02:LX/U29;

    const/16 v0, 0xc

    new-instance v6, LX/MZM;

    invoke-direct {v6, v1, v0}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    iget v5, v14, LX/KkO;->A01:F

    iget-boolean v4, v14, LX/KkO;->A06:Z

    iget-boolean v3, v14, LX/KkO;->A04:Z

    const/16 v0, 0x39

    new-instance v2, LX/ShX;

    invoke-direct {v2, v14, v13, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/U29;->A01:LX/Vdh;

    invoke-interface {v0}, LX/Vdh;->EcY()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/U29;->A01:LX/Vdh;

    invoke-interface {v0, v8}, LX/Vdh;->GFS(LX/gtH;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TTQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TTQ;->A02:LX/gtH;

    iput-object v7, v1, LX/TTQ;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/TTQ;->A05:LX/j4H;

    iput v5, v1, LX/TTQ;->A00:F

    iput-boolean v12, v1, LX/TTQ;->A07:Z

    iput-boolean v4, v1, LX/TTQ;->A08:Z

    iput-boolean v3, v1, LX/TTQ;->A06:Z

    iput-object v2, v1, LX/TTQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TTQ;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1, v9, v11}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v11

    return-object v11

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v1, LX/2KW;

    check-cast v13, LX/2aN;

    iget-wide v4, v13, LX/2aN;->A00:J

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    const/4 v13, 0x0

    iget-object v6, v3, LX/MbU;->A00:Ljava/lang/Object;

    check-cast v6, LX/Kp0;

    iget-object v8, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/Kp0;->A01:LX/65u;

    const v0, -0x691e9fce

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v8, v0, v2}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v9

    iget-object v0, v6, LX/Kp0;->A01:LX/65u;

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v8, v0, v2}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A27()V

    invoke-virtual {v1}, LX/2jE;->A2M()V

    invoke-virtual {v1}, LX/2jE;->A2F()V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-virtual {v1}, LX/2jE;->A29()V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v3

    iget-object v6, v6, LX/Kp0;->A01:LX/65u;

    new-instance v1, LX/1UF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget v0, LX/Kp0;->A03:I

    invoke-virtual {v3, v8, v0, v0, v1}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v1, v1, LX/1UF;->A01:I

    invoke-static {v4, v5}, LX/2aO;->A03(J)I

    move-result v0

    invoke-static {v6}, LX/Kp0;->A06(LX/65u;)Ljava/lang/String;

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-gt v1, v0, :cond_6

    invoke-static {v8, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-static {v6}, LX/Kp0;->A06(LX/65u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2F()V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v1, v1, LX/2jE;->A01:LX/2jD;

    :goto_2
    sget-object v17, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
