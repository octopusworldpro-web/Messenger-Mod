.class public final LX/RXM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RXM;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/RXM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RXM;->A00:LX/RXM;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RXM;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A01(Lcom/facebook/push/constants/PushProperty;LX/29j;Ljava/lang/String;)LX/Qv4;
    .locals 17

    const/4 v13, 0x2

    const-string v0, "params"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v12

    const/4 v11, 0x0

    if-nez v12, :cond_0

    const/16 v0, 0x465

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_0
    const/16 v0, 0x651

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "m_em_mk_id"

    invoke-static {v12, v0, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    :goto_1
    const-string v0, "m_em"

    invoke-static {v12, v0, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    :goto_2
    const-string v0, "m_em_ms"

    invoke-static {v12, v0, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    :goto_3
    const-string v0, "m_em_s_pk"

    invoke-static {v12, v0, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    :goto_4
    move-object/from16 v14, p0

    iget-object v6, v14, Lcom/facebook/push/constants/PushProperty;->A0I:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v0, "uid"

    invoke-static {v12, v0, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v0, "s"

    invoke-static {v12, v0}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide p0

    const-string v0, "oti"

    invoke-static {v12, v0, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "s_oti"

    invoke-static {v12, v0, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "m_em_mv"

    invoke-virtual {v12, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v3

    iget-object v14, v14, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    if-nez v14, :cond_2

    const-string v14, ""

    :cond_2
    const-string v0, "m_em_mmv"

    invoke-virtual {v12, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v2

    if-eqz v15, :cond_8

    if-eqz v10, :cond_8

    if-eqz v9, :cond_8

    if-eqz v8, :cond_8

    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v15, "m_em_ft"

    invoke-static {v12, v15, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v12

    :goto_5
    new-instance v11, LX/Qv4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/Qv4;->A02:J

    iput-object v10, v11, LX/Qv4;->A0B:[B

    iput-object v9, v11, LX/Qv4;->A08:[B

    iput-object v8, v11, LX/Qv4;->A0A:[B

    iput-object v7, v11, LX/Qv4;->A0C:[B

    iput-object v6, v11, LX/Qv4;->A06:Ljava/lang/String;

    move-wide/from16 v0, p0

    iput-wide v0, v11, LX/Qv4;->A03:J

    iput-object v5, v11, LX/Qv4;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/Qv4;->A07:Ljava/lang/String;

    iput-wide v3, v11, LX/Qv4;->A01:J

    iput-object v14, v11, LX/Qv4;->A04:Ljava/lang/String;

    iput v2, v11, LX/Qv4;->A00:I

    iput-object v12, v11, LX/Qv4;->A09:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_3
    const/4 v12, 0x0

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x466

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SZt;LX/hIZ;LX/QbD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[BJZZ)V
    .locals 20

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v0, p9

    invoke-static {v6, v0, v9}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v3, v4

    check-cast v3, LX/8qT;

    iget-object v0, v3, LX/8qT;->A03:Ljava/util/Map;

    invoke-static {v8, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "mek_key_fetch_start"

    invoke-static {v3, v8, v2, v0, v1}, LX/8qT;->A01(LX/8qT;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    invoke-static {v6}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/4 v15, 0x3

    new-instance v0, LX/Rv2;

    move-wide/from16 v12, p10

    move-object v14, v0

    move-wide/from16 v16, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/Rv2;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v2, LX/Rvv;

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v14, p12

    move/from16 v15, p13

    invoke-direct/range {v2 .. v15}, LX/Rvv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SZt;LX/hIZ;LX/QbD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v1, v2}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public static final A03(LX/4yr;LX/SZt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V
    .locals 15

    const-string v0, "Invalid thread ID for badge update: "

    move-object/from16 v1, p2

    invoke-static {p0, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v5, p1

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v3, v5

    check-cast v3, LX/8qT;

    iget-object v0, v3, LX/8qT;->A03:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "badge_update_start"

    invoke-static {v3, v8, v2, v0, v1}, LX/8qT;->A01(LX/8qT;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/4 v9, 0x1

    new-instance v4, LX/Pm4;

    invoke-direct/range {v4 .. v9}, LX/Pm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1, v4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    new-instance v9, LX/RwG;

    move-wide/from16 v13, p6

    move-object/from16 p1, v0

    invoke-direct/range {v9 .. v16}, LX/RwG;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v9, v10}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception during badge update"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-interface {v5, v10, v8, v0}, LX/SZt;->EgV(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v10, v6}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A04(LX/SZt;LX/Qv4;LX/QbD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[B[BZ)V
    .locals 27

    move-object/from16 v12, p1

    move-object/from16 v6, p8

    move-object/from16 v0, p2

    invoke-static {v0, v12, v6}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p0

    move-object/from16 v7, p3

    move-object/from16 p3, p4

    move-object/from16 v0, p3

    invoke-static {v7, v8, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, p6

    invoke-static/range {p1 .. p1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-object v10, v12, LX/Qv4;->A08:[B

    array-length v5, v10

    move-object v4, v8

    check-cast v4, LX/8qT;

    iget-object v0, v4, LX/8qT;->A03:Ljava/util/Map;

    invoke-static {v7, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, "message_decryption_start"

    invoke-static {v4, v7, v0, v2, v3}, LX/8qT;->A01(LX/8qT;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v4}, LX/8qT;->A00(LX/8qT;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "encrypted_size_bytes"

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v4, v7, v0, v5}, LX/PlM;->A1S(LX/8qT;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v15, v12, LX/Qv4;->A0C:[B

    iget-object v14, v12, LX/Qv4;->A0A:[B

    iget-object v13, v12, LX/Qv4;->A0B:[B

    iget-wide v4, v12, LX/Qv4;->A03:J

    iget-object v11, v12, LX/Qv4;->A07:Ljava/lang/String;

    if-nez v11, :cond_1

    iget-object v11, v12, LX/Qv4;->A05:Ljava/lang/String;

    :cond_1
    iget v9, v12, LX/Qv4;->A00:I

    iget-wide v2, v12, LX/Qv4;->A01:J

    invoke-static/range {p2 .. p2}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v12

    invoke-static {v12}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/Rvx;

    move-object/from16 v18, p7

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move/from16 v23, v9

    move-object/from16 v17, v15

    move-object/from16 v19, v10

    move-object v15, v1

    move-object/from16 v16, v11

    move-object v13, v0

    move-object/from16 v14, p2

    invoke-direct/range {v13 .. v27}, LX/Rvx;-><init>(LX/QbD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;[B[B[B[B[B[BIJJ)V

    invoke-static {v1, v12, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v0, LX/RvH;

    move-object/from16 p0, p5

    move/from16 p2, p9

    move-object/from16 v24, v8

    move-object/from16 v25, p3

    move-object/from16 v26, v7

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, LX/RvH;-><init>(LX/SZt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public static final A05(LX/SZt;LX/QbD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v2, p1

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x2

    invoke-interface {v0, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/Pm4;

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/Pm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v0, v1}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 p2, 0x0

    new-instance v4, LX/Pm4;

    move-object v5, p0

    move-object p1, p4

    move-object p0, p5

    move-object v6, p6

    invoke-direct/range {v4 .. v9}, LX/Pm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public static final A06(LX/SZt;LX/QbD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/Pvd;

    invoke-direct {v0, v1, p1, p4, v2}, LX/Pvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x5

    new-instance v0, LX/PxT;

    invoke-direct {v0, p0, p2, p3, v1}, LX/PxT;-><init>(LX/SZt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public static final A07(LX/SZt;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p3, :cond_1

    check-cast p0, LX/8qT;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8qT;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "dependent_message_processing_error"

    invoke-static {p0, p1, v0, v1, v2}, LX/8qT;->A01(LX/8qT;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p0}, LX/8qT;->A00(LX/8qT;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v0, "dependent_message_error_type"

    invoke-interface {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v0, p2}, LX/8qT;->A02(LX/8qT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0, p1, p2}, LX/SZt;->EiI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1}, LX/RXM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x467

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    return v1
.end method
