.class public final LX/2rX;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2Et;

.field public final A02:LX/4KX;

.field public final A03:LX/25i;

.field public final A04:LX/2l9;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:LX/0Wk;

.field public final A07:LX/2mB;

.field public final A08:LX/4Jp;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/2mB;LX/4KX;LX/25i;LX/4Jp;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/2rX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/2rX;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/2rX;->A03:LX/25i;

    iput-object p5, p0, LX/2rX;->A02:LX/4KX;

    iput-object p8, p0, LX/2rX;->A04:LX/2l9;

    iput-object p7, p0, LX/2rX;->A08:LX/4Jp;

    iput-object p3, p0, LX/2rX;->A01:LX/2Et;

    iput-boolean p10, p0, LX/2rX;->A09:Z

    iput-object p1, p0, LX/2rX;->A06:LX/0Wk;

    iput-boolean p11, p0, LX/2rX;->A0A:Z

    iput-object p4, p0, LX/2rX;->A07:LX/2mB;

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/4dg;LX/4KX;LX/25i;LX/4dp;LX/4df;LX/4Jp;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;FI)LX/2Ky;
    .locals 27

    const/16 v26, 0x0

    const/4 v0, 0x4

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v13, p9

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v2, p12

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v14, p10

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v11, p7

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v5

    const-wide/high16 v0, 0x7ff9000000000000L

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v0, v1}, LX/1Z2;-><init>(J)V

    const/16 v18, 0x0

    sget-object v4, LX/2rj;->A04:LX/2rj;

    new-instance v3, LX/3Ae;

    invoke-direct {v3, v4, v0, v1}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v5, v3}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move/from16 v1, p13

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const-string/jumbo v0, "inbox_status_compose_stories_action"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v3, LX/4dq;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v12, p8

    move-object/from16 v15, p11

    move/from16 v17, p14

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v17}, LX/4dq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/4dg;LX/4KX;LX/25i;LX/4dp;LX/4df;LX/4Jp;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f145867

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v17

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, LX/2Ky;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/4KX;LX/25i;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;F)LX/2Ky;
    .locals 11

    const/4 v10, 0x0

    const/4 v0, 0x3

    move-object v4, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v6, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v9, p7

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v0

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const-string/jumbo v0, "inbox_status_compose_notes_action"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/4do;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, LX/4do;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/4KX;LX/25i;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 85

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x213bdd56

    invoke-virtual {v6, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xf

    new-instance v0, LX/3DH;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v1}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x213bdd55

    invoke-virtual {v6, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0xe

    new-instance v0, LX/3DH;

    invoke-direct {v0, v6, v1}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x213bdd54

    invoke-virtual {v6, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v29, 0x2

    new-instance v1, LX/3I8;

    move/from16 v0, v29

    invoke-direct {v1, v0}, LX/3I8;-><init>(I)V

    invoke-static {v6, v1, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v66
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x213bdd53

    invoke-virtual {v6, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v8, 0x1

    new-instance v0, LX/3I8;

    invoke-direct {v0, v8}, LX/3I8;-><init>(I)V

    invoke-static {v6, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v52
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v3, v7, LX/2rX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80cf

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4dh;

    const v0, -0x213bdd52

    invoke-virtual {v6, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v0, v1, LX/4dh;->A04:LX/Dvv;

    invoke-static {v6, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x213bdd51

    invoke-virtual {v6, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xd

    new-instance v1, LX/3DH;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v4}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v6}, LX/2KW;->A08()V

    const/16 v38, 0x0

    new-instance v37, LX/25h;

    invoke-direct/range {v37 .. v37}, LX/25h;-><init>()V

    new-instance v36, LX/26P;

    invoke-direct/range {v36 .. v36}, LX/26P;-><init>()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10100bb005e115bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    const/16 v0, 0x435f

    const/16 v33, 0x435f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/26R;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/26R;->A01:LX/YoH;

    move-object/from16 v21, v0

    const-wide v34, 0x8106f0000232a3L

    check-cast v21, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v4, v21

    move-wide/from16 v0, v34

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/1vd;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v20

    const v0, 0x80d7

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v64

    const v0, 0x80d0

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/4dj;

    const v1, 0x80d1

    new-instance v26, LX/2wR;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10100bb00951171L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0x80cc

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dc;

    invoke-virtual {v0}, LX/4dc;->A01()Ljava/lang/String;

    move-result-object v18

    :goto_0
    const/4 v5, 0x0

    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101031e00682da2L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101031e00ba2dcfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5c

    :cond_1
    const/4 v4, 0x0

    if-nez v5, :cond_5c

    const-wide/16 v0, 0x0

    :goto_1
    const/16 v22, 0x0

    if-eqz v5, :cond_5b

    if-nez v4, :cond_57

    sget-object v11, LX/3ku;->A02:Ljava/util/List;

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    rem-int/2addr v2, v9

    xor-int v5, v2, v9

    neg-int v4, v2

    or-int/2addr v4, v2

    and-int/2addr v5, v4

    shr-int/lit8 v4, v5, 0x1f

    and-int/2addr v9, v4

    add-int/2addr v2, v9

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3hX;

    iget v10, v4, LX/3hX;->A01:I

    iget v2, v4, LX/3hX;->A00:I

    move/from16 v32, v2

    iget-boolean v2, v4, LX/3hX;->A02:Z

    move/from16 v31, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    iget-object v2, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    const v2, 0x7f145768

    if-ne v10, v2, :cond_56

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    sget-object v4, LX/0Ip;->A01:LX/0Ip;

    invoke-virtual {v2, v14}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    if-nez v5, :cond_3

    const/16 v2, 0x402e

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dp;

    invoke-virtual {v2}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v5

    :cond_3
    const-string v2, "LLL"

    invoke-static {v5, v2}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v49

    :goto_3
    invoke-static/range {v49 .. v49}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v62, v49

    :goto_4
    iget-object v13, v7, LX/2rX;->A03:LX/25i;

    iget-object v12, v13, LX/25i;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v12, :cond_55

    iget-object v4, v12, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    :goto_5
    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v84, v0

    if-nez v4, :cond_54

    const/4 v1, 0x4

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_51

    const/4 v5, 0x0

    :goto_6
    sget-object v23, LX/4ds;->A00:LX/4ds;

    invoke-virtual/range {v84 .. v84}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v40

    const/16 v1, 0x1f

    new-instance v0, LX/3Az;

    invoke-direct {v0, v1}, LX/3Az;-><init>(I)V

    move-object/from16 v39, v23

    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move-object/from16 v43, v36

    move-object/from16 v44, v0

    invoke-virtual/range {v39 .. v44}, LX/4ds;->A07(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    const/16 v43, 0x0

    if-nez v4, :cond_46

    if-eqz v5, :cond_50

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50

    const v2, 0x7f1442dd

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    :goto_7
    move-object/from16 v0, v84

    invoke-virtual {v0, v2, v1}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v82

    :goto_8
    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v45, v0

    iget-object v0, v7, LX/2rX;->A08:LX/4Jp;

    move-object/from16 v44, v0

    invoke-static/range {v44 .. v44}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v0, v45

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v15, v13, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v42

    if-eqz v12, :cond_4

    iget-object v0, v12, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-ne v0, v8, :cond_4

    const/16 v41, 0x1

    if-nez v42, :cond_5

    :cond_4
    const/16 v41, 0x0

    :cond_5
    if-eqz v15, :cond_6

    const/16 v43, 0x1

    :cond_6
    invoke-virtual/range {v37 .. v37}, LX/25h;->A0B()Z

    move-result v0

    if-eq v0, v8, :cond_7

    move-object/from16 v2, v21

    move-wide/from16 v0, v34

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    if-eqz v42, :cond_9

    if-eqz v1, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101031e00192d70L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v40, 0x0

    :cond_a
    if-eqz v12, :cond_45

    iget-object v1, v12, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    :goto_9
    if-eqz v40, :cond_e

    if-eqz v1, :cond_b

    iget-boolean v0, v1, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v0, :cond_e

    :cond_b
    if-eqz v12, :cond_c

    iget-object v0, v12, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_c
    if-eqz v15, :cond_d

    if-eqz v5, :cond_44

    iget-boolean v0, v15, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_44

    iget-object v0, v15, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8106f0000132a2L

    move-object/from16 v2, v21

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_d
    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01992e6eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v39, 0x1

    if-nez v0, :cond_12

    :cond_e
    const/16 v39, 0x0

    if-eqz v41, :cond_12

    if-eqz v43, :cond_12

    if-eqz v40, :cond_12

    iget-object v4, v12, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-boolean v0, v4, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-eq v0, v8, :cond_12

    if-eqz v5, :cond_f

    invoke-static {v3, v13}, LX/4dk;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/25i;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8106f0000132a2L

    move-object/from16 v2, v21

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v9, 0x101031e01982e6dL

    invoke-static {v2, v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v27, 0x0

    invoke-static {v3, v13}, LX/4dk;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/25i;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "Required value was null."

    if-eqz v15, :cond_70

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qM;

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-interface {v5}, LX/0qM;->now()J

    move-result-wide v24

    cmp-long v4, v0, v24

    if-lez v4, :cond_11

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v1, 0xc2bc

    new-instance v11, LX/2zF;

    move-object/from16 v0, v45

    invoke-direct {v11, v0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010151002919aeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_43

    const-wide v0, 0x1010151002c19afL

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x10448

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8xd;

    iget-object v0, v15, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-virtual {v2, v0, v1}, LX/8xd;->A04(J)Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v4, v2, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_40

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    :cond_11
    :goto_b
    invoke-static/range {v27 .. v27}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v10, 0x0

    :cond_13
    sget-object v30, LX/1Yw;->A02:LX/23J;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v4, v30

    move-object/from16 v2, v38

    invoke-static {v4, v2, v2, v9, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const-string/jumbo v0, "inbox_status_compose_pog"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/4dm;

    move-object/from16 v63, v0

    move-object/from16 v65, v26

    move-object/from16 v67, v28

    move-object/from16 v68, v52

    move-object/from16 v69, v7

    move-object/from16 v70, v60

    move-object/from16 v71, v62

    invoke-direct/range {v63 .. v71}, LX/4dm;-><init>(LX/13Y;LX/13Y;LX/2Zw;LX/2Zw;LX/2Zw;LX/2rX;LX/4dj;Ljava/lang/String;)V

    invoke-static {v1, v0, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/3IG;

    invoke-direct {v0, v7, v1}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5, v5}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/3IG;

    invoke-direct {v0, v7, v1}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    move-object/from16 v53, v3

    move-object/from16 v54, v84

    move-object/from16 v55, v19

    move-object/from16 v56, v15

    move-object/from16 v57, v12

    move-object/from16 v58, v37

    move-object/from16 v59, v36

    invoke-static/range {v53 .. v59}, LX/4dn;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/26R;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/25h;LX/26P;)Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_14

    iget-object v1, v12, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v1, :cond_14

    iget-boolean v0, v1, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v0, :cond_3f

    iget-boolean v0, v1, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v0, :cond_3f

    iget-object v1, v1, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    :goto_c
    if-eqz v1, :cond_14

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, ", "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_14
    invoke-static {v4, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    if-eqz v42, :cond_3d

    if-nez v40, :cond_15

    if-nez v41, :cond_3e

    if-eqz v43, :cond_3e

    :cond_15
    :goto_d
    sget-object v69, LX/2LQ;->A07:LX/2LQ;

    sget-object v70, LX/2LQ;->A06:LX/2LQ;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v65

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v42, :cond_3c

    if-nez v40, :cond_16

    if-nez v41, :cond_1b

    if-eqz v43, :cond_1b

    :cond_16
    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v45

    move-object/from16 v0, v37

    invoke-static {v1, v3, v0}, LX/2ir;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v72

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v7, LX/2rX;->A02:LX/4KX;

    iget-object v2, v7, LX/2rX;->A04:LX/2l9;

    if-nez v39, :cond_17

    const v83, 0x420551ec    # 33.33f

    if-eqz v10, :cond_18

    :cond_17
    const/high16 v83, 0x42480000    # 50.0f

    :cond_18
    move-object/from16 v74, v3

    move-object/from16 v75, v6

    move-object/from16 v76, v4

    move-object/from16 v77, v13

    move-object/from16 v78, v2

    move-object/from16 v79, v60

    move-object/from16 v80, v61

    move-object/from16 v81, v62

    invoke-static/range {v74 .. v83}, LX/2rX;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/4KX;LX/25i;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;F)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v26 .. v26}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v56

    invoke-static/range {v56 .. v56}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v56, LX/4dp;

    if-nez v39, :cond_19

    const v63, 0x4285570a    # 66.67f

    if-eqz v10, :cond_1a

    :cond_19
    const/high16 v63, 0x42480000    # 50.0f

    :cond_1a
    invoke-virtual/range {v66 .. v66}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/4dg;

    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/4df;

    invoke-virtual/range {v52 .. v52}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v64

    move-object/from16 v50, v3

    move-object/from16 v51, v6

    move-object/from16 v54, v4

    move-object/from16 v55, v13

    move-object/from16 v58, v44

    move-object/from16 v59, v2

    invoke-static/range {v50 .. v64}, LX/2rX;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/4dg;LX/4KX;LX/25i;LX/4dp;LX/4df;LX/4Jp;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;FI)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v71, v1

    move-object/from16 v73, v38

    move-object/from16 v74, v38

    move-object/from16 v75, v38

    move-object/from16 v76, v38

    move-object/from16 v77, v38

    move-object/from16 v78, v38

    move-object/from16 v79, v38

    move-object/from16 v80, v0

    move/from16 v81, v14

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_e
    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v4, v30

    move-object/from16 v2, v38

    invoke-static {v4, v2, v2, v9, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v45

    move-object/from16 v0, v37

    invoke-static {v1, v3, v0}, LX/2ir;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v71

    const v0, 0x7f1a0004

    invoke-static {v6, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v72, v38

    move-object/from16 v73, v38

    move-object/from16 v74, v38

    move-object/from16 v75, v38

    move-object/from16 v76, v38

    move-object/from16 v77, v38

    move-object/from16 v78, v38

    move-object/from16 v79, v2

    move-object/from16 v80, v38

    invoke-static/range {v71 .. v80}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    if-nez v42, :cond_1c

    sget-object v1, LX/2LD;->A09:LX/2LD;

    invoke-static {v4, v1}, LX/2Zk;->A0T(LX/1Yw;LX/2LD;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v24

    :cond_1c
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    if-nez v42, :cond_1d

    if-eqz v17, :cond_3b

    if-nez v16, :cond_3b

    iget-object v1, v7, LX/2rX;->A02:LX/4KX;

    iget-object v0, v7, LX/2rX;->A04:LX/2l9;

    const/high16 v83, 0x42480000    # 50.0f

    move-object/from16 v74, v3

    move-object/from16 v75, v6

    move-object/from16 v76, v1

    move-object/from16 v77, v13

    move-object/from16 v78, v0

    move-object/from16 v79, v60

    move-object/from16 v80, v61

    move-object/from16 v81, v62

    invoke-static/range {v74 .. v83}, LX/2rX;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/4KX;LX/25i;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;F)LX/2Ky;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_f
    iget-object v1, v7, LX/2rX;->A02:LX/4KX;

    iget-object v0, v7, LX/2rX;->A04:LX/2l9;

    invoke-virtual/range {v26 .. v26}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v56

    invoke-static/range {v56 .. v56}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v56, LX/4dp;

    invoke-virtual/range {v66 .. v66}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/4dg;

    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/4df;

    invoke-virtual/range {v52 .. v52}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v64

    const/high16 v63, 0x42480000    # 50.0f

    move-object/from16 v50, v3

    move-object/from16 v51, v6

    move-object/from16 v54, v1

    move-object/from16 v55, v13

    move-object/from16 v58, v44

    move-object/from16 v59, v0

    invoke-static/range {v50 .. v64}, LX/2rX;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/4dg;LX/4KX;LX/25i;LX/4dp;LX/4df;LX/4Jp;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;FI)LX/2Ky;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v11, v7, LX/2rX;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4df;

    invoke-virtual/range {v66 .. v66}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v26

    invoke-virtual/range {v52 .. v52}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    if-eqz v12, :cond_3a

    iget-object v2, v12, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    :goto_10
    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v5}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    const v1, 0x2c096

    new-instance v9, LX/2wR;

    invoke-direct {v9, v1}, LX/2wR;-><init>(I)V

    invoke-static/range {v84 .. v84}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    invoke-virtual {v5, v11}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/2ir;->A05()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static/range {v45 .. v45}, LX/2ir;->A03(Landroid/content/Context;)LX/2uH;

    move-result-object v0

    :goto_11
    invoke-virtual {v5, v0}, LX/2ux;->A29(LX/2uH;)V

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    invoke-static/range {v45 .. v45}, LX/2ir;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    if-eqz v2, :cond_38

    iget-boolean v1, v2, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eq v1, v8, :cond_1e

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-ne v0, v8, :cond_38

    :cond_1e
    invoke-static {v1, v8}, LX/002;->A0y(II)Z

    move-result v1

    move-object/from16 v0, v36

    invoke-virtual {v0, v3, v1}, LX/26P;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v39, 0x1

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, LX/4ds;->A0C(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/26P;->A03()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101031e00712da9L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_20

    :cond_1f
    :goto_12
    const/4 v13, 0x0

    :cond_20
    new-instance v1, LX/50z;

    move-object/from16 v0, v36

    invoke-direct {v1, v3, v0, v13}, LX/50z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/26P;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v2, v1}, LX/4ds;->A05(Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;)LX/4dt;

    move-result-object v28

    if-eqz v39, :cond_36

    if-nez v13, :cond_36

    move-object v1, v0

    move-object/from16 v0, v36

    invoke-virtual {v1, v3, v2, v0}, LX/4ds;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v16

    const/16 v62, 0x1

    if-eqz v16, :cond_37

    invoke-static/range {v16 .. v16}, LX/Kq2;->A0E(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101031e00fc2dfdL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_13
    move-object/from16 v1, v23

    move-object/from16 v0, v36

    invoke-virtual {v1, v3, v2, v0}, LX/4ds;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/4 v1, 0x0

    :cond_22
    if-eqz v15, :cond_33

    if-nez v1, :cond_33

    invoke-virtual/range {v19 .. v19}, LX/26R;->A01()Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v17, v15

    invoke-virtual {v15, v3, v8}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4qQ;

    move-result-object v4

    invoke-static/range {v45 .. v45}, LX/2ir;->A04(Landroid/content/Context;)LX/2uH;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2ux;->A29(LX/2uH;)V

    iget-object v1, v4, LX/4qQ;->ringType:LX/2uI;

    iget-object v0, v5, LX/2ux;->A01:LX/2uw;

    iput-object v1, v0, LX/2uw;->A09:LX/2uI;

    invoke-virtual {v4, v11}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v1

    iput v1, v0, LX/2uw;->A00:I

    :cond_23
    :goto_14
    if-nez v2, :cond_34

    const v0, 0x80d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4eL;

    invoke-static {v0}, LX/4eL;->A00(LX/4eL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v1, 0x36710718

    const-string/jumbo v0, "self_note_removed"

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_24
    :goto_15
    if-eqz v39, :cond_32

    if-eqz v2, :cond_32

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-ne v0, v8, :cond_32

    invoke-static {}, LX/2ir;->A05()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static/range {v45 .. v45}, LX/2ir;->A03(Landroid/content/Context;)LX/2uH;

    move-result-object v1

    :goto_16
    invoke-static {v3, v2}, LX/4ds;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)[I

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/4dn;->A01(LX/VlT;LX/2uH;[I)LX/2Ky;

    move-result-object v0

    :goto_17
    move-object/from16 v1, v30

    invoke-static {v1, v14}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v72

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LX/2ux;->A27()LX/2uw;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_18
    invoke-static {v3}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x80cd

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v26

    const v0, 0xc5a0

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v17

    const v0, 0x80cc

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v10

    const/4 v0, 0x0

    if-eqz v2, :cond_2e

    sget-object v1, LX/8ih;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v23

    invoke-static {v3}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v9

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v47

    const-string/jumbo v5, "render_count"

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v43

    sget-object v44, LX/faw;->A00:LX/faw;

    const-string/jumbo v41, "inbox_tray/note/render"

    const-string v42, "_start"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/NoteRenderStart;

    move-object/from16 v40, v1

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    invoke-direct/range {v40 .. v48}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    invoke-interface {v9, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-boolean v1, v2, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-ne v1, v8, :cond_26

    const/4 v0, 0x1

    :cond_26
    :goto_19
    move-object/from16 v1, v36

    invoke-virtual {v1, v3, v0}, LX/26P;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v2, :cond_2a

    invoke-virtual {v1, v3}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101031e00fc2dfdL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v59

    const/16 v60, 0x0

    if-eqz v59, :cond_27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101031e01692e4bL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v60

    :cond_27
    const/high16 v50, 0x3f800000    # 1.0f

    sget-object v42, LX/23I;->A0A:LX/23I;

    sget-object v45, LX/L5U;->A04:LX/L5U;

    new-instance v0, LX/Kq2;

    move-object/from16 v40, v0

    move-object/from16 v41, v3

    move-object/from16 v43, v38

    move-object/from16 v44, v11

    move-object/from16 v46, v38

    move-object/from16 v47, v38

    move-object/from16 v48, v38

    move/from16 v51, v32

    move/from16 v52, v8

    move/from16 v53, v8

    move/from16 v54, v8

    move/from16 v55, v31

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v8

    move/from16 v61, v8

    invoke-direct/range {v40 .. v61}, LX/Kq2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/Lh1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L5U;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FIZZZZZZZZZZ)V

    :goto_1a
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    const/16 v0, 0x42e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vY;

    invoke-virtual {v0, v3}, LX/1vY;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x21010215000321e2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_61

    const-wide v0, 0x21010215000121e0L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_61

    goto/16 :goto_24

    :cond_29
    invoke-virtual {v10}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-object/from16 v1, v84

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/4dc;->A00(LX/1Wa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    new-instance v0, LX/4eM;

    move-object/from16 v40, v0

    move-object/from16 v41, v3

    move-object/from16 v42, v38

    move-object/from16 v43, v11

    move-object/from16 v44, v38

    move-object/from16 v45, v38

    move-object/from16 v46, v38

    move-object/from16 v48, v38

    move/from16 v49, v8

    move/from16 v50, v14

    invoke-direct/range {v40 .. v50}, LX/4eM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LWb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePrompt;LX/59M;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_1a

    :cond_2a
    if-eqz v0, :cond_2c

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v0, :cond_2b

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-ne v0, v8, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_1b
    invoke-static {v3}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v9

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v47

    const-string/jumbo v5, "render_count"

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v43

    sget-object v44, LX/faw;->A00:LX/faw;

    const-string/jumbo v41, "inbox_tray/note/render"

    const-string v42, "_end"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/NoteRenderEnd;

    move-object/from16 v40, v1

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    invoke-direct/range {v40 .. v48}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    invoke-interface {v9, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    if-eqz v0, :cond_28

    goto/16 :goto_1a

    :cond_2c
    invoke-static/range {v26 .. v26}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dd;

    invoke-virtual {v0, v2}, LX/4dd;->A00(Lcom/facebook/presence/api/model/Note;)LX/59M;

    move-result-object v46

    invoke-static/range {v17 .. v17}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ct;

    iget-object v5, v0, LX/6Ct;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_6
    const-string v17, ""

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v0, LX/6Ct;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/Reaction;

    iget-object v0, v0, Lcom/facebook/presence/api/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2d
    invoke-static {v1, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v48
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v5

    new-instance v0, LX/4eM;

    move-object/from16 v40, v0

    move-object/from16 v41, v3

    move-object/from16 v42, v38

    move-object/from16 v43, v11

    move-object/from16 v44, v2

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    move/from16 v49, v8

    move/from16 v50, v14

    invoke-direct/range {v40 .. v50}, LX/4eM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LWb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePrompt;LX/59M;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_1b

    :cond_2e
    const/16 v23, 0x0

    goto/16 :goto_19

    :cond_2f
    if-eqz v17, :cond_25

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02()Z

    move-result v0

    if-ne v0, v8, :cond_25

    invoke-static/range {v45 .. v45}, LX/2ir;->A04(Landroid/content/Context;)LX/2uH;

    move-result-object v1

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/4qQ;->A0A:LX/4qQ;

    invoke-virtual {v0, v11}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    :goto_1d
    invoke-static {v6, v1, v0}, LX/4dn;->A01(LX/VlT;LX/2uH;[I)LX/2Ky;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_30
    const/4 v0, 0x0

    goto :goto_1d

    :cond_31
    sget-object v1, LX/2uG;->A0C:LX/2uH;

    goto/16 :goto_16

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_33
    move-object/from16 v17, v38

    if-eqz v1, :cond_35

    sget-object v0, LX/2uI;->A03:LX/2uI;

    iget-object v1, v5, LX/2ux;->A01:LX/2uw;

    iput-object v0, v1, LX/2uw;->A09:LX/2uI;

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-nez v0, :cond_34

    invoke-static {v3, v2}, LX/4ds;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)[I

    move-result-object v0

    iput-object v0, v1, LX/2uw;->A0L:[I

    :cond_34
    const v0, 0x103ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8ig;

    iget-object v1, v2, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/8ig;->A04:Z

    if-nez v0, :cond_24

    iget-object v0, v9, LX/8ig;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iput-boolean v8, v9, LX/8ig;->A04:Z

    invoke-static {v9}, LX/8ig;->A00(LX/8ig;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v1, 0x36710001

    const-string/jumbo v0, "self_note_populated"

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v9}, LX/8ig;->A01(LX/8ig;)V

    goto/16 :goto_15

    :cond_35
    if-nez v15, :cond_23

    invoke-static {}, LX/4du;->A00()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v26, :cond_23

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10102a100002840L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-ne v0, v8, :cond_23

    invoke-virtual {v9}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOB;

    invoke-virtual {v0}, LX/UOB;->A00()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v4, :cond_23

    iget-object v0, v4, LX/4df;->A01:LX/UiQ;

    if-eqz v0, :cond_23

    invoke-static {}, LX/UiQ;->A00()Z

    move-result v0

    if-ne v0, v8, :cond_23

    invoke-static/range {v45 .. v45}, LX/2ir;->A04(Landroid/content/Context;)LX/2uH;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2ux;->A29(LX/2uH;)V

    sget-object v4, LX/4qQ;->A05:LX/4qQ;

    iget-object v1, v4, LX/4qQ;->ringType:LX/2uI;

    iget-object v0, v5, LX/2ux;->A01:LX/2uw;

    iput-object v1, v0, LX/2uw;->A09:LX/2uI;

    invoke-virtual {v4, v11}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v1

    iput v1, v0, LX/2uw;->A00:I

    goto/16 :goto_14

    :cond_36
    move-object/from16 v16, v38

    :cond_37
    const/16 v62, 0x0

    if-eqz v39, :cond_21

    goto/16 :goto_13

    :cond_38
    const/16 v39, 0x0

    goto/16 :goto_12

    :cond_39
    sget-object v0, LX/2uG;->A0C:LX/2uH;

    goto/16 :goto_11

    :cond_3a
    move-object/from16 v2, v38

    goto/16 :goto_10

    :cond_3b
    invoke-virtual/range {v66 .. v66}, LX/2Zw;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a100002840L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_f

    :cond_3c
    if-eqz v17, :cond_1b

    if-eqz v16, :cond_1b

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v45

    move-object/from16 v0, v37

    invoke-static {v1, v3, v0}, LX/2ir;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v72

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v7, LX/2rX;->A02:LX/4KX;

    iget-object v2, v7, LX/2rX;->A04:LX/2l9;

    const/high16 v63, 0x42480000    # 50.0f

    move-object/from16 v74, v3

    move-object/from16 v75, v6

    move-object/from16 v76, v4

    move-object/from16 v77, v13

    move-object/from16 v78, v2

    move-object/from16 v79, v60

    move-object/from16 v80, v61

    move-object/from16 v81, v62

    move/from16 v83, v63

    invoke-static/range {v74 .. v83}, LX/2rX;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/4KX;LX/25i;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;F)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v26 .. v26}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v56

    invoke-static/range {v56 .. v56}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v56, LX/4dp;

    invoke-virtual/range {v66 .. v66}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/4dg;

    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/4df;

    invoke-virtual/range {v52 .. v52}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v64

    move-object/from16 v50, v3

    move-object/from16 v51, v6

    move-object/from16 v54, v4

    move-object/from16 v55, v13

    move-object/from16 v58, v44

    move-object/from16 v59, v2

    invoke-static/range {v50 .. v64}, LX/2rX;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/4dg;LX/4KX;LX/25i;LX/4dp;LX/4df;LX/4Jp;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;FI)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v71, v1

    move-object/from16 v73, v38

    move-object/from16 v74, v38

    move-object/from16 v75, v38

    move-object/from16 v76, v38

    move-object/from16 v77, v38

    move-object/from16 v78, v38

    move-object/from16 v79, v38

    move-object/from16 v80, v0

    move/from16 v81, v14

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_e

    :cond_3d
    if-nez v17, :cond_15

    :cond_3e
    new-instance v0, LX/4Az;

    move-object/from16 v57, v0

    move-object/from16 v58, v6

    move-object/from16 v59, v7

    invoke-direct/range {v57 .. v62}, LX/4Az;-><init>(LX/2KW;LX/2rX;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    goto/16 :goto_d

    :cond_3f
    invoke-virtual {v1, v8}, Lcom/facebook/presence/api/model/Note;->A05(Z)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    :cond_40
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_41
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageCard;

    iget v5, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    move/from16 v4, v29

    if-ne v5, v4, :cond_41

    iget-wide v4, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    cmp-long v24, v4, v0

    if-nez v24, :cond_41

    iget-object v4, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v4, :cond_42

    iget-object v4, v4, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v4, :cond_42

    iget-object v5, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1e
    move-object v4, v3

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v11}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/78F;

    invoke-virtual {v4, v3, v2}, LX/78F;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v2

    if-nez v2, :cond_41

    const/16 v27, 0x1

    goto/16 :goto_b

    :cond_42
    const/4 v5, 0x0

    goto :goto_1e

    :cond_43
    invoke-virtual {v11}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78F;

    iget-object v0, v15, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v1, v3, v0}, LX/78F;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v0

    xor-int/lit8 v27, v0, 0x1

    goto/16 :goto_b

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_46
    iget-object v5, v4, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-static {v2}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    :goto_1f
    iget-object v0, v4, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    if-eqz v5, :cond_48

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_48

    :goto_20
    iget-object v9, v4, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    sget-object v4, Lcom/facebook/presence/api/model/NoteTypeEnum;->A05:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-eq v2, v4, :cond_47

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_47

    move-object v1, v9

    :cond_47
    if-eqz v5, :cond_4d

    if-eqz v0, :cond_4b

    if-eqz v1, :cond_4a

    const v2, 0x7f1442e2

    filled-new-array {v1, v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :cond_48
    move-object v0, v1

    goto :goto_20

    :cond_49
    move-object v5, v1

    goto :goto_1f

    :cond_4a
    const v2, 0x7f1442df

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :cond_4b
    if-eqz v1, :cond_4c

    const v2, 0x7f1442e1

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :cond_4c
    const v2, 0x7f1442e0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :cond_4d
    if-eqz v1, :cond_4e

    const v2, 0x7f1442e0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :cond_4e
    if-eqz v10, :cond_4f

    const v2, 0x7f1442e0

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :cond_4f
    const v1, 0x7f1442de

    goto :goto_21

    :cond_50
    const v1, 0x7f1442c8

    :goto_21
    move-object/from16 v0, v84

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v82

    goto/16 :goto_8

    :cond_51
    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_53

    move-object/from16 v0, v84

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-nez v49, :cond_52

    const v0, 0x7f144fa1

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :cond_52
    move-object/from16 v5, v49

    goto/16 :goto_6

    :cond_53
    const v0, 0x80cc

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-object/from16 v1, v84

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/4dc;->A00(LX/1Wa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :cond_54
    move-object/from16 v5, v38

    goto/16 :goto_6

    :cond_55
    move-object/from16 v4, v38

    goto/16 :goto_5

    :cond_56
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_3

    :cond_57
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object v4, LX/3ku;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_58
    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/3ZT;

    iget-object v4, v4, LX/3ZT;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_59
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    sget-object v11, LX/3ku;->A01:Ljava/util/List;

    if-nez v4, :cond_2

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3ZT;

    iget v9, v4, LX/3ZT;->A01:I

    iget v5, v4, LX/3ZT;->A00:I

    new-instance v4, LX/3hX;

    invoke-direct {v4, v9, v5, v14}, LX/3hX;-><init>(IIZ)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5a
    invoke-static {v10, v11}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_2

    :cond_5b
    move-object/from16 v61, v38

    move-object/from16 v49, v38

    const/16 v32, 0x1

    const/16 v31, 0x0

    move-object/from16 v62, v18

    goto/16 :goto_4

    :cond_5c
    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_5d
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    goto/16 :goto_0

    :goto_24
    :try_start_7
    invoke-static/range {v33 .. v33}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    check-cast v0, LX/26R;

    iget-object v5, v0, LX/26R;->A01:LX/YoH;

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v34

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual/range {v37 .. v37}, LX/25h;->A0B()Z

    move-result v0

    if-nez v0, :cond_61

    invoke-static {}, LX/26P;->A03()Z

    move-result v0

    if-eqz v0, :cond_5f

    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x2101031e00192d70L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5e

    if-eqz v15, :cond_5f

    :cond_5e
    if-nez v2, :cond_61

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00142d6dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_5f
    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/1vd;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x7f145365

    :cond_60
    :goto_25
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/3Ii;

    invoke-direct {v2, v14, v3, v6, v7}, LX/3Ii;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/2Lz;

    move-object/from16 v1, v38

    invoke-direct {v6, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/4eN;

    invoke-direct {v0, v3, v6, v11, v5}, LX/4eN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    if-eqz v39, :cond_64

    if-eqz v13, :cond_62

    move-object/from16 v0, v28

    iget-object v0, v0, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-object/from16 v16, v0

    :cond_62
    xor-int/lit8 v57, v13, 0x1

    const/16 v63, 0x0

    if-eqz v62, :cond_63

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01692e4bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v63

    :cond_63
    const/high16 v53, 0x3f800000    # 1.0f

    sget-object v45, LX/23I;->A0A:LX/23I;

    sget-object v48, LX/L5U;->A04:LX/L5U;

    new-instance v0, LX/Kq2;

    move-object/from16 v43, v0

    move-object/from16 v44, v3

    move-object/from16 v46, v38

    move-object/from16 v47, v11

    move-object/from16 v49, v16

    move-object/from16 v50, v38

    move-object/from16 v51, v38

    move-object/from16 v52, v38

    move/from16 v54, v8

    move/from16 v55, v14

    move/from16 v56, v8

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move/from16 v61, v8

    move/from16 v64, v8

    invoke-direct/range {v43 .. v64}, LX/Kq2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/Lh1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L5U;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FIZZZZZZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_64
    if-eqz v13, :cond_66

    move-object/from16 v0, v28

    iget-object v2, v0, LX/4dt;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v2, :cond_65

    iget-object v0, v0, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v0, :cond_6b

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_26
    new-instance v0, LX/Kmt;

    invoke-direct {v0, v3, v11, v2, v1}, LX/Kmt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    move-object/from16 v0, v28

    iget-object v0, v0, LX/4dt;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_66

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    move-object/from16 v0, v28

    iget-object v0, v0, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v0, :cond_6a

    if-eqz v2, :cond_6a

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_27
    new-instance v0, LX/TW4;

    invoke-direct {v0, v11, v2, v1}, LX/TW4;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    new-instance v0, LX/2Ky;

    move-object/from16 v71, v0

    move-object/from16 v74, v38

    move-object/from16 v75, v38

    move-object/from16 v76, v38

    move-object/from16 v77, v38

    move-object/from16 v78, v38

    move-object/from16 v79, v38

    move-object/from16 v80, v4

    move/from16 v81, v14

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v7, LX/2rX;->A09:Z

    if-eqz v20, :cond_67

    const/16 v0, 0x14

    new-instance v22, LX/MaU;

    move-object/from16 v1, v22

    invoke-direct {v1, v7, v0}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    :cond_67
    const/4 v0, 0x3

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v39, v3

    move-object/from16 v40, v84

    move-object/from16 v41, v19

    move-object/from16 v42, v15

    move-object/from16 v43, v12

    move-object/from16 v44, v37

    move-object/from16 v45, v36

    invoke-static/range {v39 .. v45}, LX/4dn;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/26R;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/25h;LX/26P;)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v4, v21

    move-wide/from16 v0, v34

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_68

    invoke-virtual/range {v37 .. v37}, LX/25h;->A0B()Z

    move-result v0

    if-eqz v0, :cond_68

    if-eqz v12, :cond_69

    :goto_28
    sget-object v42, LX/2Kv;->A0B:LX/2Kv;

    :goto_29
    const/16 v0, 0x426e

    if-eqz v2, :cond_6d

    goto :goto_2a

    :cond_68
    if-eqz v15, :cond_69

    goto :goto_28

    :cond_69
    sget-object v42, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_29

    :cond_6a
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_27

    :cond_6b
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_6c
    invoke-static {v3}, LX/1vd;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f145364

    if-eqz v1, :cond_60

    const v0, 0x7f145363

    goto/16 :goto_25

    :goto_2a
    :try_start_8
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_6d
    sget-object v40, LX/2a0;->A02:LX/2a0;

    if-nez v2, :cond_6f

    move-object/from16 v4, v25

    :goto_2b
    move-object/from16 v0, v30

    invoke-static {v0, v4}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    const-wide v0, 0x4052c00000000000L    # 75.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v39

    sget-object v43, LX/23I;->A0A:LX/23I;

    sget-object v36, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v35, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v49, 0x3f800000    # 1.0f

    sget-object v37, LX/1VG;->A03:LX/4Cg;

    sget-object v41, LX/2j2;->A04:LX/2j2;

    const/16 v52, -0x1

    const v50, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v34, v0

    move-object/from16 v44, v11

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    move-object/from16 v48, v38

    move/from16 v51, v8

    move/from16 v53, v14

    move/from16 v54, v8

    move/from16 v55, v14

    move/from16 v56, v8

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    invoke-direct/range {v34 .. v60}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    move-object/from16 v1, v22

    invoke-static {v0, v4, v1, v2}, LX/4dn;->A00(LX/1HM;LX/2LQ;Lkotlin/jvm/functions/Function1;Z)LX/2Ky;

    move-result-object v9

    iget-object v4, v7, LX/2rX;->A06:LX/0Wk;

    if-eqz v4, :cond_6e

    iget-object v1, v7, LX/2rX;->A07:LX/2mB;

    if-eqz v1, :cond_6e

    iget-boolean v5, v7, LX/2rX;->A0A:Z

    new-instance v0, LX/4eO;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move-object v10, v1

    move v12, v2

    move v13, v5

    invoke-direct/range {v6 .. v13}, LX/4eO;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2mB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V

    :goto_2c
    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v2, v24

    move-object/from16 v3, v38

    move-object v4, v3

    move-object/from16 v5, v25

    move-object v6, v5

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object/from16 v10, v27

    move v11, v14

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v64, LX/2LR;

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move-object/from16 v74, v0

    move/from16 v75, v14

    invoke-direct/range {v64 .. v75}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v64

    :cond_6e
    move-object v0, v9

    goto :goto_2c

    :goto_2d
    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101007c009d0c9fL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object v40, LX/2a0;->A08:LX/2a0;

    :cond_6f
    sget-object v4, LX/2LQ;->A0C:LX/2LQ;

    goto/16 :goto_2b

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_70
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
