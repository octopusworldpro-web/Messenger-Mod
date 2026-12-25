.class public final LX/NSR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/VmJ;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/6jN;

.field public A05:LX/NpY;

.field public A06:LX/O1G;

.field public A07:LX/PV9;

.field public A08:LX/OTP;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/j4H;

.field public A0F:LX/4aF;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v12, "IMPLEMENTATION"

    move-object/from16 v4, p0

    iget-object v0, v4, LX/NSR;->A05:LX/NpY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v4, LX/NSR;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v3, LX/Npf;->A02:LX/Npf;

    :goto_0
    const v0, -0x7e690dd0

    invoke-virtual {v5, v0, v8}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    sget-object v3, LX/Npf;->A03:LX/Npf;

    goto :goto_0

    :cond_2
    sget-object v3, LX/Npf;->A04:LX/Npf;

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v2, v8, [Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/MqD;

    invoke-direct {v0, v5, v4, v1}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/Npf;->A02:LX/Npf;

    const/4 v14, 0x0

    if-eq v3, v0, :cond_6

    sget-object v0, LX/Npf;->A03:LX/Npf;

    if-eq v3, v0, :cond_6

    move-object v2, v14

    :goto_2
    iget-boolean v0, v4, LX/NSR;->A0G:Z

    iget-object v1, v4, LX/NSR;->A08:LX/OTP;

    if-eqz v0, :cond_4

    sget-object v5, LX/fay;->A00:LX/fay;

    iget-object v0, v1, LX/OTP;->A00:LX/NvB;

    new-instance v1, LX/OTP;

    invoke-direct {v1, v0, v5}, LX/OTP;-><init>(LX/NvB;Ljava/util/List;)V

    iget-object v9, v4, LX/NSR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v10

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v5

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    invoke-static/range {v13 .. v20}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/NSw;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v9, v7, LX/NSw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v7, LX/NSw;->A01:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v8, v14

    :goto_3
    const-class v5, LX/5UY;

    invoke-static {v12}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v5

    const/16 v16, 0xc

    new-instance v15, LX/VQs;

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v22}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/MnC;->A0p(Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v0, v5, v14}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v7, v14

    sget-object v0, LX/Npf;->A03:LX/Npf;

    if-ne v3, v0, :cond_3

    iget-boolean v0, v4, LX/NSR;->A0I:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/NSR;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    new-instance v8, LX/NL3;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v0, v8, LX/NL3;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    iget-object v5, v4, LX/NSR;->A06:LX/O1G;

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/NSR;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    iget-object v9, v5, LX/O1G;->A01:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v4, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v6

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v5, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/NMk;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v9, v8, LX/NMk;->A01:Ljava/lang/String;

    iput-object v6, v8, LX/NMk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/NMk;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/2Lb;->A29(I)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v2, v1, LX/2Lb;->A00:LX/2La;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
