.class public final LX/Rza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU3;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/PUU;

.field public final A08:LX/8Fz;

.field public final A09:LX/SYe;

.field public final A0A:Lcom/google/common/base/Optional;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/97t;

.field public final A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PUU;LX/8Fz;LX/SYe;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Rza;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Rza;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Rza;->A09:LX/SYe;

    iput-object p4, p0, LX/Rza;->A08:LX/8Fz;

    iput-object p3, p0, LX/Rza;->A07:LX/PUU;

    iput-object p6, p0, LX/Rza;->A0D:Ljava/util/List;

    const v0, 0x100ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rza;->A03:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0X(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Rza;->A02:LX/13Y;

    const v0, 0x104ec

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Rza;->A01:LX/13Y;

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rza;->A06:LX/13Y;

    iget-object v0, p0, LX/Rza;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/97t;

    invoke-direct {v0, p1}, LX/97t;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Rza;->A0C:LX/97t;

    invoke-static {}, LX/PlL;->A0d()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rza;->A04:LX/13Y;

    const v0, 0x10345

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rza;->A05:LX/13Y;

    const/16 v0, 0x468d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/Rza;->A0A:Lcom/google/common/base/Optional;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKd;LX/YrP;LX/Rza;LX/6vT;LX/Sa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/20w;LX/20w;IJZ)V
    .locals 22

    :try_start_0
    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v0, p13

    move-object/from16 v2, p14

    move-object/from16 v17, p15

    move/from16 v19, p16

    move-wide/from16 v20, p17

    move/from16 p0, p19

    invoke-static {v3, v0}, LX/B9c;->A00(LX/6qW;Ljava/util/List;)LX/6qW;

    move-result-object v5

    move-object/from16 v18, v2

    invoke-static/range {v4 .. v22}, LX/Rza;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKd;LX/YrP;LX/Rza;LX/6vT;LX/Sa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/20w;LX/20w;IJZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, v9, LX/Rza;->A0A:Lcom/google/common/base/Optional;

    invoke-static {v1, v0}, LX/PlM;->A1V(Lcom/google/common/base/Optional;Ljava/lang/Throwable;)V

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_0

    :try_start_1
    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v12

    move-object/from16 p10, v13

    move-object/from16 p11, v14

    move-object/from16 p12, v15

    move-object/from16 p13, v16

    move-object/from16 p14, v17

    move-object/from16 p15, v2

    invoke-static/range {p1 .. p19}, LX/Rza;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKd;LX/YrP;LX/Rza;LX/6vT;LX/Sa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/20w;LX/20w;IJZ)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/PlM;->A1V(Lcom/google/common/base/Optional;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, LX/YrP;->A02()V

    return-void

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKd;LX/YrP;LX/Rza;LX/6vT;LX/Sa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/20w;LX/20w;IJZ)V
    .locals 52

    move-object/from16 v3, p13

    iget-boolean v0, v3, LX/20w;->element:Z

    const/4 v6, 0x1

    move-object/from16 v2, p5

    move/from16 v9, p15

    if-nez v0, :cond_1

    iget-object v1, v2, LX/Rza;->A08:LX/8Fz;

    if-eqz v1, :cond_0

    const-string v0, "SEND_MESSAGE_API_START"

    invoke-static {v1, v0, v9}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    :cond_0
    iput-boolean v6, v3, LX/20w;->element:Z

    :cond_1
    iget-object v0, v2, LX/Rza;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28N;

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v50

    move-object/from16 v5, p7

    move-object v3, v5

    check-cast v3, LX/Plt;

    sget-object v0, LX/S1w;->A00:LX/S1w;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/S21;

    const/16 v19, 0x0

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/S21;->A00:Ljava/lang/String;

    if-eqz v10, :cond_2

    sget-object v0, LX/6vT;->A05:LX/6vT;

    move-object/from16 v1, p6

    if-ne v1, v0, :cond_3

    :cond_2
    move-object/from16 v10, v19

    :cond_3
    const/4 v0, 0x4

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v27

    move-object/from16 v1, p3

    iget-object v0, v1, LX/RKd;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    iget-object v7, v1, LX/RKd;->A04:Ljava/lang/Number;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    iget-object v0, v1, LX/RKd;->A07:Ljava/lang/Number;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    iget-object v8, v1, LX/RKd;->A0A:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    iget-object v0, v1, LX/RKd;->A0C:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/RKd;->A03:Ljava/lang/Number;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    iget-object v0, v1, LX/RKd;->A02:Ljava/lang/Number;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    iget-object v0, v1, LX/RKd;->A0D:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    iget-object v0, v1, LX/RKd;->A0J:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/RKd;->A0K:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/RKd;->A0I:Ljava/util/List;

    iget-object v14, v1, LX/RKd;->A0F:Ljava/util/List;

    iget-object v13, v1, LX/RKd;->A0E:Ljava/util/List;

    iget-object v12, v1, LX/RKd;->A0H:Ljava/util/List;

    iget-object v11, v1, LX/RKd;->A0G:Ljava/util/List;

    invoke-static/range {p9 .. p9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    iget-object v8, v3, LX/Plt;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/Rza;->A0D:Ljava/util/List;

    const/16 v0, 0x12

    new-instance v1, LX/VUZ;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2, v0}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v26, 0x0

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQy;

    invoke-interface {v0, v5}, LX/BQy;->BwY(LX/Sa7;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/AQg;->A00(LX/Sa7;)LX/BTk;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_1
    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v3

    invoke-interface {v3, v0}, LX/BUO;->GOc(LX/BTk;)V

    invoke-interface {v3}, LX/BUO;->AXl()LX/Sav;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/AQg;->A00(LX/Sa7;)LX/BTk;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v0

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v0, v3}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, LX/VUZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    invoke-static {v5}, LX/9cw;->A00(LX/Sa7;)LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v19

    :cond_8
    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    new-instance v1, LX/Rv4;

    move-object/from16 v3, p12

    move/from16 v0, p18

    invoke-direct {v1, v2, v3, v9, v0}, LX/Rv4;-><init>(LX/Rza;Ljava/lang/String;IZ)V

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v0

    const-string v2, "sendAttachmentMessage"

    invoke-static {v0, v2}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v1, LX/MHh;

    move-object/from16 v16, p1

    move-object/from16 v21, p8

    move-object/from16 v24, p10

    move-object/from16 v25, p11

    move-object/from16 v34, v23

    move-object/from16 v38, v22

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v11

    move/from16 v49, v2

    move/from16 p0, v5

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    invoke-direct/range {v15 .. v52}, LX/MHh;-><init>(LX/6qW;LX/2ex;LX/28N;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZ)V

    invoke-static {v0, v3, v1}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    invoke-static {v1, v2}, LX/19w;->A1X(ZI)V

    const/16 v2, 0x33

    new-instance v1, LX/fcJ;

    invoke-direct {v1, v2}, LX/fcJ;-><init>(I)V

    move-object/from16 v2, p4

    invoke-static {v0, v2, v1}, LX/YrP;->A00(LX/4N0;LX/YrP;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p14

    iput-boolean v6, v0, LX/20w;->element:Z

    return-void
.end method


# virtual methods
.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "TamVideoMessageSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/5nf;

    return v0
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 55

    const/4 v6, 0x0

    move-object/from16 v12, p2

    move-object/from16 v15, p4

    invoke-static {v6, v12, v15}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x3

    move-object/from16 v49, p1

    move-object/from16 v0, v49

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/Sa7;->getLoggingId()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v2, p0

    if-eqz v21, :cond_0

    iget-object v1, v2, LX/Rza;->A09:LX/SYe;

    iget-object v0, v2, LX/Rza;->A00:Landroid/content/Context;

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v49

    move-object/from16 v19, v12

    move/from16 v22, v6

    invoke-interface/range {v16 .. v22}, LX/SYe;->Ekr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    instance-of v0, v15, LX/5nf;

    const/16 v23, 0x0

    if-eqz v0, :cond_1a

    move-object v3, v15

    check-cast v3, LX/5nf;

    :goto_0
    invoke-interface {v15}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v46

    :goto_1
    if-nez v4, :cond_1

    invoke-static/range {v46 .. v47}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v8, v2, LX/Rza;->A07:LX/PUU;

    move-object/from16 v13, v23

    new-instance v22, LX/YrP;

    move-object/from16 v1, v22

    invoke-direct {v1, v13, v8, v4, v5}, LX/YrP;-><init>(LX/aU2;LX/PUU;Ljava/lang/String;I)V

    invoke-interface {v8}, LX/PUU;->DMP()LX/c60;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v48

    if-eqz v3, :cond_2

    sget-object v0, LX/5iA;->A00:LX/5iA;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vS;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/6vS;->A00:LX/6vT;

    :cond_2
    sget-object v0, LX/6vT;->A05:LX/6vT;

    if-ne v13, v0, :cond_18

    iget-object v0, v3, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v2, LX/Rza;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AMX;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v12, v1}, LX/AMX;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :goto_2
    iget-object v1, v3, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    if-eqz v1, :cond_1d

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v51, v0

    if-eqz v0, :cond_1d

    const/16 v21, 0x0

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, 0x0

    if-eq v9, v5, :cond_16

    const/4 v8, 0x2

    if-eq v9, v8, :cond_15

    if-eq v9, v7, :cond_16

    :cond_3
    :goto_3
    const/4 v8, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v9, 0x0

    if-eq v10, v5, :cond_14

    const/4 v9, 0x2

    if-eq v10, v9, :cond_13

    if-eq v10, v7, :cond_14

    :cond_4
    :goto_4
    iget-object v10, v2, LX/Rza;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/Rza;->A02:LX/13Y;

    invoke-static {v7}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v9

    iget-object v11, v2, LX/Rza;->A0C:LX/97t;

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-boolean v7, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0M:Z

    if-eqz v7, :cond_5

    move-object/from16 v7, v49

    invoke-virtual {v11, v7, v0, v5}, LX/97t;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    :cond_5
    invoke-static {v10, v0}, LX/RWK;->A02(Landroid/content/Context;Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v33, ""

    :cond_6
    iget-object v7, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    move-object/from16 v20, v7

    const-string v19, ""

    if-nez v7, :cond_7

    move-object/from16 v20, v19

    :cond_7
    iget-object v7, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v7}, LX/0qg;->A00(Lcom/facebook/common/util/ExifOrientation;)I

    move-result v11

    const/16 v7, 0x5a

    if-eq v11, v7, :cond_12

    const/16 v7, 0x10e

    if-eq v11, v7, :cond_12

    iget v11, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    iget v14, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    :goto_5
    iget-object v7, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v7, :cond_11

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    :goto_6
    invoke-static {v7}, LX/RWK;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v36

    iget-object v10, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v10, v9}, LX/RSI;->A01(Landroid/net/Uri;LX/28N;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7, v9}, LX/RSI;->A01(Landroid/net/Uri;LX/28N;)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-nez v7, :cond_10

    const/16 v16, 0x0

    :cond_8
    const/4 v10, 0x0

    :goto_7
    invoke-static {v0}, LX/RWK;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/msys/mci/VideoEdits;

    move-result-object v25

    iget-boolean v9, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0K:Z

    move-object/from16 v7, v21

    invoke-static {v12, v7, v8, v6, v9}, LX/RWK;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    move-result-object v26

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-wide v7, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A09:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    iget-wide v7, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A07:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v1, v19

    :cond_9
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    invoke-static {v6}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v38

    invoke-static/range {v17 .. v17}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    invoke-static/range {v18 .. v18}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    invoke-static/range {v16 .. v16}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    invoke-static {v10}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    iget-boolean v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    iget v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    invoke-static {v1}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v44

    iget v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v45

    new-instance v11, LX/RKd;

    move-object/from16 v31, v27

    move-object/from16 v32, v28

    move-object/from16 v34, v20

    move-object/from16 v24, v11

    invoke-direct/range {v24 .. v45}, LX/RKd;-><init>(Lcom/facebook/msys/mci/VideoEdits;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v46 .. v47}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v45

    move-object v0, v15

    check-cast v0, LX/Plt;

    iget-object v10, v0, LX/Plt;->A09:Ljava/lang/String;

    iget-object v9, v11, LX/RKd;->A00:Lcom/facebook/msys/mci/VideoEdits;

    if-eqz v10, :cond_f

    if-eqz v9, :cond_a

    iget-object v0, v2, LX/Rza;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7DO;

    iget-object v0, v2, LX/Rza;->A09:LX/SYe;

    invoke-interface {v0, v12, v6}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v7

    const/16 v1, 0x48e

    move-object/from16 v0, v23

    invoke-virtual {v8, v10, v0, v7, v1}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :goto_8
    invoke-virtual {v9}, Lcom/facebook/msys/mci/VideoEdits;->getPreviewComposerSessionId()Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_a

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101044700073b09L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    move-object/from16 v38, v23

    :cond_b
    iget-object v0, v2, LX/Rza;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/APB;

    invoke-static {v0, v15, v6}, LX/APB;->A00(LX/APB;LX/Sa7;Z)LX/6qW;

    move-result-object v28

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v43

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v44

    sget-object v0, LX/Pru;->A00:LX/Pru;

    invoke-virtual {v0, v12, v13, v5}, LX/Pru;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vT;Z)Z

    move-result v1

    move-object/from16 v39, p5

    move-object/from16 v40, p6

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, LX/Pru;->A07()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, LX/Pru;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;

    move-object/from16 v26, v0

    move-object/from16 v27, v49

    move-object/from16 v29, v12

    move-object/from16 v30, v23

    move-object/from16 v31, v11

    move-object/from16 v32, v22

    move-object/from16 v33, v2

    move-object/from16 v34, v13

    move-object/from16 v35, v15

    move-object/from16 v36, v3

    move-object/from16 v37, v21

    move-object/from16 v41, v4

    move-object/from16 v42, v23

    invoke-direct/range {v26 .. v48}, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QuA;LX/RKd;LX/YrP;LX/Rza;LX/6vT;LX/Sa7;LX/5nf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/20w;LX/20w;IJZ)V

    :goto_9
    invoke-static {v0, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_c
    iget-object v5, v2, LX/Rza;->A0A:Lcom/google/common/base/Optional;

    iget-object v1, v2, LX/Rza;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/AMX;

    move-object/from16 v50, v12

    move-object/from16 v53, v13

    move-object/from16 v54, v5

    invoke-static/range {v49 .. v54}, LX/RMM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AMX;LX/6vT;Lcom/google/common/base/Optional;)LX/QuA;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, LX/Pru;->A09()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v49 .. v49}, LX/Pru;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v16

    sget-object v0, LX/QgI;->A00:LX/QgI;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v49 .. v49}, LX/Pru;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/QrQ;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v16, v7

    if-gez v0, :cond_d

    const-wide/16 v16, 0x0

    :cond_d
    add-long v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A00(LX/QrQ;Ljava/lang/Long;Ljava/util/List;Z)LX/QuA;

    move-result-object v1

    :goto_a
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;

    move-object/from16 v26, v0

    move-object/from16 v27, v49

    move-object/from16 v29, v12

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    move-object/from16 v32, v22

    move-object/from16 v33, v2

    move-object/from16 v34, v13

    move-object/from16 v35, v15

    move-object/from16 v36, v3

    move-object/from16 v37, v21

    move-object/from16 v41, v4

    move-object/from16 v42, v23

    invoke-direct/range {v26 .. v48}, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QuA;LX/RKd;LX/YrP;LX/Rza;LX/6vT;LX/Sa7;LX/5nf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/20w;LX/20w;IJZ)V

    goto :goto_9

    :cond_e
    iget-boolean v5, v1, LX/QuA;->A04:Z

    if-eqz v5, :cond_1b

    invoke-virtual {v0}, LX/Pru;->A09()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_a

    :cond_f
    if-eqz v9, :cond_a

    goto/16 :goto_8

    :cond_10
    invoke-static {v7, v9}, LX/RSI;->A01(Landroid/net/Uri;LX/28N;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_8

    iget-object v10, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0h:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_11
    invoke-static {v10, v0}, LX/RWK;->A02(Landroid/content/Context;Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_6

    :cond_12
    iget v11, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    iget v14, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    goto/16 :goto_5

    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_4

    :cond_14
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_4

    :cond_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_3

    :cond_16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v0, v12}, LX/AMX;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_2

    :cond_18
    if-eqz v3, :cond_1d

    goto/16 :goto_2

    :cond_19
    iget-object v0, v2, LX/Rza;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v46

    goto/16 :goto_1

    :cond_1a
    move-object/from16 v3, v23

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v1, LX/QuA;->A02:Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v42

    move-object/from16 v29, v49

    move-object/from16 v30, v28

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v22

    move-object/from16 v34, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v15

    move-object/from16 v37, v21

    move-object/from16 v41, v4

    invoke-static/range {v29 .. v48}, LX/Rza;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKd;LX/YrP;LX/Rza;LX/6vT;LX/Sa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/20w;LX/20w;IJZ)V

    return-void

    :cond_1c
    move-object/from16 v5, v49

    move-object/from16 v6, v28

    move-object v7, v12

    move-object v8, v11

    move-object/from16 v9, v22

    move-object v10, v2

    move-object v11, v13

    move-object v12, v15

    move-object/from16 v13, v21

    move-object/from16 v14, v38

    move-object/from16 v15, v39

    move-object/from16 v16, v40

    move-object/from16 v17, v4

    move-object/from16 v18, v44

    move-object/from16 v19, v43

    move/from16 v20, v45

    move-wide/from16 v21, v46

    move/from16 v23, v48

    invoke-static/range {v5 .. v23}, LX/Rza;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKd;LX/YrP;LX/Rza;LX/6vT;LX/Sa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/20w;LX/20w;IJZ)V

    return-void

    :cond_1d
    invoke-virtual/range {v22 .. v22}, LX/YrP;->A02()V

    const/16 v0, 0x4f5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
