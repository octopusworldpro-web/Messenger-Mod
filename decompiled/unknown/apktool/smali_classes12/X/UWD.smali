.class public final LX/UWD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/msys/mci/PrivacyContext;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UWD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1402c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/UWD;->A01:LX/13Y;

    invoke-static {}, LX/Sfv;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UWD;->A02:LX/13Y;

    const v0, 0x24088

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UWD;->A03:LX/13Y;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UWD;->A04:LX/13Y;

    sget-object v0, Lcom/facebook/msys/mci/PrivacyContextCoding;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContextCoding;

    sget-object v0, LX/3eO;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/UWD;->A05:Lcom/facebook/msys/mci/PrivacyContext;

    return-void
.end method

.method public static final A00(LX/UWD;)J
    .locals 3

    iget-object v0, p0, LX/UWD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Jw;

    iget-object v2, p0, LX/UWD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/3Jw;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/UWD;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x211

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x2

    return-wide v0
.end method


# virtual methods
.method public final A01(LX/UUj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 64

    const/4 v0, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/UWD;->A02:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    iget-object v6, v5, LX/UWD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v6}, LX/1ux;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UUS;

    iget-object v9, v5, LX/UWD;->A05:Lcom/facebook/msys/mci/PrivacyContext;

    move-object/from16 v1, p1

    iget-object v15, v1, LX/UUj;->A02:Ljava/lang/Long;

    iget-object v8, v1, LX/UUj;->A03:Ljava/lang/Long;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-wide/16 v10, 0x5

    :goto_0
    iget-object v2, v3, LX/UUS;->A04:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget v0, v3, LX/UUS;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v45

    iget v0, v3, LX/UUS;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v46

    const/16 v51, 0x0

    move-object/from16 v44, v2

    move-object/from16 v47, v51

    move-object/from16 v48, v51

    move-object/from16 v49, v51

    move-object/from16 v50, v51

    filled-new-array/range {v44 .. v51}, [Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/GOG;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, LX/UWD;->A00(LX/UWD;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget-boolean v0, v1, LX/UUj;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, v6}, LX/1ux;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/UUj;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    :goto_1
    iget-wide v3, v1, LX/UUj;->A00:J

    iget-object v5, v5, LX/UWD;->A01:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2NJ;

    invoke-virtual {v5}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v43

    iget-object v7, v1, LX/UUj;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/UUj;->A04:Ljava/lang/Long;

    iget-object v5, v1, LX/UUj;->A07:Ljava/lang/String;

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v22

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v40

    const/16 v1, 0x34

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v21, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v36, v20

    move-object/from16 v37, v13

    move-object/from16 v38, v22

    move-object/from16 v19, v8

    filled-new-array/range {v12 .. v38}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v44, v40

    move-object/from16 v45, v13

    move-object/from16 v46, v14

    move-object/from16 v47, v7

    move-object/from16 v48, v12

    move-object/from16 v49, v13

    move-object/from16 v50, v14

    move-object/from16 v52, v12

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v51

    move-object/from16 v56, v12

    move-object/from16 v57, v13

    move-object/from16 v58, v14

    move-object/from16 v59, v6

    move-object/from16 v60, v40

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move-object/from16 v63, v5

    filled-new-array/range {v39 .. v63}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x19

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v7, LX/UEX;->A00:[LX/8Xp;

    const/16 v5, 0xd

    move-object v2, v9

    move v3, v0

    move v4, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    :cond_1
    return-void

    :cond_2
    const/16 v35, 0x0

    goto/16 :goto_1

    :pswitch_0
    const-wide/16 v10, 0x1

    goto/16 :goto_0

    :pswitch_1
    const-wide/16 v10, 0x2

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A02(LX/UUj;Lkotlin/jvm/functions/Function0;)V
    .locals 64

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v5, p0

    iget-object v7, v5, LX/UWD;->A02:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    iget-object v6, v5, LX/UWD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v6}, LX/1ux;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UUS;

    iget-object v10, v5, LX/UWD;->A05:Lcom/facebook/msys/mci/PrivacyContext;

    iget-object v15, v1, LX/UUj;->A02:Ljava/lang/Long;

    iget-object v9, v1, LX/UUj;->A03:Ljava/lang/Long;

    iget-object v2, v3, LX/UUS;->A04:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget v0, v3, LX/UUS;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v41

    iget v0, v3, LX/UUS;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v42

    const/16 v47, 0x0

    move-object/from16 v40, v2

    move-object/from16 v43, v47

    move-object/from16 v44, v47

    move-object/from16 v45, v47

    move-object/from16 v46, v47

    filled-new-array/range {v40 .. v47}, [Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/GOF;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, LX/UWD;->A00(LX/UWD;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget-boolean v0, v1, LX/UUj;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, v6}, LX/1ux;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/UUj;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    :goto_0
    iget-wide v3, v1, LX/UUj;->A00:J

    iget-object v5, v5, LX/UWD;->A01:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2NJ;

    invoke-virtual {v5}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v39

    iget-object v8, v1, LX/UUj;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/UUj;->A04:Ljava/lang/Long;

    iget-object v6, v1, LX/UUj;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/UUj;->A05:Ljava/lang/Long;

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v34

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v36

    const/16 v1, 0x34

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v33, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v14

    move-object/from16 v19, v9

    filled-new-array/range {v12 .. v38}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v40, v36

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v8

    move-object/from16 v44, v12

    move-object/from16 v45, v13

    move-object/from16 v46, v14

    move-object/from16 v48, v12

    move-object/from16 v49, v13

    move-object/from16 v50, v14

    move-object/from16 v51, v47

    move-object/from16 v52, v12

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v7

    move-object/from16 v56, v36

    move-object/from16 v57, v13

    move-object/from16 v58, v14

    move-object/from16 v59, v6

    move-object/from16 v60, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move-object/from16 v63, v5

    filled-new-array/range {v39 .. v63}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x19

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v6, LX/UEW;->A00:[LX/8Xp;

    const/16 v4, 0xd

    move v2, v0

    move v3, v0

    move-object v5, v1

    move-object v1, v10

    invoke-static/range {v1 .. v6}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    :cond_1
    return-void

    :cond_2
    const/16 v31, 0x0

    goto/16 :goto_0
.end method
