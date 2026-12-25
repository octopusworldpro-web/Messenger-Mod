.class public final LX/NVv;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0F:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0G:LX/2jn;

.field public static final A0H:LX/2uH;

.field public static final A0I:Landroid/text/BidiFormatter;

.field public static final A0J:LX/6ij;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Nza;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "close_friends_feed_friend_request_card"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NVv;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/MnE;->A0I()LX/2jo;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0c:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/NVv;->A0G:LX/2jn;

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    sput-object v0, LX/NVv;->A0I:Landroid/text/BidiFormatter;

    sget-object v0, LX/2uG;->A00:LX/2uH;

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/16 v7, 0x12

    iget-object v1, v0, LX/2uH;->A0A:Ljava/lang/Integer;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x42a00000    # 80.0f

    const/16 v9, 0x1c

    const/high16 v6, 0x40800000    # 4.0f

    const/16 v10, 0x24

    const/16 v11, 0x42

    const/16 v8, 0x5c

    new-instance v0, LX/2uH;

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/NVv;->A0H:LX/2uH;

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v1

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    sput-object v0, LX/NVv;->A0J:LX/6ij;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 100

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5b23e787

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x1d

    new-instance v0, LX/VVE;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5b23e786

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v5, v3, LX/NVv;->A05:LX/Nza;

    iget-object v1, v5, LX/Nza;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/Nza;->A04:Ljava/lang/String;

    const/4 v4, 0x2

    const/16 v24, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/Dod;

    move/from16 v0, v24

    invoke-direct {v1, v3, v0}, LX/Dod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/91J;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5b23e785

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v5, LX/Nza;->A08:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/fEq;

    invoke-direct {v0, v3, v7}, LX/fEq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x5b23e784

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VND;

    invoke-direct {v0, v10, v7}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, LX/2v6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget v6, v5, LX/Nza;->A00:I

    if-lez v6, :cond_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, -0x5b23e783

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v12, v5, LX/Nza;->A02:Ljava/lang/String;

    iget-object v11, v5, LX/Nza;->A07:Ljava/lang/String;

    iget-object v9, v5, LX/Nza;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v12, v11, v9, v0}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v0, LX/MoP;

    invoke-direct {v0, v4, v3, v1}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0, v9}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-nez v1, :cond_2

    const/16 v56, 0x0

    goto :goto_0

    :cond_2
    move/from16 v0, v24

    if-ne v6, v0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v6, 0x7f140ed5

    sget-object v4, LX/NVv;->A0I:Landroid/text/BidiFormatter;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qG;

    iget-object v0, v0, LX/8qG;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v56

    :goto_0
    const v0, 0x7f140e8e

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v71

    iget-object v0, v3, LX/NVv;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v99, v0

    sget-object v4, LX/2Eb;->A0B:LX/2Eb;

    invoke-interface {v0, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    const v0, -0x5b23e782

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    if-ne v6, v4, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_4

    const v6, 0x7f140ed6

    sget-object v9, LX/NVv;->A0I:Landroid/text/BidiFormatter;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qG;

    iget-object v0, v0, LX/8qG;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v24

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qG;

    iget-object v0, v0, LX/8qG;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v56

    goto :goto_0

    :cond_4
    sub-int v6, v6, v24

    move/from16 v0, v24

    if-ge v6, v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    const v9, 0x7f120045

    sget-object v4, LX/NVv;->A0I:Landroid/text/BidiFormatter;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qG;

    iget-object v0, v0, LX/8qG;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v9, v6}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v56

    goto :goto_0

    :goto_1
    :try_start_5
    iget-object v0, v5, LX/Nza;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v0, LX/Dod;

    invoke-direct {v0, v3, v7}, LX/Dod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/GkY;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x5b23e781

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0xe

    new-instance v0, LX/Moc;

    invoke-direct {v0, v4, v6}, LX/Moc;-><init>(II)V

    invoke-static {v2, v0, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/2jn;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v93, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget v0, v3, LX/NVv;->A01:F

    invoke-static {v2, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    sget-object v9, LX/1pM;->A04:LX/1pM;

    move-object/from16 v0, v99

    invoke-static {v2, v9, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    sget-object v0, LX/NVv;->A0J:LX/6ij;

    invoke-static {v6, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v6

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v23

    iget-object v0, v3, LX/NVv;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v23

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v0, 0x9a

    invoke-static {v6, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    const/16 v27, 0x7

    new-instance v0, LX/VUv;

    move-object/from16 v25, v0

    move/from16 v26, v4

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v31}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/2Kx;

    invoke-direct {v4, v6, v2, v2, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, LX/Nza;->A03:Ljava/lang/String;

    sget-object v34, LX/23I;->A08:LX/23I;

    sget-object v33, LX/2Kv;->A0B:LX/2Kv;

    sget-object v26, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v14

    invoke-static {v4, v0, v14, v15}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v30

    const/16 v82, 0x0

    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v40, 0x3f800000    # 1.0f

    sget-object v28, LX/1VG;->A03:LX/4Cg;

    sget-object v32, LX/2j2;->A04:LX/2j2;

    const/16 v43, -0x1

    const v41, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v35, v99

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move/from16 v42, v24

    move/from16 v44, v7

    move/from16 v45, v24

    move/from16 v46, v7

    move/from16 v47, v24

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move-object/from16 v25, v4

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v57, "\u2026"

    if-eqz v1, :cond_b

    sget-object v94, LX/2LP;->A02:LX/2LP;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget v0, v3, LX/NVv;->A03:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v88

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v76, :cond_7

    iget-object v5, v3, LX/NVv;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v77

    move-object/from16 v0, v99

    invoke-interface {v0, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v85

    invoke-static {v11, v7}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static/range {v82 .. v82}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v74

    const/16 v83, 0x3

    new-instance v0, LX/2v7;

    move-object/from16 v72, v0

    move-object/from16 v73, v5

    move-object/from16 v75, v99

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    move-object/from16 v81, v2

    move/from16 v84, v43

    move/from16 v86, v7

    move/from16 v87, v7

    invoke-direct/range {v72 .. v87}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v56, :cond_8

    sget-object v53, LX/23I;->A04:LX/23I;

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v49

    sget-object v45, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    new-instance v0, LX/2j3;

    move-object/from16 v44, v0

    move-object/from16 v46, v27

    move-object/from16 v47, v28

    move-object/from16 v48, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v32

    move-object/from16 v52, v33

    move-object/from16 v54, v99

    move-object/from16 v55, v2

    move-object/from16 v58, v2

    move/from16 v59, v40

    move/from16 v60, v41

    move/from16 v61, v24

    move/from16 v62, v43

    move/from16 v63, v7

    move/from16 v64, v24

    move/from16 v65, v7

    move/from16 v66, v24

    move/from16 v67, v7

    move/from16 v68, v7

    move/from16 v69, v7

    move/from16 v70, v7

    invoke-direct/range {v44 .. v70}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/2LR;

    move-object/from16 v87, v0

    move-object/from16 v89, v2

    move-object/from16 v90, v2

    move-object/from16 v91, v2

    move-object/from16 v92, v2

    move-object/from16 v95, v2

    move-object/from16 v96, v2

    move-object/from16 v97, v1

    move/from16 v98, v7

    invoke-direct/range {v87 .. v98}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1, v14, v15}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v3, LX/NVv;->A08:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/NVv;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v0

    iget-boolean v0, v3, LX/NVv;->A0E:Z

    move/from16 v17, v0

    const/16 v0, 0x1a

    new-instance v1, LX/VVE;

    invoke-direct {v1, v3, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/2Lz;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v3, LX/NVv;->A07:Ljava/lang/String;

    if-eqz v12, :cond_a

    iget-object v0, v3, LX/NVv;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    iget v0, v3, LX/NVv;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v8

    invoke-static {v10, v8, v9}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v48

    :goto_3
    sget-object v50, LX/8UT;->A02:LX/8UT;

    const/high16 v55, -0x80000000

    sget-object v49, LX/9q9;->A03:LX/9q9;

    sget-object v54, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/CPo;

    move-object/from16 v44, v8

    move-object/from16 v45, v20

    move-object/from16 v46, v2

    move-object/from16 v47, v16

    move-object/from16 v51, v99

    move-object/from16 v52, v21

    move-object/from16 v53, v2

    move/from16 v56, v17

    invoke-direct/range {v44 .. v56}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_9

    iget-object v8, v3, LX/NVv;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_9

    const/16 v9, 0x1b

    new-instance v8, LX/VVE;

    invoke-direct {v8, v3, v9}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v2, v2, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v33

    new-instance v0, LX/CPh;

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v32, v9

    move-object/from16 v34, v49

    move-object/from16 v35, v50

    move-object/from16 v36, v99

    move-object/from16 v37, v12

    move/from16 v39, v17

    invoke-direct/range {v29 .. v39}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/2LR;

    move-object/from16 v56, v0

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v13

    move/from16 v67, v7

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v68, LX/23I;->A02:LX/23I;

    sget-object v67, LX/2Kv;->A0D:LX/2Kv;

    sget-object v66, LX/2j2;->A03:LX/2j2;

    const/16 v0, 0x1c

    new-instance v1, LX/VVE;

    invoke-direct {v1, v3, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget v1, v3, LX/NVv;->A02:F

    invoke-static {v11, v1}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14, v15}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/MnD;->A0d()LX/1Z2;

    move-result-object v10

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    invoke-static/range {v8 .. v15}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v64

    new-instance v1, LX/2j3;

    move-object/from16 v59, v1

    move-object/from16 v60, v26

    move-object/from16 v61, v27

    move-object/from16 v62, v28

    move-object/from16 v63, v0

    move-object/from16 v69, v99

    move-object/from16 v70, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v71

    move/from16 v74, v40

    move/from16 v75, v41

    move/from16 v76, v24

    move/from16 v77, v43

    move/from16 v78, v7

    move/from16 v79, v24

    move/from16 v80, v7

    move/from16 v81, v24

    move/from16 v82, v7

    move/from16 v83, v7

    move/from16 v84, v7

    move/from16 v85, v24

    invoke-direct/range {v59 .. v85}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v9, v23

    move-object v10, v2

    move-object/from16 v13, v93

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_a
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    iget v0, v3, LX/NVv;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v48

    goto/16 :goto_3

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v5

    sget-object v79, LX/2LP;->A02:LX/2LP;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget v0, v3, LX/NVv;->A03:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v73

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nw8;

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v11, v2, v2, v4, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v88

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v13, v1, LX/Nw8;->A00:LX/1pt;

    sget-object v12, LX/234;->A07:LX/234;

    sget-object v10, LX/2Km;->A0J:LX/2Km;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v8

    invoke-static {v11, v8, v9}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static/range {v82 .. v82}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    move-object/from16 v0, v99

    invoke-static {v13, v12, v6, v10, v0}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/Nw8;->A01:Ljava/lang/String;

    sget-object v53, LX/23I;->A04:LX/23I;

    invoke-static {v11, v2, v2, v4, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v49

    sget-object v45, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    new-instance v0, LX/2j3;

    move-object/from16 v44, v0

    move-object/from16 v46, v27

    move-object/from16 v47, v28

    move-object/from16 v48, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v32

    move-object/from16 v52, v33

    move-object/from16 v54, v99

    move-object/from16 v55, v2

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    move/from16 v59, v40

    move/from16 v60, v41

    move/from16 v61, v24

    move/from16 v62, v43

    move/from16 v63, v7

    move/from16 v64, v24

    move/from16 v65, v7

    move/from16 v66, v24

    move/from16 v67, v7

    move/from16 v68, v7

    move/from16 v69, v7

    move/from16 v70, v7

    invoke-direct/range {v44 .. v70}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v87, v1

    move-object/from16 v89, v2

    move-object/from16 v90, v2

    move-object/from16 v91, v2

    move-object/from16 v92, v2

    move-object/from16 v94, v2

    move-object/from16 v95, v2

    move-object/from16 v96, v2

    move-object/from16 v97, v5

    move/from16 v98, v7

    invoke-direct/range {v87 .. v98}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_c
    new-instance v0, LX/2LR;

    move-object/from16 v72, v0

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move-object/from16 v77, v2

    move-object/from16 v78, v93

    move-object/from16 v80, v2

    move-object/from16 v81, v2

    move-object/from16 v82, v21

    move/from16 v83, v7

    invoke-direct/range {v72 .. v83}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget v0, v3, LX/NVv;->A03:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v54

    new-instance v0, LX/2LR;

    move-object/from16 v44, v0

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move/from16 v55, v7

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
