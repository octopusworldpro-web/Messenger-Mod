.class public final LX/QQP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/Sa8;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/2jD;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v9, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v0, 0x404ab

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v24

    const v0, 0x2c12a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Mg9;

    move-object/from16 v13, p0

    iget-object v0, v13, LX/QQP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v43, v0

    const/16 v3, 0x4337

    const/16 v23, 0x1

    move-object v2, v0

    move/from16 v0, v23

    invoke-static {v2, v0, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/22r;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v6, v13, LX/QQP;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v2, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v15

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v11

    const v2, 0x7f1a000b

    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-long v2, v2

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v2, v2, v16

    invoke-static {v4, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const v2, 0x7f1a001f

    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-long v2, v2

    or-long v2, v2, v16

    invoke-static {v10, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v2, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v14

    const v2, 0x7f1a0004

    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v12

    invoke-static {v11}, LX/PlK;->A02(Landroid/content/res/Resources;)I

    move-result v2

    int-to-long v2, v2

    or-long v2, v2, v16

    invoke-static {v14, v12, v2, v3}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v3

    const v2, 0x7f1c005a

    invoke-static {v0, v2}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/2lr;

    invoke-direct {v2, v3, v15}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v13, LX/QQP;->A05:LX/2jD;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/2LR;

    move-object/from16 v25, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move/from16 v36, v9

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v10

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v2

    invoke-static {v4, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v2}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v2, v19

    invoke-static {v3, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/2lr;

    invoke-direct {v2, v3, v10}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, LX/QQP;->A03:LX/Sa8;

    move-object/from16 v42, v2

    invoke-static/range {v42 .. v42}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface/range {v42 .. v42}, LX/Sa8;->CTu()LX/Say;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "getMeetingDescription"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v9}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    sget-object v3, LX/2LD;->A09:LX/2LD;

    sget-object v18, LX/2ZY;->A03:LX/2ZY;

    move-object/from16 v2, v18

    iget v2, v2, LX/2ZY;->sizeRes:I

    invoke-virtual {v10, v3, v2}, LX/3G4;->A1i(LX/2LD;I)V

    const v2, 0x7f142971

    invoke-static {v8, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/2jE;->A2H()V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    sget-object v11, LX/2ZY;->A06:LX/2ZY;

    iget v2, v11, LX/2ZY;->sizeRes:I

    invoke-virtual {v10, v2}, LX/3G4;->A1E(I)V

    invoke-virtual {v10, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v42 .. v42}, LX/Sa8;->CTu()LX/Say;

    move-result-object v2

    const-string v12, ""

    if-nez v2, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const v10, 0x7f142965

    invoke-interface/range {v42 .. v42}, LX/Sa8;->BaX()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v12, v2

    :cond_2
    invoke-static {v8, v12, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v42 .. v42}, LX/Sa8;->ENi()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x7f142962

    :goto_0
    invoke-static {v8, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/gdG;->AAB:LX/gdG;

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v12, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v10, LX/TuQ;->A01:LX/TuQ;

    sget-object v2, LX/L7x;->A03:LX/L7x;

    invoke-interface {v7, v12, v14, v2, v10}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v30, LX/2LQ;->A07:LX/2LQ;

    iget v7, v11, LX/2ZY;->sizeRes:I

    invoke-static {v0, v7}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v10

    sget-object v12, LX/2ZY;->A04:LX/2ZY;

    iget v7, v12, LX/2ZY;->sizeRes:I

    invoke-static {v0, v7}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v10, v7}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    invoke-virtual {v7, v2}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v2

    invoke-virtual {v7, v2}, LX/2Lb;->A27(I)V

    sget-object v2, LX/2ZY;->A09:LX/2ZY;

    iget v2, v2, LX/2ZY;->sizeRes:I

    invoke-virtual {v7, v3, v2}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v7, v11}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v0, v9}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    invoke-static {v3, v15}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    sget-object v2, LX/2LD;->A08:LX/2LD;

    iget v7, v12, LX/2ZY;->sizeRes:I

    invoke-virtual {v3, v2, v7}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v3, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v0, v9}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    move-object/from16 v3, v16

    invoke-static {v7, v3}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    iget v3, v12, LX/2ZY;->sizeRes:I

    invoke-virtual {v7, v2, v3}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v7, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v7, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v10

    move/from16 v41, v9

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v24, v7

    move-object/from16 v26, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v34, v11

    move/from16 v35, v9

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v30, v1

    move-object/from16 v33, v17

    move/from16 v34, v9

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v7, v20

    invoke-static {v4, v1, v7, v7, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    const v3, 0x7f142966

    sget-object v27, LX/1VG;->A03:LX/4Cg;

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v30

    const-wide/16 v35, 0x0

    new-instance v3, LX/8lX;

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v29, v6

    move-object/from16 v33, v1

    move/from16 v34, v23

    move/from16 v37, v9

    invoke-direct/range {v24 .. v37}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-static {v0, v3}, LX/8k5;->A00(LX/1Wa;LX/8lX;)LX/9nm;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface/range {v42 .. v42}, LX/Sa8;->B3B()I

    move-result v3

    if-lez v3, :cond_e

    invoke-interface/range {v42 .. v42}, LX/Sa8;->B3C()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/user/model/User;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v10

    iget-object v2, v11, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v2, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v10, v2}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v2, v11, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v10, LX/LtJ;->A00:J

    iput-object v6, v10, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v11, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v2

    iput-object v2, v10, LX/LtJ;->A09:LX/Sfj;

    iget-object v2, v11, Lcom/facebook/user/model/User;->A0r:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A01:Ljava/lang/String;

    :goto_2
    iget-object v12, v11, Lcom/facebook/user/model/User;->A0s:Lcom/facebook/user/model/WorkUserInfo;

    if-eqz v12, :cond_3

    const-string v11, "ROOMS_GUEST"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "LIMITED_ACCOUNT"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "RP4SMB_GUEST"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "IS_EXTERNAL"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "EXTERNAL_ACCOUNT"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_3
    const/4 v11, 0x0

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A00:LX/1C5;

    :goto_3
    sget-object v2, LX/1C5;->A02:LX/1C5;

    if-ne v3, v2, :cond_6

    const v2, 0x7f1451af

    :goto_4
    invoke-static {v8, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_4

    iget-object v11, v12, Lcom/facebook/user/model/WorkUserInfo;->A01:Ljava/lang/String;

    :cond_4
    new-instance v3, LX/9oU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/9oU;->A02:Ljava/lang/String;

    iput-object v11, v3, LX/9oU;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/9oU;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/LtJ;->A03:LX/BPp;

    :cond_5
    invoke-virtual {v10}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    if-eqz v12, :cond_7

    iget-object v2, v12, Lcom/facebook/user/model/WorkUserInfo;->A01:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_7
    const v2, 0x7f1451ae

    goto :goto_4

    :cond_8
    move-object v3, v1

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    invoke-interface/range {v42 .. v42}, LX/Sa8;->E0F()LX/Saz;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "getName"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    const v2, 0x7f142974

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v8

    new-instance v2, LX/2Dl;

    invoke-direct {v2, v0}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v3, LX/BsY;

    invoke-direct {v3}, LX/BsY;-><init>()V

    move-object/from16 v2, v43

    iput-object v2, v3, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/PlN;->A0o(LX/BsY;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, LX/2qm;->A2E(LX/3GE;)V

    move/from16 v2, v23

    invoke-virtual {v8, v2}, LX/2qm;->A2I(Z)V

    move/from16 v2, v21

    invoke-virtual {v8, v2}, LX/3G4;->A0U(F)V

    invoke-virtual {v8}, LX/2qm;->A27()LX/2qd;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_5

    :cond_e
    invoke-static {v0, v9}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    const v3, 0x7f142973

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    move-object/from16 v3, v18

    iget v3, v3, LX/2ZY;->sizeRes:I

    invoke-virtual {v8, v2, v3}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v8, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v7, v8}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    :goto_5
    iget-object v3, v7, LX/1Z1;->A00:Ljava/util/List;

    new-instance v2, LX/2Ky;

    move-object/from16 v37, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v3

    move/from16 v47, v9

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v19

    invoke-static {v4, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v8

    move/from16 v2, v23

    invoke-virtual {v8, v2}, LX/BsU;->A2D(Z)V

    const v2, 0x7f142963

    invoke-virtual {v8, v2}, LX/BsU;->A29(I)V

    iget-object v3, v13, LX/QQP;->A00:Landroid/view/View$OnClickListener;

    iget-object v2, v8, LX/BsU;->A01:LX/BsV;

    iput-object v3, v2, LX/BsV;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v8, v6}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/BsU;->A27()LX/BsV;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v27, v1

    move-object/from16 v29, v7

    move/from16 v30, v9

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v19

    invoke-static {v4, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v2, LX/2Ky;

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v47, v3

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v5

    move/from16 v57, v9

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v2

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v2, v1}, LX/3G4;->A0k(F)V

    invoke-virtual {v2, v1}, LX/3G4;->A0X(F)V

    invoke-static {v0}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0A:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/Bs8;->A2A(F)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-virtual {v2, v0}, LX/Bs8;->A2B(I)V

    invoke-virtual {v2}, LX/Bs8;->A28()V

    invoke-virtual {v2, v3}, LX/Bs8;->A2D(LX/1HM;)V

    iget-object v0, v13, LX/QQP;->A02:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual/range {v24 .. v24}, LX/2wR;->get()Ljava/lang/Object;

    const-string v0, "getMeetingStart"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
