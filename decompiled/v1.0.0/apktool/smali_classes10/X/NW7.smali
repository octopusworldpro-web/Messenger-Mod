.class public final LX/NW7;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0M:J

.field public static final A0N:J

.field public static final A0O:J

.field public static final A0P:J

.field public static final A0Q:J

.field public static final A0R:J


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Qs3;

.field public A04:LX/PVJ;

.field public A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public A06:LX/PVA;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/j4H;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NW7;->A0M:J

    const/16 v0, 0x37

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NW7;->A0P:J

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    sput-wide v0, LX/NW7;->A0N:J

    const/4 v0, 0x7

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NW7;->A0O:J

    sput-wide v0, LX/NW7;->A0Q:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/NW7;->A0R:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 89

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/NW7;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-nez v2, :cond_0

    iget-object v1, v4, LX/NW7;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/NW7;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-nez v2, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v4, LX/NW7;->A0L:Z

    move/from16 v29, v0

    const/16 v0, 0x28

    if-eqz v29, :cond_1

    const/16 v0, 0x1c

    :cond_1
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v16

    const v0, 0x5e3a7016

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, v4, LX/NW7;->A09:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v6, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    iget-wide v0, v4, LX/NW7;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v19, 0x1

    move-object/from16 v0, v58

    filled-new-array {v0, v6, v5, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x31

    new-instance v0, LX/Si3;

    invoke-direct {v0, v4, v2, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x5e3a7017

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x16b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x5e3a7018

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x16a

    invoke-static {v3, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v47
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x5e3a7019

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x16c

    invoke-static {v3, v1, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v52
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x5e3a701a

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0x29e

    invoke-static {v3, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A05()Z

    move-result v33

    iget-object v6, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v32, 0x1

    if-eqz v7, :cond_5

    :cond_4
    const/16 v32, 0x0

    :cond_5
    const v0, 0x5e3a701b

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v5, v4, LX/NW7;->A04:LX/PVJ;

    invoke-static {v3, v5, v2}, LX/O8o;->A00(LX/2KW;LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)LX/O29;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v0, v0, LX/O29;->A00:LX/O79;

    move-object/from16 v31, v0

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    sget-object v0, LX/Wju;->A02:LX/Wju;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/Wju;->A05:LX/Wju;

    const/16 v22, 0x0

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v22, 0x1

    :cond_7
    if-eqz v22, :cond_8

    const/16 v30, 0x0

    if-nez v5, :cond_f

    :cond_8
    move-object/from16 v30, v31

    if-nez v5, :cond_f

    const/16 v48, 0x0

    :goto_0
    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/NW7;->A03:LX/Qs3;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/Qs3;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v10

    :goto_1
    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0K:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/Qs3;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_2
    const/16 v18, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v18, 0x0

    :cond_a
    if-eqz v10, :cond_b

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/16 v54, 0x1

    if-eq v1, v0, :cond_c

    :cond_b
    const/16 v54, 0x0

    :cond_c
    const v0, 0x5e3a701d

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_d
    iget-object v0, v4, LX/NW7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v9

    const-wide v0, 0x810a7b000046b7L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_e
    iget-object v0, v4, LX/NW7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v10

    goto :goto_1

    :cond_f
    const v0, 0x5e3a701c

    invoke-virtual {v3, v0}, LX/2KW;->A0A(I)V

    :try_start_6
    move-object v0, v5

    check-cast v0, LX/Ol6;

    iget-object v0, v0, LX/Ol6;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x59f051f4

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    const/high16 v0, 0x3f800000    # 1.0f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v48
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v3}, LX/2KW;->A08()V

    goto :goto_3

    :cond_10
    const/16 v48, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    invoke-virtual {v3}, LX/2KW;->A08()V

    goto :goto_0

    :goto_4
    :try_start_9
    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A04:Ljava/lang/Long;

    const/16 v28, 0x4

    move-object/from16 v0, v58

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x26

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v2, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-eqz v54, :cond_11

    const/16 v27, 0x1

    if-nez v14, :cond_12

    :cond_11
    const/16 v27, 0x0

    :cond_12
    const/16 v0, 0x22

    new-instance v9, LX/Skn;

    invoke-direct {v9, v0}, LX/Skn;-><init>(I)V

    if-eqz v5, :cond_13

    move-object v0, v5

    check-cast v0, LX/Ol6;

    iget-object v0, v0, LX/Ol6;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1Yw;

    :goto_5
    const/16 v1, 0x12

    new-instance v26, LX/Sh4;

    move-object/from16 v0, v26

    invoke-direct {v0, v15, v9, v1}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0x9

    new-instance v25, LX/VWg;

    move-object/from16 v9, v25

    move-object v1, v0

    move/from16 v0, v33

    invoke-direct {v9, v10, v1, v4, v0}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x5e3a701e

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    goto :goto_6

    :cond_13
    const/4 v15, 0x0

    goto :goto_5

    :goto_6
    :try_start_a
    const/16 v83, 0x7

    new-instance v0, LX/VVR;

    move-object/from16 v82, v0

    move-object/from16 v84, v1

    move-object/from16 v85, v31

    move-object/from16 v86, v2

    move-object/from16 v87, v4

    move-object/from16 v88, v9

    invoke-direct/range {v82 .. v88}, LX/VVR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static/range {v31 .. v31}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v44

    const v0, 0x5e3a701f

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-wide v0, v4, LX/NW7;->A00:J

    move-wide/from16 v56, v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    move/from16 v0, v19

    invoke-static {v3, v5, v6, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/api/MsgrQuicksnapCardMediaSwapKt;->A00(LX/2KW;LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;IZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-nez v7, :cond_16

    iget-object v9, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A09:Ljava/lang/String;

    if-nez v9, :cond_14

    iget-object v9, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    :cond_14
    :goto_7
    iget-object v10, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    move-object v13, v10

    if-eqz v7, :cond_15

    const/4 v10, 0x0

    :cond_15
    const v1, 0x691392f9

    invoke-virtual {v3, v1, v8}, LX/2KW;->A0B(II)V

    goto :goto_8

    :cond_16
    move-object v9, v7

    goto :goto_7

    :goto_8
    :try_start_c
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/YYL;

    move/from16 v1, v28

    invoke-direct {v11, v9, v10, v1}, LX/YYL;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v11, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v11, 0x691392fa

    invoke-virtual {v3, v11, v8}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v46, 0xb

    new-instance v11, LX/VVW;

    move-object/from16 v45, v11

    move-object/from16 v49, v34

    move-object/from16 v50, v2

    move-object/from16 v51, v4

    invoke-direct/range {v45 .. v53}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v40
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v11, 0x691392fb

    invoke-virtual {v3, v11, v8}, LX/2KW;->A0B(II)V

    :try_start_e
    iget-object v12, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A09:Ljava/lang/String;

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v12, v13, v11, v7, v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v0, LX/GV1;

    move-object/from16 v35, v0

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v41, v9

    move-object/from16 v42, v10

    move/from16 v43, v8

    invoke-direct/range {v35 .. v44}, LX/GV1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, v0, v7}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v23
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, 0x691392fc

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_f
    iget-object v7, v4, LX/NW7;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v52 .. v52}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-boolean v0, v4, LX/NW7;->A0G:Z

    move/from16 v21, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v36, 0xa

    new-instance v0, LX/PLs;

    move-object/from16 v35, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 v39, v53

    move-object/from16 v40, v1

    invoke-direct/range {v35 .. v40}, LX/PLs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static/range {v47 .. v47}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_18

    if-nez v32, :cond_18

    if-eqz v21, :cond_17

    if-eqz v5, :cond_18

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    const-string v0, "file:"

    invoke-static {v1, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    const/4 v9, 0x0

    :goto_9
    const v0, 0x691392fd

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    goto :goto_a

    :cond_18
    const/4 v9, 0x1

    goto :goto_9

    :goto_a
    :try_start_10
    iget-object v1, v4, LX/NW7;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x23

    new-instance v0, LX/SiE;

    invoke-direct {v0, v1, v4, v9}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-boolean v0, v4, LX/NW7;->A0K:Z

    if-eqz v0, :cond_19

    sget-object v7, LX/Urz;->A00:LX/Urz;

    :goto_b
    const v0, 0x691392fe

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    invoke-static/range {v48 .. v48}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_19
    sget-object v7, LX/Ol2;->A00:LX/Ol2;

    goto :goto_b

    :goto_c
    :try_start_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VON;

    move-object/from16 v35, v0

    move/from16 v36, v19

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v48

    invoke-direct/range {v35 .. v40}, LX/VON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2Ky;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-boolean v9, v4, LX/NW7;->A0J:Z

    if-eqz v9, :cond_34

    iget-boolean v1, v4, LX/NW7;->A0I:Z

    const v0, 0x7f1437c6

    if-eqz v1, :cond_1a

    const v0, 0x7f1437c5

    :cond_1a
    :goto_d
    if-eqz v29, :cond_33

    iget-object v1, v4, LX/NW7;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_33

    const v0, 0x7f1437c4

    invoke-static {v3, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_e
    const-string v20, "Required value was null."

    const-string v1, ", "

    if-eqz v27, :cond_1b

    if-eqz v14, :cond_36

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v13

    const v12, 0x7f120145

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v12, v13}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1b
    if-eqz v18, :cond_1c

    const v0, 0x7f143911

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1c
    if-eqz v5, :cond_31

    if-eqz v22, :cond_30

    const v12, 0x7f14372f

    :cond_1d
    :goto_f
    invoke-static {v12}, LX/19x;->A00(I)I

    move-result v0

    :goto_10
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1e
    move-wide/from16 v0, v56

    invoke-interface {v7, v0, v1}, LX/Vbx;->Gi0(J)LX/1Yw;

    move-result-object v6

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    const-string v0, "msgr_quicksnap_archive_grid_item_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v13, v4, LX/NW7;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    new-instance v0, LX/Nah;

    invoke-direct {v0, v1}, LX/Nah;-><init>(I)V

    invoke-static {v0, v6}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VV0;

    move-object/from16 v48, v0

    move/from16 v49, v28

    move-object/from16 v50, v30

    move-object/from16 v51, v25

    move-object/from16 v52, v26

    move-object/from16 v53, v4

    move/from16 v55, v33

    invoke-direct/range {v48 .. v55}, LX/VV0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v1, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    if-eqz v9, :cond_2f

    invoke-static {v8}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v12

    if-eqz v30, :cond_2e

    if-nez v9, :cond_2e

    move-object/from16 v0, v30

    iget-object v0, v0, LX/O79;->A00:LX/WlU;

    iget v0, v0, LX/WlU;->label:I

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x39

    new-instance v0, LX/Slr;

    invoke-direct {v0, v11, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    :goto_12
    invoke-static {v12, v0, v15}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v21, :cond_1f

    if-eqz v5, :cond_2d

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    const-string v0, "file:"

    invoke-static {v1, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_1f
    if-nez v32, :cond_20

    iget-boolean v0, v4, LX/NW7;->A0H:Z

    if-nez v0, :cond_20

    if-eqz v23, :cond_20

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-static/range {v34 .. v34}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static/range {v47 .. v47}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_21

    if-nez v31, :cond_21

    if-eqz v10, :cond_21

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_13
    if-eqz v30, :cond_22

    new-instance v1, LX/NLg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v1, LX/NLg;->A00:LX/O79;

    iput-object v13, v1, LX/NLg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v9, :cond_23

    if-nez v33, :cond_24

    :cond_23
    if-eqz v5, :cond_24

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Wju;->A04:LX/Wju;

    if-eq v0, v1, :cond_24

    new-instance v1, LX/NLf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLf;->A00:LX/Wju;

    iput-object v13, v1, LX/NLf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    const/high16 v10, 0x42c80000    # 100.0f

    if-eqz v27, :cond_25

    if-eqz v14, :cond_35

    sget-object v78, LX/2LP;->A03:LX/2LP;

    sget-object v77, LX/2LQ;->A06:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-wide v20, LX/NW7;->A0R:J

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v35, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0e(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f1437c7

    invoke-static {v3, v14, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v47

    sget-object v43, LX/23I;->A0E:LX/23I;

    sget-object v41, LX/2Kv;->A0I:LX/2Kv;

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/1y3;->A2P:LX/1y3;

    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v52

    const/16 v55, 0x7f

    const/high16 v50, 0x3f800000    # 1.0f

    const v54, -0x780010

    new-instance v0, LX/2j3;

    move-object/from16 v34, v0

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v42, v35

    move-object/from16 v44, v13

    move-object/from16 v45, v35

    move-object/from16 v46, v35

    move-object/from16 v48, v35

    move-object/from16 v49, v35

    move/from16 v51, v8

    move/from16 v53, v8

    move/from16 v56, v8

    move/from16 v57, v8

    move/from16 v58, v8

    move/from16 v59, v8

    move/from16 v60, v8

    invoke-direct/range {v34 .. v60}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v62, v0

    move-object/from16 v64, v35

    move-object/from16 v65, v35

    move-object/from16 v66, v35

    move-object/from16 v67, v35

    move-object/from16 v68, v35

    move-object/from16 v69, v35

    move-object/from16 v70, v35

    move-object/from16 v71, v2

    move/from16 v72, v8

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v72, v0

    move-object/from16 v74, v35

    move-object/from16 v75, v35

    move-object/from16 v76, v35

    move-object/from16 v79, v35

    move-object/from16 v80, v35

    move-object/from16 v81, v5

    move/from16 v82, v8

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    if-eqz v9, :cond_27

    if-eqz v33, :cond_27

    sget-object v55, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/2LQ;->A06:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    if-eqz v29, :cond_2c

    invoke-static/range {v83 .. v83}, LX/2LC;->A0f(I)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_14
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v29, :cond_2a

    iget-boolean v0, v4, LX/NW7;->A0I:Z

    if-eqz v0, :cond_2b

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1c047d

    invoke-static {v3, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v4, LX/NW7;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_26

    const v0, 0x7f1437e8

    invoke-static {v3, v4, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    sget-object v32, LX/23I;->A03:LX/23I;

    sget-object v31, LX/2Kv;->A0I:LX/2Kv;

    const/16 v27, 0x0

    const v40, 0x7fffffff

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v24, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v38, 0x3f800000    # 1.0f

    sget-object v26, LX/1VG;->A03:LX/4Cg;

    sget-object v30, LX/2j2;->A04:LX/2j2;

    const/16 v41, -0x1

    const v39, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v23, v0

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v33, v13

    move-object/from16 v34, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move/from16 v42, v8

    move/from16 v43, v19

    move/from16 v44, v8

    move/from16 v45, v19

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    const/16 v51, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v49, v0

    move-object/from16 v52, v51

    move-object/from16 v53, v51

    move-object/from16 v54, v22

    move-object/from16 v56, v51

    move-object/from16 v57, v51

    move-object/from16 v58, v1

    move/from16 v59, v8

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_15
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v64, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v62, v0

    move-object/from16 v65, v64

    move-object/from16 v66, v64

    move-object/from16 v67, v64

    move-object/from16 v68, v55

    move-object/from16 v69, v64

    move-object/from16 v70, v64

    move-object/from16 v71, v2

    move/from16 v72, v8

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v72, v0

    move-object/from16 v74, v64

    move-object/from16 v75, v64

    move-object/from16 v76, v9

    move-object/from16 v77, v64

    move-object/from16 v78, v55

    move-object/from16 v79, v64

    move-object/from16 v80, v64

    move-object/from16 v81, v5

    move/from16 v82, v8

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v61, :cond_28

    sget-object v29, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-wide v0, LX/NW7;->A0M:J

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-wide v0, LX/NW7;->A0P:J

    invoke-static {v2, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-wide v0, LX/NW7;->A0N:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v53, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    sget-wide v4, LX/NW7;->A0O:J

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1c047c

    invoke-static {v3, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v58, LX/23I;->A0E:LX/23I;

    sget-object v57, LX/2Kv;->A0B:LX/2Kv;

    const v66, 0x7fffffff

    sget-object v51, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v50, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v64, 0x3f800000    # 1.0f

    sget-object v52, LX/1VG;->A03:LX/4Cg;

    sget-object v56, LX/2j2;->A04:LX/2j2;

    const/16 v67, -0x1

    const v65, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v49, v0

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    move-object/from16 v59, v13

    move-object/from16 v60, v53

    move-object/from16 v62, v53

    move-object/from16 v63, v53

    move/from16 v68, v8

    move/from16 v69, v19

    move/from16 v70, v8

    move/from16 v71, v19

    move/from16 v72, v8

    move/from16 v73, v8

    move/from16 v74, v8

    move/from16 v75, v8

    invoke-direct/range {v49 .. v75}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v53

    move-object/from16 v26, v53

    move-object/from16 v27, v53

    move-object/from16 v28, v22

    move-object/from16 v30, v53

    move-object/from16 v31, v53

    move-object/from16 v32, v1

    move/from16 v33, v8

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    if-eqz v18, :cond_29

    sget-object v18, LX/2LP;->A03:LX/2LP;

    sget-object v17, LX/2LQ;->A07:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-wide v9, LX/NW7;->A0Q:J

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0b(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const v0, 0x7f1c0487

    invoke-static {v3, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v5, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move/from16 v22, v8

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-static {v11, v6, v8}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2a
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFm;->A08(LX/1Wa;)LX/KFn;

    move-result-object v1

    iget-object v0, v4, LX/NW7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/KFn;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v0, v4, LX/NW7;->A0I:Z

    invoke-virtual {v1, v0}, LX/KFn;->A2B(Z)V

    goto :goto_16

    :cond_2b
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFm;->A08(LX/1Wa;)LX/KFn;

    move-result-object v1

    iget-object v0, v4, LX/NW7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/KFn;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v8}, LX/KFn;->A2B(Z)V

    :goto_16
    invoke-virtual {v1, v13}, LX/KFn;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v0, v19

    invoke-virtual {v1, v0}, LX/KFn;->A2C(Z)V

    invoke-virtual {v1}, LX/KFn;->A27()LX/KFm;

    move-result-object v0

    goto/16 :goto_15

    :cond_2c
    move-object v0, v7

    goto/16 :goto_14

    :cond_2d
    iget-object v10, v4, LX/NW7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-wide/from16 v0, v56

    invoke-interface {v7, v0, v1}, LX/Vbx;->Gi0(J)LX/1Yw;

    move-result-object v36

    const/16 v37, 0x0

    new-instance v0, LX/NWk;

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v38, v58

    move-object/from16 v39, v37

    move/from16 v40, v8

    move/from16 v41, v8

    invoke-direct/range {v34 .. v41}, LX/NWk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_2f
    const-string v0, "android.widget.Button"

    goto/16 :goto_11

    :cond_30
    iget-object v12, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    sget-object v0, LX/Wju;->A03:LX/Wju;

    if-ne v12, v0, :cond_31

    iget-object v6, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const v12, 0x7f1438f7

    if-ne v6, v0, :cond_1d

    const v12, 0x7f1438f8

    goto/16 :goto_f

    :cond_31
    if-eqz v31, :cond_32

    move-object/from16 v0, v31

    iget-object v0, v0, LX/O79;->A00:LX/WlU;

    iget v0, v0, LX/WlU;->label:I

    goto/16 :goto_10

    :cond_32
    if-eqz v5, :cond_1e

    iget-object v6, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v0, LX/NnL;->A02:LX/NnL;

    if-ne v6, v0, :cond_1e

    const v0, 0x7f1437f0

    goto/16 :goto_10

    :cond_33
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_e

    :cond_34
    const v0, 0x7f1437c3

    goto/16 :goto_d

    :cond_35
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_12
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
