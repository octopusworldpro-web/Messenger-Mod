.class public final LX/Kl6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LVb;

.field public A02:LX/LBb;

.field public A03:Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;

.field public A04:LX/LcF;

.field public A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A06:LX/Dtc;

.field public A07:LX/BaO;

.field public A08:LX/BUr;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x47670081

    invoke-virtual {v6, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x11

    new-instance v0, LX/4AV;

    invoke-direct {v0, v2}, LX/4AV;-><init>(I)V

    invoke-static {v6, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x47670080

    invoke-virtual {v6, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v0, p0

    iget-object v2, v0, LX/Kl6;->A02:LX/LBb;

    const/4 v4, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x3a

    new-instance v2, LX/Skm;

    invoke-direct {v2, v0, v12, v3}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v2, -0x4767007f

    invoke-virtual {v6, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v3, v1, [Ljava/lang/Object;

    new-instance v2, LX/fEu;

    invoke-direct {v2, v0, v4}, LX/fEu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/9NY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    new-instance v9, LX/2rC;

    invoke-direct {v9}, LX/2rC;-><init>()V

    iget-object v10, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v10, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v7, LX/Deu;

    invoke-direct {v7}, LX/Deu;-><init>()V

    iget-object v15, v0, LX/Kl6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/Kl6;->A08:LX/BUr;

    iget-object v13, v0, LX/Kl6;->A07:LX/BaO;

    const/16 v16, 0x0

    new-instance v6, LX/8uu;

    invoke-direct {v6, v9, v4}, LX/8uu;-><init>(LX/2rC;I)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v22, LX/2LR;

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move/from16 v33, v1

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v11, v16

    sget-object v35, LX/5n9;->A01:LX/5n9;

    sget-object v49, LX/fay;->A00:LX/fay;

    sget-object v41, LX/AsG;->A00:LX/AsG;

    const-string v48, "default_id"

    const/16 v2, 0x4cb

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v51

    new-instance v2, LX/9Nz;

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move-object/from16 v32, v5

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v13

    move-object/from16 v39, v11

    move-object/from16 v40, v14

    move-object/from16 v43, v11

    move-object/from16 v44, v6

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v50, v11

    move/from16 v52, v1

    move/from16 v53, v4

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v4

    move/from16 v59, v1

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v4

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    move-object/from16 v21, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v70}, LX/9Nz;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Landroid/net/Uri;LX/WxD;LX/Vm4;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1Yw;LX/2rC;LX/4yn;LX/5n9;LX/73P;LX/Vck;LX/BTL;LX/8s0;LX/BUr;LX/AsG;LX/9NY;LX/9Bt;LX/8uu;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v7, v8}, LX/Deu;->DbE(Landroid/content/Context;)I

    move-result v3

    invoke-static {v5, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v10}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v9

    iget-object v3, v0, LX/Kl6;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v3, v3, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v3}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v6, v0, LX/Kl6;->A03:Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;

    iget-object v3, v6, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A02:Ljava/lang/String;

    invoke-virtual {v9, v3}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/Kl6;->A06:LX/Dtc;

    invoke-virtual {v9, v3}, LX/9wK;->A2E(LX/Dtc;)V

    iget-object v3, v6, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v34

    sget v10, LX/9aV;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v27, LX/23I;->A03:LX/23I;

    const-string v31, "skip_button"

    iget-object v10, v0, LX/Kl6;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v13, v10, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v10, 0x14

    invoke-static {v0, v10}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v28

    new-instance v11, LX/KFf;

    move-object/from16 v25, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v16

    invoke-direct/range {v25 .. v34}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v9, v11}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v9, v4}, LX/9wK;->A2L(Z)V

    invoke-virtual {v9, v1}, LX/9wK;->A2J(Z)V

    invoke-virtual {v9, v1}, LX/9wK;->A2I(Z)V

    invoke-static {v9, v8}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object v14, v5

    move-object/from16 v15, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move/from16 v23, v1

    move-object v13, v3

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A01:Ljava/lang/String;

    iget-object v6, v6, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A00:Ljava/lang/String;

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    const/4 v2, 0x4

    new-instance v4, LX/MEy;

    invoke-direct {v4, v2, v0, v5}, LX/MEy;-><init>(ILjava/lang/Object;Z)V

    iget-object v3, v0, LX/Kl6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Kl6;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/KjZ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/KjZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v5, v2, LX/KjZ;->A05:Z

    iput-object v0, v2, LX/KjZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v2, LX/KjZ;->A01:LX/Vds;

    iput-object v6, v2, LX/KjZ;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/KjZ;->A04:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2Ky;

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v7

    move/from16 v33, v1

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
