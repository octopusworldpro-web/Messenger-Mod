.class public final LX/A7N;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/5VG;

.field public final A04:LX/2l9;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:I

.field public final A07:J


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IJJ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/A7N;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/A7N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p7, p0, LX/A7N;->A00:J

    iput-object p2, p0, LX/A7N;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/A7N;->A04:LX/2l9;

    iput-object p3, p0, LX/A7N;->A03:LX/5VG;

    iput p6, p0, LX/A7N;->A06:I

    iput-wide p9, p0, LX/A7N;->A07:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v18

    move-object/from16 v2, p0

    iget v3, v2, LX/A7N;->A06:I

    const/4 v1, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_0

    const/4 v15, 0x0

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v15, 0x1

    :cond_1
    const/16 v20, 0x0

    if-eq v3, v6, :cond_8

    const v0, 0x7f145d08

    if-ne v3, v1, :cond_3

    :cond_2
    const v0, 0x7f145d09

    :cond_3
    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v15, :cond_4

    const v0, 0x7f145d0b

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    :cond_4
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v46, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v10

    iget-object v7, v2, LX/A7N;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v29, 0x41400000    # 12.0f

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz v15, :cond_5

    const/high16 v0, 0x41000000    # 8.0f

    :cond_5
    float-to-double v0, v0

    invoke-static {v9, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v9, v0

    if-eqz v15, :cond_7

    sget-object v1, LX/2Km;->A02:LX/2Km;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0, v7, v9}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-static {v1, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v21, 0x3

    new-instance v1, LX/BN8;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v21}, LX/BN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v9, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    iget-wide v1, v2, LX/A7N;->A07:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const/16 v2, 0x19

    new-instance v1, LX/7Xz;

    invoke-direct {v1, v4, v2}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v10, v1, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const-string v1, "android.widget.Button"

    invoke-static {v2, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v18, LX/1pt;->A5D:LX/1pt;

    sget-object v19, LX/234;->A07:LX/234;

    sget-object v21, LX/2Kv;->A0I:LX/2Kv;

    invoke-static/range {v29 .. v29}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/2vi;

    move-object/from16 v16, v1

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v23}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/23I;->A0B:LX/23I;

    if-eqz v15, :cond_6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    :goto_2
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    new-instance v13, LX/2j3;

    move-object/from16 v19, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move/from16 v30, v6

    move/from16 v32, v12

    move/from16 v33, v6

    move/from16 v34, v12

    move/from16 v35, v6

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move-object/from16 v23, v7

    move-object/from16 v25, v5

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v39, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v8

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v4

    move/from16 v50, v12

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v2, v3

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v11

    move v11, v12

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_6
    move-object/from16 v18, v3

    goto :goto_2

    :cond_7
    sget-object v1, LX/2Km;->A03:LX/2Km;

    goto/16 :goto_1

    :cond_8
    iget-object v0, v2, LX/A7N;->A03:LX/5VG;

    invoke-virtual {v0}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v3, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x7f145d0a

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_a
    iget-object v3, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_b
    const-string v3, ""

    goto :goto_3
.end method
