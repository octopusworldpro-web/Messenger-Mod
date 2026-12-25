.class public final LX/CR6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Vdd;

.field public A03:LX/VYB;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Z


# direct methods
.method public static final A06(LX/CR6;Ljava/lang/String;Z)LX/2LR;
    .locals 37

    const/4 v6, 0x0

    move-object/from16 v14, p1

    if-eqz p1, :cond_1

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v4, p0

    iget-object v5, v4, LX/CR6;->A03:LX/VYB;

    move-object v0, v5

    check-cast v0, LX/Up5;

    iget-object v1, v0, LX/Up5;->A02:LX/Tra;

    sget-object v0, LX/Tra;->A06:LX/Tra;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p2, :cond_0

    if-eqz v3, :cond_0

    check-cast v5, LX/Up5;

    iget-object v5, v5, LX/Up5;->A0B:LX/j43;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v4, LX/CR6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/CR6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/NTG;

    invoke-direct {v1, v3, v2, v5}, LX/NTG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/j43;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v11, LX/23I;->A04:LX/23I;

    sget-object v10, LX/2Kv;->A0F:LX/2Kv;

    iget-object v12, v4, LX/CR6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v21, 0x0

    const/16 v19, 0x1

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v5, LX/1VG;->A03:LX/4Cg;

    sget-object v9, LX/2j2;->A04:LX/2j2;

    const/16 v20, -0x1

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v22, v19

    move/from16 v23, v21

    move/from16 v24, v19

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2LR;

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v0

    move/from16 p2, v21

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_1
    return-object v6
.end method

.method public static final A07(LX/CR6;LX/2uH;)LX/3QA;
    .locals 19

    move-object/from16 v4, p0

    iget-object v5, v4, LX/CR6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/CR6;->A03:LX/VYB;

    move-object v0, v1

    check-cast v0, LX/Up5;

    iget-object v0, v0, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    iget-object v13, v4, LX/CR6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v1, LX/Up5;

    iget-object v0, v1, LX/Up5;->A06:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    iget-object v0, v1, LX/Up5;->A03:Ljava/lang/Boolean;

    iget-object v3, v1, LX/Up5;->A04:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/2ra;->A03:LX/2ra;

    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/PNU;

    invoke-direct {v0, v4, v1}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v0, v0, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    const/16 v18, 0x0

    sget-object v9, LX/2uJ;->A02:LX/2uJ;

    sget-object v12, LX/2ra;->A09:LX/2ra;

    new-instance v4, LX/3QA;

    move-object/from16 v8, p1

    move-object v10, v9

    move/from16 p0, v2

    move/from16 p1, v18

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v20}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    return-object v4

    :cond_0
    if-eqz v3, :cond_1

    sget-object v11, LX/2ra;->A0A:LX/2ra;

    goto :goto_0

    :cond_1
    sget-object v11, LX/2ra;->A09:LX/2ra;

    goto :goto_0
.end method

.method public static final A08(Landroid/text/Layout$Alignment;LX/1Yw;LX/CR6;)LX/2j3;
    .locals 24

    move-object/from16 v1, p2

    iget-object v0, v1, LX/CR6;->A03:LX/VYB;

    check-cast v0, LX/Up5;

    iget-object v12, v0, LX/Up5;->A06:Ljava/lang/String;

    iget-boolean v0, v1, LX/CR6;->A05:Z

    if-eqz v0, :cond_0

    sget-object v9, LX/23I;->A08:LX/23I;

    :goto_0
    sget-object v8, LX/2Kv;->A0C:LX/2Kv;

    iget-object v10, v1, LX/CR6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x0

    const/16 v17, 0x1

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    const/16 v19, 0x0

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/16 v18, -0x1

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object v6, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v20, v17

    move/from16 v21, v19

    move/from16 v22, v17

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v0

    :cond_0
    sget-object v9, LX/23I;->A0C:LX/23I;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/CR6;->A01:LX/1Yw;

    const/4 v1, 0x3

    new-instance v0, LX/PNU;

    invoke-direct {v0, p0, v1}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    iget-object v0, p0, LX/CR6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v6

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v7

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    const/16 v0, 0x8

    new-instance v5, LX/DpS;

    invoke-direct {v5, p0, v0}, LX/DpS;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v11}, LX/9lb;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IIJJ)LX/9lc;

    move-result-object v0

    return-object v0
.end method
