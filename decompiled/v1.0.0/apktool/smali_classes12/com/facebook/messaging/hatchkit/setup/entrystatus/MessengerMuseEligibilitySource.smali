.class public final Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkk;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/jt8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jt8;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;->A02:LX/jt8;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;LX/UKj;LX/4I3;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, LX/VHX;

    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    move-object v7, v3

    check-cast v7, LX/VHX;

    iget v2, v7, LX/VHX;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/VHX;->label:I

    :goto_0
    iget-object v14, v7, LX/VHX;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/VHX;->label:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/16 v28, 0x1

    if-eqz v1, :cond_3

    move/from16 v0, v28

    if-eq v1, v0, :cond_5

    if-eq v1, v13, :cond_2

    if-ne v1, v12, :cond_c

    iget-object v5, v7, LX/VHX;->L$0:Ljava/lang/Object;

    check-cast v5, LX/UKj;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v14, LX/4kS;

    if-eqz v14, :cond_1

    const/16 v0, 0x13

    new-instance v2, LX/cIH;

    invoke-direct {v2, v8, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/4kS;->A06:LX/4kS;

    if-ne v14, v0, :cond_b

    invoke-virtual {v2}, LX/cIH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    return-object v1

    :cond_2
    iget-wide v0, v7, LX/VHX;->J$1:J

    move-wide/from16 v22, v0

    iget-wide v0, v7, LX/VHX;->J$0:J

    move-wide/from16 v24, v0

    iget-boolean v0, v7, LX/VHX;->Z$2:Z

    move/from16 p1, v0

    iget v0, v7, LX/VHX;->I$1:I

    move/from16 v26, v0

    iget-boolean v0, v7, LX/VHX;->Z$1:Z

    iget v1, v7, LX/VHX;->I$0:I

    move/from16 v21, v1

    iget-boolean v11, v7, LX/VHX;->Z$0:Z

    iget-object v9, v7, LX/VHX;->L$6:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/VHX;->L$5:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/VHX;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/VHX;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/VHX;->L$2:Ljava/lang/Object;

    move-object/from16 v27, v1

    check-cast v27, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;

    iget-object v2, v7, LX/VHX;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/VHX;->L$0:Ljava/lang/Object;

    check-cast v5, LX/UKj;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x20810ac8002b4825L    # 4.06738863967907E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v11

    const/16 v17, 0x0

    new-instance v2, LX/VHg;

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v5

    move/from16 v18, v4

    move/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/VHg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v5, v7, LX/VHX;->L$0:Ljava/lang/Object;

    iput-object v2, v7, LX/VHX;->L$1:Ljava/lang/Object;

    iput-boolean v11, v7, LX/VHX;->Z$0:Z

    move/from16 v0, v28

    iput v0, v7, LX/VHX;->label:I

    invoke-virtual {v2, v7}, LX/VHg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :cond_4
    return-object v6

    :cond_5
    iget-boolean v11, v7, LX/VHX;->Z$0:Z

    iget-object v2, v7, LX/VHX;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/VHX;->L$0:Ljava/lang/Object;

    check-cast v5, LX/UKj;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v27, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;->A00:Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;

    iget-object v3, v8, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v5, LX/UKj;->A01:Z

    iget-boolean v1, v5, LX/UKj;->A02:Z

    const/16 v26, 0x2

    if-eqz v1, :cond_7

    const/16 v26, 0x3

    :cond_7
    iget-boolean v1, v5, LX/UKj;->A00:Z

    move/from16 p1, v1

    const/4 v15, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v9, 0x820ac8002c1af6L

    invoke-static {v4, v1, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v24

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v9, 0x820ac800b61af9L

    invoke-static {v4, v1, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v22

    const/16 v1, 0xd

    new-instance v4, LX/VmY;

    invoke-direct {v4, v8, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7d

    new-instance v10, LX/DwB;

    invoke-direct {v10, v8, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7e

    new-instance v9, LX/DwB;

    invoke-direct {v9, v8, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    if-nez v0, :cond_8

    sget-object v14, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    iput-object v5, v7, LX/VHX;->L$0:Ljava/lang/Object;

    iput-object v2, v7, LX/VHX;->L$1:Ljava/lang/Object;

    move-object/from16 v1, v27

    iput-object v1, v7, LX/VHX;->L$2:Ljava/lang/Object;

    iput-object v3, v7, LX/VHX;->L$3:Ljava/lang/Object;

    iput-object v4, v7, LX/VHX;->L$4:Ljava/lang/Object;

    iput-object v10, v7, LX/VHX;->L$5:Ljava/lang/Object;

    iput-object v9, v7, LX/VHX;->L$6:Ljava/lang/Object;

    iput-boolean v11, v7, LX/VHX;->Z$0:Z

    iput v15, v7, LX/VHX;->I$0:I

    iput-boolean v0, v7, LX/VHX;->Z$1:Z

    move/from16 v0, v26

    iput v0, v7, LX/VHX;->I$1:I

    move/from16 v0, p1

    iput-boolean v0, v7, LX/VHX;->Z$2:Z

    move-wide/from16 v0, v24

    iput-wide v0, v7, LX/VHX;->J$0:J

    move-wide/from16 v0, v22

    iput-wide v0, v7, LX/VHX;->J$1:J

    iput v13, v7, LX/VHX;->label:I

    invoke-virtual {v14, v3, v7}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v6, :cond_4

    const/4 v0, 0x0

    const/16 v21, 0x0

    :goto_1
    sget-object v1, LX/4kS;->A03:LX/4kS;

    if-ne v14, v1, :cond_9

    const/16 p2, 0x1

    :goto_2
    const/16 v13, 0xa

    new-instance v20, LX/PNJ;

    move-object/from16 v1, v20

    invoke-direct {v1, v13, v5, v8, v11}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v8, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;->A02:LX/jt8;

    move-object/from16 v42, v1

    iput-object v5, v7, LX/VHX;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, LX/VHX;->L$1:Ljava/lang/Object;

    iput-object v1, v7, LX/VHX;->L$2:Ljava/lang/Object;

    iput-object v1, v7, LX/VHX;->L$3:Ljava/lang/Object;

    iput-object v1, v7, LX/VHX;->L$4:Ljava/lang/Object;

    iput-object v1, v7, LX/VHX;->L$5:Ljava/lang/Object;

    iput-object v1, v7, LX/VHX;->L$6:Ljava/lang/Object;

    iput-boolean v11, v7, LX/VHX;->Z$0:Z

    iput v12, v7, LX/VHX;->label:I

    const v13, 0x1c01d

    move/from16 v11, v28

    invoke-static {v3, v11, v13}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v40

    new-instance v19, LX/UZb;

    move-object/from16 v11, v19

    invoke-direct {v11, v1, v1, v1, v12}, LX/UZb;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const-string v18, "Muse host operation logger unavailable"

    const/16 v11, 0xb2

    invoke-static {v11}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_3

    :cond_8
    const/16 v21, 0x0

    :cond_9
    const/16 p2, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v13

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v11

    invoke-static {v11}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v12

    const/4 v11, 0x6

    new-instance v15, LX/iZm;

    invoke-direct {v15, v11}, LX/iZm;-><init>(I)V

    const/16 v11, 0xc

    new-instance v14, LX/VpU;

    invoke-direct {v14, v3, v11}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/YBd;

    move-object/from16 v11, v16

    invoke-direct {v11, v13, v12, v14, v15}, LX/YBd;-><init>(LX/0bk;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v11, 0x9

    new-instance v13, LX/Pm3;

    invoke-direct {v13, v3, v11}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/jsb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v16

    iput-object v12, v11, LX/jsb;->A00:LX/Gng;

    iput-object v13, v11, LX/jsb;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    move-object/from16 v12, v18

    move-object/from16 v11, v17

    invoke-static {v11, v12, v13}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v13, LX/FD4;->A00:LX/Gng;

    const/16 v11, 0x63

    invoke-static {v11}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v12

    new-instance v11, LX/jsb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/jsb;->A00:LX/Gng;

    iput-object v12, v11, LX/jsb;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :goto_4
    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v29, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;

    move-wide/from16 v37, v22

    move/from16 v39, p1

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-wide/from16 v35, v24

    invoke-direct/range {v29 .. v39}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)V

    new-instance v39, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;

    move-object/from16 v41, v19

    move-object/from16 v43, v11

    move-object/from16 v44, v1

    move/from16 v45, v26

    move/from16 p0, v21

    invoke-direct/range {v39 .. v47}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$5;-><init>(LX/13Y;LX/UZb;LX/jt8;LX/jsb;LX/4I3;IZZ)V

    move-object/from16 v41, v27

    move-object/from16 v42, v7

    move-object/from16 v43, v20

    move-object/from16 v44, v29

    move-object/from16 v45, v2

    move-object/from16 p0, v39

    move/from16 p1, v0

    invoke-virtual/range {v41 .. v48}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZ)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v7, LX/VHX;

    invoke-direct {v7, v8, v3}, LX/VHX;-><init>(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;LX/4I3;)V

    goto/16 :goto_0

    :cond_b
    iget-boolean v1, v5, LX/UKj;->A01:Z

    new-instance v6, LX/F2w;

    move/from16 v0, v28

    invoke-direct {v6, v14, v0, v1}, LX/F2w;-><init>(LX/4kS;ZZ)V

    return-object v6

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Avd(LX/UKj;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x5

    instance-of v0, p2, LX/VHa;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/VHa;

    iget v0, v8, LX/VHa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/VHa;->A00:I

    :goto_0
    iget-object v1, v8, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/VHa;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v8, LX/VHa;

    invoke-direct {v8, p0, p2, v3}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/UKj;->A00:Z

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/UKj;->A01:Z

    if-nez v0, :cond_6

    iget-object v7, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v6

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ac800cf487cL

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/OPc;->A00(Ljava/lang/String;)LX/kTQ;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v11, LX/VHf;

    invoke-direct {v11, p0, v1, v4}, LX/VHf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0x7c

    new-instance v9, LX/DwB;

    invoke-direct {v9, p0, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v10, LX/VmY;

    invoke-direct {v10, p0, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/VHh;

    invoke-direct {v12, p1, p0, v1, v4}, LX/VHh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v8, LX/VHa;->A01:Ljava/lang/Object;

    iput v4, v8, LX/VHa;->A00:I

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseFirstCheckHoldKt;->A01(LX/kTQ;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-object p1, v8, LX/VHa;->A01:Ljava/lang/Object;

    check-cast p1, LX/UKj;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/TwG;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/TwG;->A00:LX/F2w;

    return-object v2

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v8, LX/VHa;->A01:Ljava/lang/Object;

    iput v3, v8, LX/VHa;->A00:I

    invoke-static {p0, p1, v8}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;->A00(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;LX/UKj;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    return-object v0
.end method
