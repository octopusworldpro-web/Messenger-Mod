.class public final LX/TXv;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A07:LX/2jn;

.field public static final A08:LX/6ij;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Vd7;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v1

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    sput-object v0, LX/TXv;->A08:LX/6ij;

    const-string v0, "CloseFriendsFeedExternalLink"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TXv;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0c:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TXv;->A07:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/TXv;->A02:LX/Vd7;

    invoke-interface {v3}, LX/Vd7;->DpH()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/Vd7;->Dj0()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v3}, LX/Vd7;->DZc()Ljava/lang/String;

    move-result-object v53

    invoke-interface {v3}, LX/Vd7;->DhZ()Ljava/lang/String;

    move-result-object v7

    const v1, 0x35a90c81

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    const/16 v22, 0x1

    :try_start_0
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xb

    new-instance v1, LX/Sjc;

    invoke-direct {v1, v7, v2}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GkY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v1, 0x7f140edb

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f140eb6

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x35a90c82

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    const/16 v40, 0x2

    :try_start_1
    filled-new-array {v3, v9, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v1, LX/Ssq;

    invoke-direct {v1, v7, v9, v3, v5}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v8, v1, v4}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v5, LX/TXv;->A01:LX/1Yw;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/TXv;->A08:LX/6ij;

    invoke-static {v3, v1}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v3

    iget-object v15, v5, LX/TXv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1pM;->A07:LX/1pM;

    invoke-static {v3, v1, v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x4

    new-instance v1, LX/MrD;

    invoke-direct {v1, v6, v5, v3}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_1

    iget-object v6, v5, LX/TXv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v13, v5, LX/TXv;->A05:Z

    sget-object v8, LX/9za;->A03:LX/9za;

    new-instance v11, LX/VRF;

    invoke-direct {v11, v2, v0}, LX/VRF;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const v12, 0x3fe38e39

    new-instance v5, LX/NV1;

    move-object v10, v9

    invoke-direct/range {v5 .. v13}, LX/NV1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9za;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v17, :cond_2

    if-nez v35, :cond_2

    if-eqz v53, :cond_6

    :cond_2
    invoke-static {}, LX/Sfw;->A0c()LX/1Z2;

    move-result-object v69

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v7, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v17, :cond_3

    sget-object v14, LX/23I;->A0A:LX/23I;

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v24, v0

    move/from16 v25, v22

    move/from16 v26, v0

    move/from16 v27, v22

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v35, :cond_4

    sget-object v32, LX/23I;->A0C:LX/23I;

    sget-object v31, LX/2Kv;->A0B:LX/2Kv;

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v24, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v38, 0x3f800000    # 1.0f

    sget-object v26, LX/1VG;->A03:LX/4Cg;

    sget-object v30, LX/2j2;->A04:LX/2j2;

    const/16 v41, -0x1

    const v39, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v23, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v33, v15

    move-object/from16 v34, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move/from16 v42, v0

    move/from16 v43, v22

    move/from16 v44, v0

    move/from16 v45, v22

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v53, :cond_5

    sget-object v50, LX/23I;->A04:LX/23I;

    sget-object v49, LX/2Kv;->A0D:LX/2Kv;

    sget-object v43, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v42, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v56, 0x3f800000    # 1.0f

    sget-object v44, LX/1VG;->A03:LX/4Cg;

    sget-object v48, LX/2j2;->A04:LX/2j2;

    const/16 v59, -0x1

    const v57, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v41, v1

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v51, v15

    move-object/from16 v52, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move/from16 v58, v40

    move/from16 v60, v0

    move/from16 v61, v22

    move/from16 v62, v0

    move/from16 v63, v22

    move/from16 v64, v0

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    invoke-direct/range {v41 .. v67}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/2Ky;

    move-object/from16 v67, v1

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v2

    move/from16 v77, v0

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v4, v3, v0}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
