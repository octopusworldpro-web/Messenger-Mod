.class public final LX/NWg;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A08:LX/2jn;

.field public static final A09:LX/2jn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/fLg;

.field public A03:LX/5nh;

.field public A04:LX/9J3;

.field public A05:LX/PTI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "HorizonGamingChallengeXmaComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NWg;->A06:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "HorizonGamingChallengeEndedPodium"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NWg;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/MnE;->A0I()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/NWg;->A08:LX/2jn;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/6gf;->A06:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/NWg;->A09:LX/2jn;

    return-void
.end method

.method public static final A06(LX/NWg;LX/O2p;F)LX/2Ky;
    .locals 38

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0, v2, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    iget-object v8, v0, LX/O2p;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/O2p;->A01:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v2, v0, LX/O2p;->A03:Ljava/lang/String;

    filled-new-array {v8, v7, v2}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v6, v0, LX/O2p;->A01:Ljava/lang/String;

    sget-object v17, LX/23I;->A05:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v7, p0

    iget-object v7, v7, LX/NWg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, LX/2a0;->A02:LX/2a0;

    const/16 v25, 0x2

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v28, 0x1

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    const/16 v27, 0x0

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v13, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v29, v27

    move/from16 v30, v28

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move-object/from16 v18, v7

    move-object/from16 v20, v6

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/O2p;->A03:Ljava/lang/String;

    sget-object v17, LX/23I;->A0A:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v1, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    new-instance v8, LX/2j3;

    move-object/from16 v20, v0

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 p2, 0x0

    new-instance v30, LX/2Ky;

    move-object/from16 v31, v3

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v2

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5f0b59ce

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x480

    invoke-static {v11, v0}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v12, p0

    iget-object v9, v12, LX/NWg;->A04:LX/9J3;

    iget-object v1, v9, LX/9J3;->A04:Ljava/lang/String;

    iget-boolean v0, v9, LX/9J3;->A09:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v8, v9, LX/9J3;->A01:LX/Nrg;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v1, v12, LX/NWg;->A03:LX/5nh;

    iget-object v4, v1, LX/Plt;->A08:Ljava/lang/String;

    const v0, -0x5f0b59cd

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v12, LX/NWg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v32, v0

    const/16 v16, 0x4

    const/16 v24, 0x1

    const/4 v14, 0x2

    const/16 v23, 0x3

    filled-new-array {v3, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/VOs;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v23}, LX/VOs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11, v6}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8T;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/U8T;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v10, :cond_5

    move/from16 v0, v24

    if-eq v4, v0, :cond_4

    if-ne v4, v14, :cond_12

    sget-object v8, LX/Nrg;->A03:LX/Nrg;

    :cond_2
    :goto_2
    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v31, v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    :cond_3
    const v0, -0x5f0b59cc

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_4
    sget-object v8, LX/Nrg;->A02:LX/Nrg;

    goto :goto_2

    :cond_5
    sget-object v8, LX/Nrg;->A04:LX/Nrg;

    goto :goto_2

    :goto_3
    :try_start_2
    iget-object v0, v9, LX/9J3;->A07:Ljava/util/List;

    filled-new-array {v2, v0, v6}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/VQD;

    move/from16 v0, v23

    invoke-direct {v4, v0, v2, v12, v6}, LX/VQD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v9, LX/9J3;->A02:LX/6sO;

    const v0, -0x5f0b59cb

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v2, v5, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v30, 0x15

    new-instance v0, LX/VQn;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v3

    invoke-direct/range {v25 .. v30}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v0, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x5f0b59ca

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v0, v9, LX/9J3;->A08:Ljava/util/List;

    filled-new-array {v13, v5, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v0, LX/VQI;

    invoke-direct {v0, v3, v5, v12, v13}, LX/VQI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x5f0b59c9

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v7, v12, LX/NWg;->A05:LX/PTI;

    iget-object v6, v12, LX/NWg;->A02:LX/fLg;

    filled-new-array {v15, v1, v7, v6}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/PLE;

    move/from16 v0, v16

    invoke-direct {v3, v15, v12, v0}, LX/PLE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v3, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    if-eqz v13, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6sO;

    :cond_6
    const v0, -0x5f0b59c8

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v5, v1, v7, v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v20, 0x5

    new-instance v3, LX/PLE;

    move/from16 v0, v20

    invoke-direct {v3, v5, v12, v0}, LX/PLE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v3, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9jq;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    iget-object v3, v9, LX/9J3;->A00:Landroid/net/Uri;

    if-nez v3, :cond_a

    iget-object v1, v1, LX/5nh;->A06:LX/BRg;

    instance-of v0, v1, LX/6sV;

    if-eqz v0, :cond_7

    check-cast v1, LX/6sV;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    if-eqz v2, :cond_9

    iget-object v0, v2, LX/U8T;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    const/4 v3, 0x0

    :try_start_7
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_4

    :cond_9
    const/4 v3, 0x0
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    :cond_a
    :goto_4
    const v0, -0x5f0b59c7

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v19, 0x7

    new-instance v1, LX/PLY;

    move/from16 v0, v19

    invoke-direct {v1, v0, v11, v3, v12}, LX/PLY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1, v2}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v16, 0x3e8

    div-long v6, v6, v16

    sget-object v1, LX/Nrg;->A03:LX/Nrg;

    iget-object v0, v9, LX/9J3;->A03:Ljava/lang/Integer;

    if-ne v8, v1, :cond_d

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v15

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    mul-long v6, v6, v16

    invoke-virtual {v15, v6, v7}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v6, v0

    const-wide/32 v2, 0x5265c00

    invoke-static {v6, v7, v2, v3}, LX/X3G;->A00(JJ)J

    move-result-wide v0

    mul-long v4, v4, v16

    invoke-virtual {v15, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    invoke-static {v4, v5, v2, v3}, LX/X3G;->A00(JJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v3, :cond_b

    const v0, 0x7f142569

    :goto_5
    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const v0, -0x5f0b59c6

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    goto :goto_9

    :cond_b
    move/from16 v0, v24

    if-ne v3, v0, :cond_10

    const v0, 0x7f14256a    # 1.9692E38f

    goto :goto_5

    :cond_c
    const v0, 0x7f142568

    goto :goto_5

    :cond_d
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, v6

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_11

    const-wide/32 v3, 0x15180

    cmp-long v2, v0, v3

    if-ltz v2, :cond_f

    const-wide/32 v5, 0x15180

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    add-long/2addr v0, v5

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    div-long/2addr v0, v5

    long-to-int v3, v0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x7f1200e5

    if-eq v0, v10, :cond_e

    const v1, 0x7f1200e6

    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :cond_f
    const-wide/16 v5, 0xe10

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    const v1, 0x7f1200e4

    :goto_8
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v1, v3}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_11
    iget-object v2, v9, LX/9J3;->A05:Ljava/lang/String;

    goto :goto_6

    :goto_9
    :try_start_9
    iget-object v1, v12, LX/NWg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v22

    filled-new-array {v0, v8, v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/PN0;

    move-object/from16 v25, v0

    move/from16 v26, v23

    move-object/from16 v27, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v22

    invoke-direct/range {v25 .. v30}, LX/PN0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v3}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x5f0b59c5

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_a
    move-object/from16 v0, v32

    filled-new-array {v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/PLa;

    move/from16 v0, v19

    invoke-direct {v3, v0, v8, v11, v12}, LX/PLa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3, v4}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x7da0205d

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_b
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/PLH;

    move/from16 v0, v20

    invoke-direct {v3, v5, v6, v0}, LX/PLH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v3, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Ky;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    invoke-static/range {v31 .. v31}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v3

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, v1}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/9jv;->A2D(LX/1HM;)V

    iget-object v0, v9, LX/9J3;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v3, LX/9jv;->A01:LX/9js;

    iput-object v0, v1, LX/9js;->A0D:LX/2Kv;

    iput v14, v1, LX/9js;->A04:I

    sget-object v0, LX/23I;->A0E:LX/23I;

    iput-object v0, v1, LX/9js;->A0E:LX/23I;

    invoke-virtual {v3, v2}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    iput-object v0, v1, LX/9js;->A0C:LX/2Kv;

    iput v14, v1, LX/9js;->A03:I

    invoke-virtual {v3, v4}, LX/9jv;->A2A(LX/1HM;)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v1, LX/9js;->A0L:LX/2LQ;

    iput-object v13, v1, LX/9js;->A0I:LX/9jq;

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, LX/9jv;->A2J(Ljava/util/List;)V

    move/from16 v0, v24

    iput-boolean v0, v1, LX/9js;->A0b:Z

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0a(F)V

    invoke-virtual {v3}, LX/9jv;->A27()LX/9js;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
