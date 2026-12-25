.class public final LX/CO2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CO2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/CO2;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/CO2;->A04:Z

    iput p4, p0, LX/CO2;->A00:I

    iput-object p3, p0, LX/CO2;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v8, p0

    iget v0, v8, LX/CO2;->A00:I

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x33b99bbc

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x7e

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14}, LX/Baf;->A00(LX/2Zw;)I

    move-result v2

    new-instance v4, LX/DiD;

    invoke-direct {v4, v14}, LX/DiD;-><init>(LX/2Zw;)V

    const v0, 0x33b99bbd

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x25

    new-instance v0, LX/VN1;

    invoke-direct {v0, v8, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v27 .. v27}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/CO2;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v23, 0x1

    rem-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_0

    move-object/from16 v17, v1

    :cond_0
    :goto_0
    const v0, 0x33b99bbe

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const/16 v23, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v8, LX/CO2;->A02:Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v19, 0x4

    new-instance v0, LX/VQm;

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x33b99bbf

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v14}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v6, "subtitle_"

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/2mj;->A03:LX/2mj;

    invoke-static {v14}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v3

    invoke-static {v6, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v10

    sget-object v11, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v10, v11}, LX/2mk;->A04(LX/4JP;)V

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, LX/2mk;->A02(F)V

    const/16 v4, 0x190

    sget-object v3, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v3, v10, v4}, LX/Bad;->A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V

    sget-object v2, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v10, v2}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v13, -0x3de00000    # -40.0f

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v1, v13}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v10, v0}, LX/2mk;->A06(LX/4EC;)V

    invoke-static {v3, v10, v4}, LX/Bad;->A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V

    invoke-static {v14}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    invoke-static {v6, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v0, v9}, LX/2mk;->A01(F)V

    const/16 v4, 0x12c

    invoke-static {v3, v0, v4}, LX/Bad;->A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V

    invoke-virtual {v0, v2}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v4, 0x42200000    # 40.0f

    new-instance v2, LX/9Nq;

    invoke-direct {v2, v1, v4}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v0, v2}, LX/2mk;->A05(LX/4EC;)V

    const/16 v1, 0x190

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-static {v3, v0, v1}, LX/Bad;->A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V

    filled-new-array {v10, v0}, [LX/2mk;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/1XH;->A02([LX/1XH;I)LX/1XN;

    move-result-object v0

    :goto_3
    invoke-static {v7, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-object v13, v8, LX/CO2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/Slx;

    move-object/from16 v24, v0

    move/from16 v25, v19

    move-object/from16 v26, v14

    move-object/from16 v28, v8

    move/from16 v29, v23

    invoke-direct/range {v24 .. v29}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v14}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    invoke-static {v6, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v14

    new-instance v12, LX/Bg2;

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/Bg2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/CharSequence;I)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
