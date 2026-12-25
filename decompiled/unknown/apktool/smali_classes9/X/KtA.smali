.class public final LX/KtA;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/1X4;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/2rC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "CoplayDrawerAppSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/2Dl;LX/2rC;)LX/2kN;
    .locals 3

    invoke-static {p2}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    new-instance v1, LX/Kgf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/Kgf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Kgf;->A02:LX/2rC;

    iput-object p1, v1, LX/Kgf;->A01:LX/3E7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2kV;->A06(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 22

    move-object/from16 v0, p0

    iget-object v10, v0, LX/KtA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, v0, LX/KtA;->A03:Z

    const/4 v9, 0x0

    move-object/from16 v8, p1

    invoke-static {v9, v8, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x101c1

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Abk;

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v5

    invoke-static {v8}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    new-instance v1, LX/KmD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v4, v1, LX/KmD;->A01:Z

    iput-object v10, v1, LX/KmD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/2kV;->A06(Ljava/lang/Boolean;)V

    invoke-virtual {v5, v2}, LX/2Fc;->A00(LX/3GP;)V

    invoke-static {v8}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v6, LX/jet;

    invoke-direct {v6}, LX/jet;-><init>()V

    const/4 v12, 0x0

    iput-object v10, v6, LX/jet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x208101eb003414a5L    # 4.059125468723142E-152

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8201eb003506f0L    # 3.205439990362796E-306

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/32 v10, 0x15180

    mul-long/2addr v0, v10

    :goto_0
    iput-wide v0, v6, LX/jet;->A01:J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201eb003506f0L    # 3.205439990362796E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    mul-long/2addr v0, v2

    :goto_1
    iput-wide v0, v6, LX/jet;->A00:J

    new-instance v0, LX/M6N;

    invoke-direct {v0, v7}, LX/M6N;-><init>(LX/Abk;)V

    iput-object v0, v6, LX/jet;->A05:LX/kyU;

    const-class v2, LX/KtA;

    const-string v1, "CoplayDrawerAppSection"

    const v0, 0x7360e4d0

    invoke-static {v8, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v6, LX/jet;->A04:LX/3E7;

    iget-object v3, v5, LX/2Fc;->A00:LX/2Fd;

    iget-object v0, v3, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v10}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v2, v4}, LX/2kV;->A06(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2Fc;->A01(LX/3GE;)V

    return-object v3

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v0, v1, LX/3E7;->A01:I

    const/4 v15, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v15

    :sswitch_0
    iget-object v1, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v2, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v2, LX/2Dl;

    check-cast v0, LX/KtA;

    iget-object v1, v0, LX/KtA;->A01:LX/1X4;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x1724d33e

    invoke-static {v1, v2, v0}, LX/3GJ;->A0B(LX/1X4;LX/2Dl;I)LX/1XG;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/LLl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/8Oq;->A1J(LX/1XG;Ljava/lang/Object;)V

    return-object v15

    :sswitch_1
    check-cast v4, LX/2l8;

    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget v9, v4, LX/2l8;->A00:I

    iget-object v1, v4, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mmm;

    check-cast v0, LX/KtA;

    iget-object v8, v0, LX/KtA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Mmm;->B8X()LX/MiI;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, LX/2ko;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, LX/MiI;->AEr()LX/Mmk;

    move-result-object v6

    invoke-interface {v1}, LX/Mmm;->Caa()I

    move-result v5

    invoke-interface {v1}, LX/Mmm;->CRO()I

    move-result v4

    invoke-interface {v1}, LX/Mmm;->Bj4()LX/Zuq;

    move-result-object v3

    invoke-interface {v1}, LX/Mmm;->Cac()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, LX/Mmm;->C2S()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Ko8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Ko8;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Ko8;->A05:LX/Mmk;

    iput v9, v1, LX/Ko8;->A00:I

    iput v5, v1, LX/Ko8;->A02:I

    iput v4, v1, LX/Ko8;->A01:I

    iput-object v3, v1, LX/Ko8;->A03:LX/Zuq;

    iput-object v2, v1, LX/Ko8;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/Ko8;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :sswitch_2
    check-cast v4, LX/4R6;

    iget-object v3, v4, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mmm;

    iget-object v2, v4, LX/4R6;->A00:Ljava/lang/Object;

    goto :goto_0

    :sswitch_3
    check-cast v4, LX/2kv;

    iget-object v3, v4, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mmm;

    iget-object v2, v4, LX/2kv;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v2, LX/Mmm;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/Mmm;->B8X()LX/MiI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/MiI;->AEr()LX/Mmk;

    move-result-object v0

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/Mmm;->B8X()LX/MiI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MiI;->AEr()LX/Mmk;

    move-result-object v0

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v15

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/Mmm;->B8X()LX/MiI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MiI;->AEr()LX/Mmk;

    move-result-object v0

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v15, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4
    iget-object v1, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v12, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v12, LX/2Dl;

    check-cast v0, LX/KtA;

    iget-object v2, v0, LX/KtA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/KtA;->A02:LX/2rC;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v11, LX/1HP;->A03:LX/1HP;

    const-class v13, LX/KtA;

    const-string v14, "CoplayDrawerAppSection"

    const v16, -0x4fc407f7

    invoke-static/range {v11 .. v16}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-static {v2, v0, v12, v1}, LX/KtA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/2Dl;LX/2rC;)LX/2kN;

    move-result-object v0

    return-object v0

    :sswitch_5
    check-cast v4, LX/LaW;

    iget-object v1, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v2, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v2, LX/2Dl;

    iget-object v14, v4, LX/LaW;->A03:Ljava/lang/Object;

    check-cast v14, LX/MiK;

    iget-object v1, v4, LX/LaW;->A01:LX/L3h;

    iget-object v11, v4, LX/LaW;->A00:LX/L3g;

    iget-object v7, v4, LX/LaW;->A04:Ljava/lang/Throwable;

    check-cast v0, LX/KtA;

    iget-object v10, v0, LX/KtA;->A01:LX/1X4;

    iget-object v4, v0, LX/KtA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/KtA;->A02:LX/2rC;

    invoke-static {v2, v10}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/RQt;

    invoke-direct {v8}, LX/RQt;-><init>()V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v13

    const v12, 0x101c1

    invoke-static {v4, v12}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Abk;

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v3

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_b

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-string v0, "Data fetched failed with error: "

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoplayDrawerAppSectionSpec"

    invoke-interface {v13, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/QnM;->A08:LX/QnM;

    invoke-virtual {v8, v0, v4}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v0

    iput-object v7, v0, LX/RJH;->A05:Ljava/lang/Throwable;

    invoke-virtual {v0}, LX/RJH;->A00()V

    iget-boolean v0, v9, LX/Abk;->A0D:Z

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v4, v15, v2, v6}, LX/KtA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/2Dl;LX/2rC;)LX/2kN;

    move-result-object v6

    :goto_2
    invoke-virtual {v3, v6}, LX/2Fc;->A01(LX/3GE;)V

    :cond_5
    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_6
    if-eqz v14, :cond_8

    invoke-interface {v14}, LX/MiK;->BYp()LX/MiJ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/MiJ;->B97()LX/avJ;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_3
    iget-boolean v0, v9, LX/Abk;->A0D:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/QnM;->A08:LX/QnM;

    invoke-virtual {v8, v0, v4}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v0

    iput-object v7, v0, LX/RJH;->A05:Ljava/lang/Throwable;

    invoke-virtual {v0}, LX/RJH;->A00()V

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v4, v12}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Abk;

    new-instance v6, LX/jev;

    invoke-direct {v6}, LX/jev;-><init>()V

    iput-object v1, v6, LX/jev;->A06:LX/avJ;

    iput-object v10, v6, LX/3GE;->A02:LX/1X4;

    iput-object v11, v6, LX/jev;->A0F:LX/L3g;

    const-class v8, LX/KtA;

    const-string v1, "CoplayDrawerAppSection"

    const v0, -0x45e1a8bb

    invoke-static {v2, v8, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v6, LX/jev;->A0B:LX/3E7;

    invoke-static {v2, v8, v1}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v6, LX/jev;->A09:LX/3E7;

    invoke-static {v2, v8, v1}, LX/3GJ;->A08(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v6, LX/jev;->A08:LX/3E7;

    const v0, 0x4a6fb29c    # 3927207.0f

    invoke-static {v2, v8, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v6, LX/jev;->A0A:LX/3E7;

    new-instance v1, LX/KfM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/KfM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v6, LX/jev;->A07:LX/1HM;

    iput-boolean v5, v6, LX/jev;->A0H:Z

    iput-boolean v5, v6, LX/jev;->A0I:Z

    iget v0, v7, LX/Abk;->A01:I

    iput v0, v6, LX/jev;->A00:I

    iget v0, v7, LX/Abk;->A02:I

    iput v0, v6, LX/jev;->A02:I

    iget-object v0, v6, LX/jev;->A0E:LX/1XG;

    if-nez v0, :cond_a

    invoke-static {v6, v2}, LX/jev;->A0F(LX/3GE;LX/2Dl;)LX/1XG;

    move-result-object v0

    :cond_a
    invoke-static {v0, v2, v6}, LX/KDC;->A0Q(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/KDC;->A0P(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;

    move-result-object v0

    iput-object v0, v6, LX/jev;->A0D:LX/1XG;

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v8, v4}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A05:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0K:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    invoke-static {v2}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    new-instance v1, LX/KfM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/KfM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v5}, LX/KDD;->A0R(LX/1HM;LX/2kV;Z)LX/2kN;

    move-result-object v6

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fc407f7 -> :sswitch_0
        -0x45e1a8bb -> :sswitch_1
        0x32b9f1c0 -> :sswitch_2
        0x38761b2c -> :sswitch_3
        0x4a6fb29c -> :sswitch_4
        0x7360e4d0 -> :sswitch_5
    .end sparse-switch
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_7

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/KtA;

    iget-object v1, p0, LX/KtA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/KtA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/KtA;->A01:LX/1X4;

    iget-object v0, p1, LX/KtA;->A01:LX/1X4;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/KtA;->A02:LX/2rC;

    iget-object v0, p1, LX/KtA;->A02:LX/2rC;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/KtA;->A03:Z

    iget-boolean v0, p1, LX/KtA;->A03:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
