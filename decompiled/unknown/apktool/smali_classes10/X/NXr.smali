.class public final LX/NXr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/O3l;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)LX/2Ky;
    .locals 12

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v9, 0x5

    new-instance v4, LX/Ss3;

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p4

    invoke-direct/range {v4 .. v9}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/Lt3;

    invoke-direct {v1}, LX/Lt3;-><init>()V

    invoke-virtual {v1, v7}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v1, LX/Lt3;->A02:LX/BPp;

    iget-object v0, p2, LX/NXr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v1

    check-cast v1, LX/8lZ;

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/KFp;

    invoke-direct {v0, p0, v1}, LX/KFp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8lZ;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_0
    return-object v3
.end method

.method public static final A07(LX/VlT;LX/NXr;Ljava/lang/String;)LX/2jD;
    .locals 1

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/2jE;->A2I()V

    invoke-virtual {p0}, LX/2jE;->A2D()V

    iget-object v0, p1, LX/NXr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A08(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/PUy;II)LX/A4m;
    .locals 19

    move/from16 v0, p4

    if-gtz p4, :cond_0

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_0
    const-string v0, "MessageDebugComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p0 .. p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v14, LX/faw;->A00:LX/faw;

    const/4 v4, 0x0

    sget-object v6, LX/5n9;->A01:LX/5n9;

    const/16 v16, 0x0

    new-instance v0, LX/A4m;

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 p0, v16

    move/from16 p1, v16

    move/from16 p2, v16

    move/from16 p3, v16

    move/from16 p4, v16

    invoke-direct/range {v0 .. v23}, LX/A4m;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/PUy;LX/2jn;LX/1Yw;LX/5n9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FZZZZZZZZ)V

    return-object v0

    :cond_0
    move/from16 v1, p3

    int-to-float v15, v1

    int-to-float v0, v0

    div-float/2addr v15, v0

    goto :goto_0
.end method

.method public static final A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/content/ClipboardManager;

    if-eqz v5, :cond_1

    invoke-static {p1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v3

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    const-string v1, "android.content.extra.IS_SENSITIVE"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    :cond_0
    invoke-virtual {v5, v4}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f142ee8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_1
    return-void
.end method

.method public static A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/6jP;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/NXr;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)LX/2Ky;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/6jP;->A00(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 95

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0xb0ddcec

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xe7

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0xb0ddceb

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0xe6

    invoke-static {v0, v3, v1}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0xb0ddcea

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0xf4

    invoke-static {v0, v3, v1}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0xb0ddce9

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0xf3

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v20, 0x0

    new-instance v19, LX/8k7;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    sget-object v12, LX/1Yw;->A02:LX/23J;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/NXr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v85

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v24, LX/1pr;->A02:LX/1pr;

    const/16 v1, 0xc

    new-instance v6, LX/Omb;

    invoke-direct {v6, v5, v1}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f142ee9

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/4 v3, 0x1

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    sget v32, LX/BsO;->A0J:I

    new-instance v1, LX/CPu;

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    move-object/from16 v23, v4

    move-object/from16 v25, v6

    move-object/from16 v27, v20

    move-object/from16 v28, v45

    move-object/from16 v29, v20

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v2

    move/from16 v36, v3

    invoke-direct/range {v21 .. v36}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v7, v20

    invoke-static {v12, v7, v8, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v22, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v60, v0

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v59, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v58, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v57, v0

    invoke-static/range {v60 .. v60}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    iget-object v8, v5, LX/NXr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/NXr;->A01:LX/O3l;

    iget-object v1, v7, LX/O3l;->A09:Ljava/lang/String;

    const-string v0, "Thread Info"

    invoke-static {v8, v4, v5, v1, v0}, LX/NXr;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/6jP;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, LX/O3l;->A06:Ljava/lang/String;

    const-string v0, "Message Info"

    invoke-static {v8, v4, v5, v1, v0}, LX/NXr;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/6jP;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, LX/O3l;->A02:LX/OSg;

    if-eqz v1, :cond_3

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    iget-object v0, v1, LX/OSg;->A03:Ljava/lang/String;

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "\nError : "

    invoke-static {v9, v0, v6}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v6, "Preview Image"

    invoke-static {v8, v4, v5, v0, v6}, LX/NXr;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/dVe;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "origin = "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/NXr;->A07(LX/VlT;LX/NXr;Ljava/lang/String;)LX/2jD;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-object v9, v1, LX/OSg;->A02:Landroid/net/Uri;

    if-eqz v9, :cond_2

    iget v6, v1, LX/OSg;->A01:I

    iget v1, v1, LX/OSg;->A00:I

    new-instance v0, LX/T3H;

    invoke-direct {v0, v11, v13, v3}, LX/T3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8, v0, v6, v1}, LX/NXr;->A08(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/PUy;II)LX/A4m;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    iget-object v1, v10, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v1

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/6jP;->A00(LX/1HM;)V

    :cond_3
    iget-object v0, v7, LX/O3l;->A01:LX/OSg;

    if-eqz v0, :cond_7

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    iget-object v1, v0, LX/OSg;->A03:Ljava/lang/String;

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "\nError : "

    invoke-static {v10, v1, v9}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v9, "Full Image"

    invoke-static {v8, v4, v5, v1, v9}, LX/NXr;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)LX/2Ky;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/dVe;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "origin = "

    invoke-static {v1, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v1}, LX/NXr;->A07(LX/VlT;LX/NXr;Ljava/lang/String;)LX/2jD;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    iget-object v1, v0, LX/OSg;->A04:Ljava/util/List;

    move-object/from16 v21, v1

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const v1, 0x7f1a0013

    invoke-static {v12, v4, v1}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v27

    iget-object v9, v4, LX/6jP;->A00:LX/1Wa;

    iget-object v1, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v1, LX/1z7;->A01:LX/04Z;

    iget-object v15, v1, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v1, LX/04Z;->A0U:Z

    iget-boolean v13, v1, LX/04Z;->A0r:Z

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v10

    const/16 v1, 0x52

    invoke-static {v1}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v11

    new-instance v1, LX/VWh;

    invoke-direct {v1, v3, v8, v0, v5}, LX/VWh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-virtual {v10, v0, v11, v1}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v9, v15, v0, v14, v13}, LX/6jU;->A08(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v30

    iget-object v1, v10, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v21, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v31, v1

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    move/from16 v54, v3

    move/from16 v55, v2

    invoke-direct/range {v21 .. v55}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    :goto_0
    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    iget-object v1, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v1

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/6jP;->A00(LX/1HM;)V

    :cond_7
    iget-object v6, v7, LX/O3l;->A00:LX/O2a;

    if-eqz v6, :cond_a

    const-string v1, "Attachment \u00b7 General"

    iget-object v0, v6, LX/O2a;->A01:Ljava/lang/String;

    invoke-static {v8, v4, v5, v0, v1}, LX/NXr;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/6jP;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LX/O2a;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "Attachment \u00b7 Preview"

    invoke-static {v8, v4, v5, v1, v0}, LX/NXr;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/6jP;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v6, LX/O2a;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "Attachment \u00b7 Content"

    invoke-static {v8, v4, v5, v1, v0}, LX/NXr;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/6jP;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v6, LX/O2a;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "Attachment XMA Data Class"

    invoke-static {v8, v4, v5, v1, v0}, LX/NXr;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/6jP;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v7, LX/O3l;->A05:Ljava/lang/Long;

    iget-object v10, v7, LX/O3l;->A08:Ljava/lang/String;

    iget-object v9, v7, LX/O3l;->A07:Ljava/lang/String;

    iget-object v6, v7, LX/O3l;->A04:Ljava/lang/Long;

    const-string v0, "senderContactId="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expirationTsMs="

    invoke-static {v6, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfilePicture"

    invoke-static {v8, v4, v5, v1, v0}, LX/NXr;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/6jP;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, LX/O3l;->A0A:Ljava/lang/String;

    const-string v0, "VisualMessage"

    invoke-static {v8, v4, v5, v1, v0}, LX/NXr;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/6jP;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, LX/O3l;->A03:LX/OzP;

    if-eqz v6, :cond_b

    const-string v1, "GenAI Metadata"

    const-string v0, "Debug data from unified response:"

    invoke-static {v8, v4, v5, v0, v1}, LX/NXr;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/6jP;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NLc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NLc;->A01:LX/OzP;

    iput-object v8, v1, LX/NLc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/6jP;->A00(LX/1HM;)V

    :cond_b
    iget-object v8, v7, LX/O3l;->A0B:Ljava/util/List;

    const/16 v0, 0x53

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v7

    const/4 v6, 0x4

    new-instance v1, LX/VVt;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v5, v6}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v7, v1}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    move-object/from16 v5, v60

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v7

    move-object/from16 v6, v59

    move/from16 v5, v58

    move/from16 v1, v57

    move-object/from16 v0, v60

    invoke-static {v0, v6, v7, v5, v1}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v59

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v50, v1

    move-object/from16 v51, v22

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v60, v0

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v20

    move-object/from16 v67, v20

    move-object/from16 v68, v20

    move-object/from16 v69, v20

    move-object/from16 v71, v20

    move-object/from16 v72, v20

    move-object/from16 v73, v20

    move-object/from16 v74, v45

    move-object/from16 v75, v20

    move-object/from16 v76, v20

    move-object/from16 v77, v20

    move-object/from16 v78, v20

    move-object/from16 v79, v20

    move/from16 v80, v3

    move/from16 v81, v3

    move/from16 v82, v3

    move/from16 v83, v3

    move/from16 v84, v2

    invoke-direct/range {v50 .. v84}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v84, LX/2Ky;

    move-object/from16 v86, v20

    move-object/from16 v87, v20

    move-object/from16 v88, v20

    move-object/from16 v89, v20

    move-object/from16 v90, v20

    move-object/from16 v91, v20

    move-object/from16 v92, v20

    move-object/from16 v93, v0

    move/from16 v94, v2

    invoke-direct/range {v84 .. v94}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v84

    :cond_c
    iget-object v9, v0, LX/OSg;->A02:Landroid/net/Uri;

    if-eqz v9, :cond_6

    iget v1, v0, LX/OSg;->A01:I

    iget v10, v0, LX/OSg;->A00:I

    new-instance v0, LX/T3H;

    invoke-direct {v0, v14, v15, v3}, LX/T3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8, v0, v1, v10}, LX/NXr;->A08(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/PUy;II)LX/A4m;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
