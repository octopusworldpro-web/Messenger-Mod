.class public final LX/2lV;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/fLg;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Landroidx/lifecycle/LifecycleOwner;

.field public final A04:LX/2UA;

.field public final A05:LX/4C4;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/2UA;LX/4C4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/2lV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/2lV;->A04:LX/2UA;

    iput-object p5, p0, LX/2lV;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, p0, LX/2lV;->A07:Z

    iput-object p6, p0, LX/2lV;->A01:LX/fLg;

    iput-object p4, p0, LX/2lV;->A05:LX/4C4;

    iput-object p7, p0, LX/2lV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/2lV;->A03:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public static final A06(LX/1HM;LX/1Yw;)LX/2LR;
    .locals 11

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x38

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A07(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/2LR;
    .locals 27

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v5, v8, v4, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-static {v0, v2, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1, v1}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v19

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v8, v4, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const/16 v17, 0x0

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-static {v5, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2w3;

    invoke-direct {v0, v1}, LX/2w3;-><init>(LX/1Yw;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5, v8, v4, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/2LR;

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2LR;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    move/from16 p2, v17

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v8, v7, LX/2lV;->A04:LX/2UA;

    invoke-virtual {v8}, LX/2UA;->A07()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v9, 0x0

    iget-object v4, v7, LX/2lV;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v7, LX/2lV;->A07:Z

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v5

    const v0, 0x7f1d00f4

    invoke-virtual {v5, v0}, LX/2Lb;->A29(I)V

    if-eqz v1, :cond_1

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0j(F)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v5, v1}, LX/3G4;->A0l(F)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/2Lb;->A00:LX/2La;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v8, LX/2UA;->A02:Ljava/lang/String;

    sget-object v17, LX/23I;->A09:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v0

    new-instance v5, LX/1Z2;

    invoke-direct {v5, v0, v1}, LX/1Z2;-><init>(J)V

    invoke-static {v7, v5}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/16 v29, 0x7d

    const/16 v24, 0x0

    const/16 v28, -0x210

    new-instance v8, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v34, v0

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v3

    move/from16 v45, v2

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v9}, LX/2lV;->A06(LX/1HM;LX/1Yw;)LX/2LR;

    move-result-object v3

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2
    iget-object v1, v7, LX/2lV;->A05:LX/4C4;

    instance-of v0, v1, LX/2lU;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v0, LX/04Z;->A08:LX/4u8;

    if-nez v0, :cond_3

    const/16 v0, 0xa

    new-instance v2, LX/3Cv;

    invoke-direct {v2, v6, v7, v0}, LX/3Cv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/3Cv;

    invoke-direct {v0, v6, v7, v1}, LX/3Cv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/2lV;->A07(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/2LR;

    move-result-object v3

    :goto_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1426bf

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2lV;->A06(LX/1HM;LX/1Yw;)LX/2LR;

    move-result-object v3

    return-object v3

    :cond_3
    const/4 v0, 0x5

    new-instance v2, LX/3IU;

    invoke-direct {v2, v6, v7, v0}, LX/3IU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/3IU;

    invoke-direct {v0, v6, v7, v1}, LX/3IU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/4f2;

    invoke-direct {v3, v2, v0}, LX/4f2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/4PI;

    const/4 v8, 0x3

    if-eqz v0, :cond_5

    new-instance v5, LX/4PJ;

    invoke-direct {v5, v8}, LX/4PJ;-><init>(I)V

    :goto_2
    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x2

    new-instance v0, LX/3IN;

    invoke-direct {v0, v6, v7, v1}, LX/3IN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/3IN;

    invoke-direct {v0, v6, v7, v8}, LX/3IN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v7, v3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_5
    instance-of v0, v1, LX/3tv;

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/2lV;->A03:Landroidx/lifecycle/LifecycleOwner;

    new-instance v5, LX/NWI;

    invoke-direct {v5, v0}, LX/NWI;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/3tu;

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    new-instance v5, LX/4PJ;

    invoke-direct {v5, v0}, LX/4PJ;-><init>(I)V

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/3tw;

    if-eqz v0, :cond_8

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v5, 0x0

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v2

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
