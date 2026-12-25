.class public final LX/QQB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RH2;

.field public A02:LX/RoN;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x609b5892

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v9, v5, LX/QQB;->A02:LX/RoN;

    iget-object v0, v9, LX/RoN;->A05:Ljava/lang/Boolean;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v3, 0x64

    const/16 v0, -0x64

    if-nez v6, :cond_0

    const/16 v0, 0x64

    :cond_0
    int-to-float v0, v0

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/9Nq;

    invoke-direct {v8, v2, v0}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    if-nez v6, :cond_2

    const/16 v3, -0x64

    goto :goto_0

    :cond_1
    move-object v0, v11

    goto :goto_2

    :cond_2
    :goto_0
    int-to-float v0, v3

    new-instance v7, LX/9Nq;

    invoke-direct {v7, v2, v0}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    iget-object v0, v9, LX/RoN;->A03:LX/Qkh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v6

    sget-object v3, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v6, v3}, LX/2mk;->A04(LX/4JP;)V

    sget-object v2, LX/1XH;->A02:LX/4E8;

    invoke-virtual {v6, v2}, LX/2mk;->A03(LX/4E8;)V

    invoke-virtual {v6, v8}, LX/2mk;->A05(LX/4EC;)V

    iget-object v0, v9, LX/RoN;->A02:LX/Qkh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v0, v2}, LX/2mk;->A03(LX/4E8;)V

    invoke-virtual {v0, v7}, LX/2mk;->A06(LX/4EC;)V

    filled-new-array {v6, v0}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V

    goto :goto_3

    :cond_3
    const-string v0, ""

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    sget-object v13, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v5, LX/QQB;->A02:LX/RoN;

    iget-object v0, v7, LX/RoN;->A03:LX/Qkh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, v5, LX/QQB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/QQB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, LX/RoN;->A04:LX/RR9;

    if-eqz v0, :cond_4

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/CEQ;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v2, v5, LX/CEQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v5, LX/CEQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, LX/CEQ;->A02:LX/RR9;

    goto :goto_4

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v5, LX/QQB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    const-string v0, "FEEDBACK"

    invoke-static {v1, v9, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/QQB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/Kh3;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v2, v5, LX/Kh3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v5, LX/Kh3;->A01:LX/1Yw;

    iput-object v0, v5, LX/Kh3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_4

    :pswitch_2
    iget-object v8, v5, LX/QQB;->A04:Ljava/lang/String;

    iget-object v7, v5, LX/QQB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    const-string v0, "DETAILS"

    invoke-static {v1, v9, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    iget-object v2, v5, LX/QQB;->A02:LX/RoN;

    iget-object v1, v5, LX/QQB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/QQB;->A01:LX/RH2;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/QRn;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v8, v5, LX/QRn;->A05:Ljava/lang/String;

    iput-object v7, v5, LX/QRn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v5, LX/QRn;->A01:LX/1Yw;

    iput-object v2, v5, LX/QRn;->A03:LX/RoN;

    iput-object v1, v5, LX/QRn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, LX/QRn;->A02:LX/RH2;

    :goto_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/KqZ;

    invoke-direct {v0}, LX/KqZ;-><init>()V

    new-instance v1, LX/QOR;

    invoke-direct {v1, v0, v2, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v1, LX/QOR;->A01:LX/KqZ;

    iput-object v2, v1, LX/QOR;->A00:LX/1Wa;

    invoke-virtual {v1, v6}, LX/3G4;->A0U(F)V

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v1, v0}, LX/3G4;->A1a(LX/2mj;)V

    const-string v0, "OVERREACT"

    invoke-virtual {v1, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v5, v1, LX/QOR;->A01:LX/KqZ;

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/Kqa;

    invoke-direct {v0}, LX/Kqa;-><init>()V

    new-instance v1, LX/QOU;

    invoke-direct {v1, v0, v2, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v1, LX/QOU;->A01:LX/Kqa;

    iput-object v2, v1, LX/QOU;->A00:LX/1Wa;

    invoke-virtual {v1, v6}, LX/3G4;->A0U(F)V

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v1, v0}, LX/3G4;->A1a(LX/2mj;)V

    const-string v0, "SCREEN_SHARING"

    invoke-virtual {v1, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v5, v1, LX/QOU;->A01:LX/Kqa;

    goto :goto_5

    :pswitch_5
    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/QSw;

    invoke-direct {v0}, LX/QSw;-><init>()V

    new-instance v1, LX/QOS;

    invoke-direct {v1, v0, v2, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v1, LX/QOS;->A01:LX/QSw;

    iput-object v2, v1, LX/QOS;->A00:LX/1Wa;

    invoke-virtual {v1, v6}, LX/3G4;->A0U(F)V

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v1, v0}, LX/3G4;->A1a(LX/2mj;)V

    const-string v0, "ADD_PEOPLE"

    invoke-virtual {v1, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v5, v1, LX/QOS;->A01:LX/QSw;

    goto :goto_5

    :pswitch_6
    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/QSx;

    invoke-direct {v0}, LX/QSx;-><init>()V

    new-instance v1, LX/QOT;

    invoke-direct {v1, v0, v2, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v1, LX/QOT;->A01:LX/QSx;

    iput-object v2, v1, LX/QOT;->A00:LX/1Wa;

    invoke-virtual {v1, v6}, LX/3G4;->A0U(F)V

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v1, v0}, LX/3G4;->A1a(LX/2mj;)V

    const-string v0, "ROSTER"

    invoke-virtual {v1, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v5, v1, LX/QOT;->A01:LX/QSx;

    goto :goto_5

    :pswitch_7
    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/QSy;

    invoke-direct {v0}, LX/QSy;-><init>()V

    new-instance v1, LX/QOV;

    invoke-direct {v1, v0, v2, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v1, LX/QOV;->A01:LX/QSy;

    iput-object v2, v1, LX/QOV;->A00:LX/1Wa;

    invoke-virtual {v1, v6}, LX/3G4;->A0U(F)V

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v1, v0}, LX/3G4;->A1a(LX/2mj;)V

    const-string v0, "SETTINGS"

    invoke-virtual {v1, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v5, v1, LX/QOV;->A01:LX/QSy;

    :goto_5
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v14, v13

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
