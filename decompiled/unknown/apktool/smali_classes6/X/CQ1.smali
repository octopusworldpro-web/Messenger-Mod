.class public final LX/CQ1;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/fag;

.field public final A03:LX/fLg;

.field public final A04:LX/Ctk;

.field public final A05:LX/Sa7;

.field public final A06:LX/VcI;

.field public final A07:LX/BVm;

.field public final A08:LX/PU8;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0H:LX/1HM;

.field public final A0I:LX/BRh;

.field public final A0J:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/fLg;LX/Ctk;LX/Sa7;LX/VcI;LX/BRh;LX/BVm;LX/PU8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 3

    invoke-static {p7}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v2, p16

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQ1;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/CQ1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p12, p0, LX/CQ1;->A08:LX/PU8;

    iput-object p11, p0, LX/CQ1;->A07:LX/BVm;

    iput-object p3, p0, LX/CQ1;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/CQ1;->A03:LX/fLg;

    iput-object p5, p0, LX/CQ1;->A02:LX/fag;

    iput-object p2, p0, LX/CQ1;->A0H:LX/1HM;

    iput-object p9, p0, LX/CQ1;->A06:LX/VcI;

    iput-object p8, p0, LX/CQ1;->A05:LX/Sa7;

    iput-object p7, p0, LX/CQ1;->A04:LX/Ctk;

    iput-object v1, p0, LX/CQ1;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/CQ1;->A0I:LX/BRh;

    iput-object v2, p0, LX/CQ1;->A0J:Ljava/util/List;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/CQ1;->A0D:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/CQ1;->A0C:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/CQ1;->A0A:Ljava/lang/Integer;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/CQ1;->A0E:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/CQ1;->A09:Ljava/lang/Integer;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/CQ1;->A0F:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x615da1cc

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4ca

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v9, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x615da1cd

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x4c9

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x615da1ce

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v2, 0x9f

    new-instance v1, LX/SkV;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/Bxl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/CQ1;->A07:LX/BVm;

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v36, v0

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v10, LX/CQ1;->A05:LX/Sa7;

    move-object/from16 v35, v0

    invoke-interface {v1, v3, v0}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v6

    const v0, 0x615da1cf

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v4, v10, LX/CQ1;->A0I:LX/BRh;

    iget-object v2, v10, LX/CQ1;->A0J:Ljava/util/List;

    move-object/from16 v0, v35

    invoke-static {v9, v0, v4, v2, v6}, LX/cNn;->A00(LX/2KW;LX/Sa7;LX/BRh;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    if-nez v5, :cond_22

    new-instance v2, LX/2iv;

    invoke-direct {v2, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    sget-object v18, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v10, LX/CQ1;->A0H:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v7, 0x0

    new-instance v2, LX/2LR;

    move-object/from16 v22, v2

    move-object/from16 v23, v18

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move/from16 v33, v8

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/CQ1;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v25, v0

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v0, v35

    invoke-interface {v1, v3, v0}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    new-instance v6, LX/4eR;

    invoke-direct {v6, v0, v0}, LX/4eR;-><init>(II)V

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v15, 0x2

    if-eqz v0, :cond_1

    const v15, 0x7fffffff

    :cond_1
    iget-object v5, v10, LX/CQ1;->A04:LX/Ctk;

    sget-object v12, LX/Ctk;->A04:LX/Ctk;

    const/4 v4, 0x1

    if-eq v5, v12, :cond_2

    iget-boolean v0, v10, LX/CQ1;->A0E:Z

    if-eqz v0, :cond_21

    sget-object v0, LX/Ctk;->A02:LX/Ctk;

    if-ne v5, v0, :cond_21

    :cond_2
    const/16 v28, 0x1

    :goto_1
    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    move-object/from16 v0, v36

    invoke-static {v0, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_1c

    if-eq v1, v4, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_23

    const v2, 0x7f145f54

    :cond_3
    invoke-static {v9, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v13, 0x2

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v13, 0x21

    invoke-virtual {v2, v0, v8, v14, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_2
    invoke-virtual {v11, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v2, v10, LX/CQ1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, v10, LX/CQ1;->A0C:Z

    if-eqz v0, :cond_19

    if-eq v5, v12, :cond_4

    iget-boolean v12, v10, LX/CQ1;->A0F:Z

    if-eqz v12, :cond_16

    sget-object v12, LX/Ctk;->A03:LX/Ctk;

    if-eq v5, v12, :cond_4

    iget-boolean v12, v10, LX/CQ1;->A0E:Z

    if-eqz v12, :cond_16

    sget-object v12, LX/Ctk;->A02:LX/Ctk;

    if-ne v5, v12, :cond_16

    :cond_4
    sget-object v12, LX/23I;->A05:LX/23I;

    :goto_3
    invoke-virtual {v11, v12}, LX/2jE;->A2a(LX/23I;)V

    if-eqz v0, :cond_15

    if-nez v16, :cond_15

    invoke-interface/range {v35 .. v35}, LX/Sa7;->EO6()Z

    move-result v12

    iget-object v0, v10, LX/CQ1;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    sget-object v0, LX/Ctk;->A05:LX/Ctk;

    if-ne v5, v0, :cond_e

    iget-object v0, v10, LX/CQ1;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v12, :cond_13

    :cond_5
    sget-object v0, LX/2Kv;->A0F:LX/2Kv;

    :goto_4
    invoke-virtual {v11, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v11, v15}, LX/2jE;->A2S(I)V

    iget-boolean v12, v10, LX/CQ1;->A0E:Z

    if-eqz v12, :cond_6

    if-eqz v28, :cond_6

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v11, v1, v0}, LX/3G4;->A1g(LX/2LD;F)V

    :cond_6
    const/16 v0, 0x4c7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    iget-object v0, v10, LX/CQ1;->A0B:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v1, LX/Y4M;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, LX/Y4M;-><init>(LX/2Zw;)V

    sget-object v13, LX/8Ub;->A03:LX/8Ub;

    move-object/from16 v0, v18

    invoke-static {v0, v13, v1, v14, v15}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    if-eqz v12, :cond_7

    if-eqz v28, :cond_8

    :cond_7
    const/16 v24, 0x14

    new-instance v1, LX/Ss2;

    move-object/from16 v23, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    invoke-direct/range {v23 .. v28}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v7, v7, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, LX/2jE;->A2W(LX/3E7;)V

    :cond_8
    invoke-static {v3, v11}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v36

    invoke-static {v0, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const v0, 0x7f145f52

    if-eqz v1, :cond_9

    const v0, 0x7f145f51

    :cond_9
    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0, v8}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11}, LX/Bab;->A1Y(LX/2jE;)V

    invoke-virtual {v11, v6}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    iget-wide v0, v0, LX/1Z2;->A00:J

    sget-object v13, LX/2Kf;->A0A:LX/2Kf;

    new-instance v12, LX/3Ae;

    invoke-direct {v12, v13, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v7, v12}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    invoke-static {v11, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v3, v11}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    :cond_a
    iget-boolean v0, v10, LX/CQ1;->A0D:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/Ctk;->A02:LX/Ctk;

    if-eq v5, v0, :cond_b

    sget-object v0, LX/Ctk;->A06:LX/Ctk;

    if-ne v5, v0, :cond_d

    :cond_b
    move-object/from16 v0, v36

    invoke-static {v0, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    const v0, 0x7f145f4b

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v11, v9, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v11}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2M()V

    invoke-interface/range {v35 .. v35}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v16, :cond_c

    sget-object v6, LX/2Kv;->A09:LX/2Kv;

    :cond_c
    invoke-virtual {v5, v6}, LX/2jE;->A2Z(LX/kzS;)V

    const/16 v0, 0xd

    new-instance v1, LX/DpK;

    invoke-direct {v1, v10, v0}, LX/DpK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v7, v7, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v3, v5}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    :cond_d
    iget-object v0, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v21, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v30, v0

    move/from16 v31, v8

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v0

    move/from16 v43, v8

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_e
    iget-boolean v0, v10, LX/CQ1;->A0F:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/Ctk;->A03:LX/Ctk;

    if-eq v5, v0, :cond_f

    iget-boolean v0, v10, LX/CQ1;->A0E:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/Ctk;->A02:LX/Ctk;

    if-ne v5, v0, :cond_11

    :cond_f
    if-eqz v12, :cond_14

    :cond_10
    :goto_5
    sget-object v0, LX/2Kv;->A0C:LX/2Kv;

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x2

    if-eqz v12, :cond_12

    if-eq v1, v8, :cond_10

    if-eq v1, v4, :cond_5

    if-eq v1, v0, :cond_5

    goto :goto_5

    :cond_12
    if-eq v1, v8, :cond_14

    if-eq v1, v4, :cond_13

    if-eq v1, v0, :cond_13

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_4

    :cond_13
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_4

    :cond_14
    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    goto/16 :goto_4

    :cond_15
    move-object v0, v6

    goto/16 :goto_4

    :cond_16
    sget-object v12, LX/Ctk;->A03:LX/Ctk;

    if-eq v5, v12, :cond_17

    sget-object v12, LX/Ctk;->A02:LX/Ctk;

    if-eq v5, v12, :cond_17

    iget-object v12, v10, LX/CQ1;->A09:Ljava/lang/Integer;

    if-eqz v12, :cond_18

    sget-object v12, LX/Ctk;->A05:LX/Ctk;

    if-ne v5, v12, :cond_18

    iget-object v12, v10, LX/CQ1;->A0B:Ljava/lang/String;

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_18

    :cond_17
    sget-object v12, LX/23I;->A04:LX/23I;

    goto/16 :goto_3

    :cond_18
    sget-object v12, LX/23I;->A09:LX/23I;

    goto/16 :goto_3

    :cond_19
    sget-object v12, LX/23I;->A09:LX/23I;

    goto/16 :goto_3

    :cond_1a
    iget-boolean v0, v10, LX/CQ1;->A0E:Z

    if-eqz v0, :cond_1b

    const v2, 0x7f142bb6

    goto :goto_7

    :cond_1b
    iget-boolean v0, v10, LX/CQ1;->A0C:Z

    const v2, 0x7f145f45

    goto :goto_6

    :cond_1c
    iget-object v2, v10, LX/CQ1;->A0A:Ljava/lang/Integer;

    if-nez v2, :cond_1e

    const v2, 0x7f142edd

    goto :goto_7

    :cond_1d
    iget-object v2, v10, LX/CQ1;->A09:Ljava/lang/Integer;

    if-eqz v2, :cond_20

    iget-object v0, v10, LX/CQ1;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_7

    :cond_1f
    iget-boolean v0, v10, LX/CQ1;->A0C:Z

    const v2, 0x7f145f53

    :goto_6
    if-eqz v0, :cond_3

    :goto_7
    invoke-static {v9, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v13, 0x21

    invoke-virtual {v2, v0, v8, v14, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_20
    iget-object v2, v10, LX/CQ1;->A0B:Ljava/lang/String;

    goto/16 :goto_2

    :cond_21
    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_22
    move-object v2, v5

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
