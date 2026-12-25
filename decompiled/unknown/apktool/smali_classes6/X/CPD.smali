.class public final LX/CPD;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A08:LX/0qM;

.field public static final A09:LX/2jn;

.field public static final A0A:LX/2jn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/fLg;

.field public A03:LX/5nh;

.field public A04:LX/9J8;

.field public A05:LX/PTI;

.field public A06:LX/4aF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ArenaMarketCardComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CPD;->A07:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    sput-object v0, LX/CPD;->A08:LX/0qM;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    invoke-static {v0}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/CPD;->A0A:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/CPD;->A09:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 127

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2ca25d74

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1ad

    invoke-static {v3, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    const v0, -0x2ca25d73

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v1, p0

    iget-object v2, v1, LX/CPD;->A04:LX/9J8;

    const/16 v19, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xde

    new-instance v0, LX/DwA;

    invoke-direct {v0, v5}, LX/DwA;-><init>(I)V

    invoke-static {v3, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x2ca25d72

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v5, v2, LX/9J8;->A08:Ljava/util/List;

    iget-object v0, v1, LX/CPD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v126, v0

    const/4 v7, 0x2

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v0, LX/Doj;

    invoke-direct {v0, v3, v1, v7}, LX/Doj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x2ca25d71

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v8, v12, [Ljava/lang/Object;

    const/16 v6, 0x19

    new-instance v0, LX/MnV;

    invoke-direct {v0, v3, v6}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v8}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x2ca25d70

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v10, v1, LX/CPD;->A03:LX/5nh;

    iget-object v8, v1, LX/CPD;->A05:LX/PTI;

    iget-object v6, v1, LX/CPD;->A02:LX/fLg;

    iget-object v0, v1, LX/CPD;->A06:LX/4aF;

    const/16 v32, 0x6

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    filled-new-array/range {v20 .. v25}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v25, 0x28

    new-instance v6, LX/VQi;

    move/from16 v0, v25

    invoke-direct {v6, v4, v1, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v6, v8}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/16 v6, 0x2e

    new-instance v0, LX/MrD;

    invoke-direct {v0, v4, v1, v6}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static {v8, v0, v14, v14}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v10

    const/16 v6, 0x2f

    new-instance v0, LX/MrD;

    invoke-direct {v0, v4, v1, v6}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v14, v14}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v104

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v1, LX/CPD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v125, v0

    iget-object v0, v1, LX/CPD;->A04:LX/9J8;

    iget-object v0, v0, LX/9J8;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v11
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :goto_0
    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const v0, -0xdcdee2

    invoke-static {v4, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v6

    sget-object v0, LX/CPD;->A0A:LX/2jn;

    invoke-virtual {v6, v0}, LX/8UI;->A2A(LX/2jn;)V

    invoke-static {v1, v6, v11}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v0, LX/CPD;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const v0, 0x402ccccd    # 2.7f

    invoke-virtual {v6, v0}, LX/8UI;->A27(F)V

    invoke-static {v6, v4}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_1
    sget-object v62, LX/2LP;->A02:LX/2LP;

    sget-object v61, LX/2LQ;->A04:LX/2LQ;

    if-nez v1, :cond_17

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v56

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v0, 0x45

    invoke-static {v8, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    const/16 v31, 0x10

    invoke-static/range {v31 .. v31}, LX/2LC;->A0f(I)J

    move-result-wide v21

    move-wide/from16 v0, v21

    invoke-static {v10, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v44

    new-instance v0, LX/2LR;

    move-object/from16 v34, v0

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move/from16 v45, v12

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v55, v0

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v6

    move/from16 v66, v12

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object/from16 v45, v26

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v4

    move/from16 v55, v12

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v2, LX/9J8;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eq v0, v1, :cond_13

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_13

    :goto_2
    const/4 v9, 0x0

    if-nez v4, :cond_12

    iget-object v6, v2, LX/9J8;->A06:Ljava/lang/String;

    if-nez v6, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_d

    move/from16 v0, v19

    if-ne v1, v0, :cond_e

    const v0, 0x7f1407ac

    :goto_3
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v2, LX/9J8;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_3

    const v1, 0x7f120020

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1, v6}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v6, v11

    :cond_4
    :goto_5
    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v95

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v94

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v2, LX/9J8;->A05:Ljava/lang/String;

    sget-object v43, LX/23I;->A0C:LX/23I;

    sget-object v29, LX/2Kv;->A0B:LX/2Kv;

    sget-object v39, LX/2a0;->A02:LX/2a0;

    const/16 v55, 0x7f

    const/16 v54, -0x110

    new-instance v1, LX/2j3;

    move-object/from16 v34, v1

    move-object/from16 v35, v11

    move-object/from16 v41, v29

    move-object/from16 v44, v126

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move/from16 v50, v14

    move/from16 v51, v12

    move/from16 v52, v12

    move/from16 v53, v12

    move/from16 v56, v12

    move/from16 v57, v12

    move/from16 v58, v12

    move/from16 v59, v12

    move/from16 v60, v12

    invoke-direct/range {v34 .. v60}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_5

    sget-object v43, LX/23I;->A02:LX/23I;

    sget-object v41, LX/2Kv;->A0D:LX/2Kv;

    new-instance v1, LX/2j3;

    move-object/from16 v34, v1

    move-object/from16 v47, v6

    invoke-direct/range {v34 .. v60}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/2Ky;

    move-object/from16 v63, v1

    move-object/from16 v64, v8

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v68, v11

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move-object/from16 v72, v0

    move/from16 v73, v12

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_18

    iget-object v6, v2, LX/9J8;->A09:Ljava/util/List;

    iget-object v1, v4, LX/DK6;->A04:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v5, v9

    :cond_6
    :goto_6
    check-cast v5, LX/DK6;

    if-eqz v5, :cond_7

    iget-object v9, v5, LX/DK6;->A04:Ljava/lang/String;

    :cond_7
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/DJy;

    iget-object v0, v0, LX/DJy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/DK6;

    iget-object v0, v0, LX/DK6;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/DK6;

    iget-object v0, v0, LX/DK6;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_b

    move-object v5, v10

    move-object v2, v0

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_c
    const-string v0, " \u00b7 "

    invoke-static {v0, v10}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_d
    const v0, 0x7f1407ad

    goto/16 :goto_3

    :cond_e
    iget-object v0, v2, LX/9J8;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    const-wide/16 v0, 0x3e8

    mul-long v23, v23, v0

    sub-long v23, v23, v15

    const-wide/32 v0, 0x36ee80

    div-long v0, v23, v0

    const-wide/16 v15, 0x0

    cmp-long v6, v23, v15

    if-gtz v6, :cond_f

    const v0, 0x7f1407ac

    :goto_8
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_f
    const-wide/16 v15, 0x1

    cmp-long v6, v0, v15

    if-gez v6, :cond_10

    const v0, 0x7f1407a7

    goto :goto_8

    :cond_10
    const-wide/16 v15, 0x18

    cmp-long v6, v0, v15

    if-gez v6, :cond_11

    long-to-int v6, v0

    const v1, 0x7f12001e

    :goto_9
    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1, v6}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_11
    div-long/2addr v0, v15

    long-to-int v6, v0

    const v1, 0x7f12001d

    goto :goto_9

    :cond_12
    move-object v6, v9

    goto/16 :goto_5

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    move-object/from16 v17, v4

    :cond_14
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/DK6;

    iget-object v6, v1, LX/DK6;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v1, :cond_14

    if-nez v10, :cond_16

    const/4 v10, 0x1

    move-object/from16 v17, v9

    goto :goto_a

    :cond_15
    if-eqz v10, :cond_16

    move-object/from16 v4, v17

    :cond_16
    check-cast v4, LX/DK6;

    goto/16 :goto_2

    :cond_17
    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x66000000

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v56

    goto/16 :goto_1

    :cond_18
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_1a

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DK6;

    move/from16 v0, v19

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DK6;

    iget-object v2, v2, LX/9J8;->A09:Ljava/util/List;

    iget-object v4, v1, LX/DK6;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v5

    iget-object v4, v0, LX/DK6;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v4

    const/16 v40, 0x0

    if-lt v5, v4, :cond_19

    const/16 v40, 0x1

    :cond_19
    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v33

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v4

    invoke-static {v8, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v34, v125

    move-object/from16 v35, v3

    move-object/from16 v36, v126

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move/from16 v39, v12

    invoke-static/range {v34 .. v40}, LX/DS1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DK6;Ljava/util/List;ZZ)LX/2Ky;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    move-object/from16 v5, v126

    move/from16 v1, v19

    invoke-static {v6, v5, v4, v1}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    xor-int/lit8 v40, v40, 0x1

    move-object/from16 v37, v0

    move/from16 v39, v1

    invoke-static/range {v34 .. v40}, LX/DS1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DK6;Ljava/util/List;ZZ)LX/2Ky;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v31, v1

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v4

    move/from16 v42, v12

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_30

    iget-object v0, v2, LX/9J8;->A09:Ljava/util/List;

    move-object/from16 v96, v0

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {v5}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_28

    const/16 v28, 0x0

    :cond_1b
    :goto_b
    check-cast v28, Ljava/lang/Number;

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v116

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v2, 0x0

    :goto_c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v24, v2, 0x1

    if-gez v2, :cond_1c

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    check-cast v0, LX/DK6;

    move-object/from16 v1, v33

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v9, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, v33

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v13, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/drawable/Drawable;

    if-eqz v28, :cond_1d

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v39, 0x1

    if-eq v2, v1, :cond_1e

    :cond_1d
    const/16 v39, 0x0

    :cond_1e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v96 .. v96}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/DJy;

    iget-object v2, v1, LX/DJy;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/DK6;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    iget-object v1, v0, LX/DK6;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v2, v1, 0x32

    const/16 v1, 0x64

    div-int/2addr v2, v1

    if-ge v2, v12, :cond_26

    const/4 v2, 0x0

    :cond_21
    :goto_e
    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v84

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v4, v0, LX/DK6;->A03:Ljava/lang/String;

    if-eqz v4, :cond_22

    const/16 v1, 0x24

    invoke-static {v3, v4, v1}, LX/DS1;->A00(LX/VlT;Ljava/lang/String;I)LX/8UG;

    move-result-object v1

    if-nez v1, :cond_23

    :cond_22
    const/16 v37, 0x24

    move-object/from16 v34, v3

    move-object/from16 v35, v126

    move-object/from16 v36, v0

    move/from16 v38, v31

    invoke-static/range {v34 .. v39}, LX/DS1;->A02(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DK6;IIZ)LX/2LR;

    move-result-object v1

    :cond_23
    move-object/from16 v4, v23

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v32 .. v32}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v107

    const/high16 v49, 0x3f800000    # 1.0f

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7, v1, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v4, v5}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v106

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7, v1, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, LX/DK6;->A05:Ljava/lang/String;

    sget-object v43, LX/23I;->A03:LX/23I;

    sget-object v36, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v35, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v37, LX/1VG;->A03:LX/4Cg;

    sget-object v41, LX/2j2;->A04:LX/2j2;

    const/16 v52, -0x1

    const v50, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v34, v0

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v42, v29

    move-object/from16 v44, v126

    move-object/from16 v45, v11

    move-object/from16 v46, v4

    move-object/from16 v47, v11

    move/from16 v51, v19

    move/from16 v53, v12

    move/from16 v54, v19

    move/from16 v55, v12

    move/from16 v56, v19

    invoke-direct/range {v34 .. v60}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v62, v0

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v72, v1

    move/from16 v73, v12

    invoke-direct/range {v62 .. v73}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    move-object/from16 v4, v125

    move-object/from16 v1, v126

    move/from16 v0, v31

    invoke-static {v4, v1, v15, v0}, LX/DS1;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;I)LX/2v7;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v0, LX/2LR;

    move-object/from16 v72, v0

    move-object/from16 v73, v8

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v78, v61

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move-object/from16 v81, v11

    move-object/from16 v82, v10

    move/from16 v83, v12

    invoke-direct/range {v72 .. v83}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v21

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-lez v2, :cond_25

    int-to-float v1, v2

    invoke-static {v8, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v13, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v44

    new-instance v1, LX/2LR;

    move-object/from16 v34, v1

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move/from16 v45, v12

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    new-instance v1, LX/2LR;

    move-object/from16 v45, v1

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v0

    move/from16 v56, v12

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v105, v0

    move-object/from16 v108, v11

    move-object/from16 v109, v11

    move-object/from16 v110, v11

    move-object/from16 v111, v11

    move-object/from16 v112, v11

    move-object/from16 v113, v11

    move-object/from16 v114, v14

    move/from16 v115, v12

    invoke-direct/range {v105 .. v115}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v82, v1

    move-object/from16 v83, v8

    move-object/from16 v85, v11

    move-object/from16 v86, v11

    move-object/from16 v87, v11

    move-object/from16 v88, v61

    move-object/from16 v89, v11

    move-object/from16 v90, v11

    move-object/from16 v91, v11

    move-object/from16 v92, v23

    move/from16 v93, v12

    invoke-direct/range {v82 .. v93}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v24

    goto/16 :goto_c

    :cond_26
    if-le v2, v1, :cond_21

    const/16 v2, 0x64

    goto/16 :goto_e

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v28 .. v28}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DK6;

    iget-object v0, v0, LX/DK6;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DK6;

    iget-object v0, v0, LX/DK6;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    if-ge v1, v0, :cond_2a

    move-object/from16 v28, v2

    move v1, v0

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_b

    :cond_2b
    if-lez v6, :cond_2c

    const v1, 0x7f12001f

    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1, v6}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v43

    sget-object v40, LX/23I;->A02:LX/23I;

    sget-object v39, LX/2Kv;->A0D:LX/2Kv;

    sget-object v33, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v32, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v46, 0x3f800000    # 1.0f

    sget-object v34, LX/1VG;->A03:LX/4Cg;

    sget-object v38, LX/2j2;->A04:LX/2j2;

    const/16 v49, -0x1

    const v47, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v31, v0

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v41, v126

    move-object/from16 v42, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move/from16 v48, v19

    move/from16 v50, v12

    move/from16 v51, v19

    move/from16 v52, v12

    move/from16 v53, v19

    move/from16 v54, v12

    move/from16 v55, v12

    invoke-direct/range {v31 .. v57}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    new-instance v1, LX/2Ky;

    move-object/from16 v114, v1

    move-object/from16 v115, v8

    move-object/from16 v117, v11

    move-object/from16 v118, v11

    move-object/from16 v119, v11

    move-object/from16 v120, v11

    move-object/from16 v121, v11

    move-object/from16 v122, v11

    move-object/from16 v123, v27

    move/from16 v124, v12

    invoke-direct/range {v114 .. v124}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_2d
    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v32 .. v32}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v15, v4, LX/DK6;->A05:Ljava/lang/String;

    invoke-static {v15}, LX/DPG;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    const/16 v34, 0x64

    const/16 v35, 0x40

    move-object/from16 v31, v3

    move-object/from16 v32, v126

    move-object/from16 v33, v4

    invoke-static/range {v31 .. v36}, LX/DS1;->A02(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DK6;IIZ)LX/2LR;

    move-result-object v0

    :cond_2e
    :goto_f
    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v126 .. v126}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3U()I

    move-result v4

    const v5, 0x7f1b018d

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    invoke-static {v8, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/DPG;->A01(LX/VlT;IJ)LX/9fT;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/2Lb;->A29(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-static {v2, v1}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v40, v0

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v50, v1

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v62, v0

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v72, v9

    invoke-direct/range {v62 .. v73}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v41, v8

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v49, v13

    move/from16 v50, v12

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v40, LX/23I;->A03:LX/23I;

    new-instance v0, LX/2j3;

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v39

    move-object/from16 v38, v29

    move-object/from16 v39, v11

    move-object/from16 v41, v126

    move-object/from16 v44, v15

    move/from16 v47, v14

    move/from16 v48, v12

    move/from16 v49, v12

    move/from16 v51, v54

    move/from16 v52, v55

    move/from16 v54, v12

    move/from16 v55, v12

    invoke-direct/range {v31 .. v57}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v56, v0

    move-object/from16 v57, v8

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v65, v6

    move/from16 v66, v12

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, v125

    move-object/from16 v1, v126

    move/from16 v0, v25

    invoke-static {v2, v1, v10, v0}, LX/DS1;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;I)LX/2v7;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v31, v0

    move-object/from16 v36, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v3

    move/from16 v42, v12

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    new-instance v1, LX/2Ky;

    move-object/from16 v72, v1

    move-object/from16 v73, v8

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v61

    move-object/from16 v78, v11

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move-object/from16 v81, v7

    move/from16 v82, v12

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    :goto_10
    new-instance v3, LX/2Ky;

    move-object/from16 v93, v3

    move-object/from16 v96, v11

    move-object/from16 v97, v11

    move-object/from16 v98, v11

    move-object/from16 v99, v11

    move-object/from16 v100, v11

    move-object/from16 v101, v11

    move-object/from16 v102, v30

    move/from16 v103, v12

    invoke-direct/range {v93 .. v103}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v4, LX/23I;->A03:LX/23I;

    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v1, v125

    move-object/from16 v0, v126

    invoke-static {v1, v0, v11}, LX/Bag;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/CM4;

    move-result-object v1

    iput-object v11, v1, LX/CM4;->A0E:Ljava/lang/CharSequence;

    iput-object v11, v1, LX/CM4;->A0C:LX/9jq;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/CM4;->A0G:Ljava/util/List;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/CM4;->A0H:Z

    iput-object v11, v1, LX/CM4;->A05:LX/1HM;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/CM4;->A06:LX/1HM;

    iput-object v3, v1, LX/CM4;->A04:LX/1HM;

    move-object/from16 v0, v29

    invoke-static {v1, v0, v2, v4}, LX/Baf;->A1N(LX/CM4;LX/2Kv;LX/2Kv;LX/23I;)V

    iput-object v11, v1, LX/CM4;->A0D:Ljava/lang/CharSequence;

    iput-boolean v12, v1, LX/CM4;->A0I:Z

    iput-object v11, v1, LX/CM4;->A07:LX/1Yw;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v103, LX/2Ky;

    move-object/from16 v105, v11

    move-object/from16 v106, v11

    move-object/from16 v107, v11

    move-object/from16 v108, v11

    move-object/from16 v109, v11

    move-object/from16 v110, v11

    move-object/from16 v111, v11

    move-object/from16 v112, v0

    move/from16 v113, v12

    invoke-direct/range {v103 .. v113}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v103

    :cond_31
    iget-object v1, v4, LX/DK6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_32

    const/16 v0, 0x64

    invoke-static {v3, v1, v0}, LX/DS1;->A00(LX/VlT;Ljava/lang/String;I)LX/8UG;

    move-result-object v0

    if-nez v0, :cond_2e

    :cond_32
    const/16 v43, 0x3e

    move-object/from16 v40, v3

    move-object/from16 v41, v126

    move-object/from16 v42, v4

    move/from16 v44, v31

    move/from16 v45, v36

    invoke-static/range {v40 .. v45}, LX/DS1;->A02(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DK6;IIZ)LX/2LR;

    move-result-object v0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
