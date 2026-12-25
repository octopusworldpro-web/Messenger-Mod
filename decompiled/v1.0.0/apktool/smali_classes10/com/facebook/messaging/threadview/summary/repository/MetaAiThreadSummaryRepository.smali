.class public final Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/app/Application;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/6p4;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/go4;

.field public A08:LX/OWe;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/0T4;

.field public A0C:LX/0T4;

.field public A0D:LX/0T4;


# direct methods
.method public static final A00(LX/Nv0;)Ljava/lang/Throwable;
    .locals 1

    instance-of v0, p0, LX/IhL;

    if-eqz v0, :cond_0

    const/16 v0, 0x159

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Nkp;

    if-eqz v0, :cond_2

    check-cast p0, LX/Nkp;

    iget-object v0, p0, LX/Nkp;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v0

    :cond_2
    if-nez p0, :cond_3

    const-string p0, "GraphQL response is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/4I3;IJ)Ljava/lang/Object;
    .locals 22

    move-wide/from16 v12, p3

    const/4 v3, 0x2

    move-object/from16 v4, p1

    instance-of v0, v4, LX/PD6;

    move-object/from16 v8, p0

    if-eqz v0, :cond_6

    move-object v6, v4

    check-cast v6, LX/PD6;

    iget v0, v6, LX/PD6;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v6, LX/PD6;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/PD6;->A01:I

    :goto_0
    iget-object v7, v6, LX/PD6;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PD6;->A01:I

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_7

    iget-wide v12, v6, LX/PD6;->A02:J

    iget-object v15, v6, LX/PD6;->A04:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v6, LX/PD6;->A03:Ljava/lang/Object;

    check-cast v14, LX/4Px;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101005b002a092aL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    iget-object v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101005b00420936L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2e

    invoke-static {v8, v0}, LX/Mok;->A04(Ljava/lang/Object;I)LX/20L;

    move-result-object v1

    const/4 v11, 0x6

    new-instance v6, LX/PGr;

    invoke-direct/range {v6 .. v13}, LX/PGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    sget v0, LX/207;->A00:I

    invoke-static {v6, v1, v0}, LX/207;->A00(LX/j4H;LX/DsM;I)LX/DsM;

    move-result-object v0

    :goto_2
    const/16 v1, 0x34

    invoke-static {v0, v8, v1}, LX/P7O;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/P7O;

    move-result-object v4

    const/16 v1, 0x25

    new-instance v0, LX/MpT;

    invoke-direct {v0, v8, v10, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    const/16 v0, 0x51

    new-instance v4, LX/j4k;

    invoke-direct {v4, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/PH7;

    invoke-direct {v0, v8, v9, v10, v1}, LX/PH7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v3}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v5

    :goto_3
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    const/16 v1, 0x26

    new-instance v0, LX/MpT;

    invoke-direct {v0, v10, v4, v1}, LX/MpT;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    new-instance v13, LX/VIR;

    move-object/from16 v16, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/VIR;-><init>(LX/4Px;Ljava/lang/String;LX/4I3;LX/2yF;I)V

    invoke-static {v0, v13, v3}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x2f

    invoke-static {v8, v0}, LX/Mok;->A04(Ljava/lang/Object;I)LX/20L;

    move-result-object v4

    const/16 v21, 0x9

    new-instance v1, LX/PGa;

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget v0, LX/207;->A00:I

    invoke-static {v1, v4, v0}, LX/207;->A00(LX/j4H;LX/DsM;I)LX/DsM;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v5, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0A:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "FBLegacyBroker"

    invoke-static {v10, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A07:LX/go4;

    invoke-virtual {v0}, LX/go4;->A00()V

    const/4 v1, 0x5

    new-instance v0, LX/PE1;

    invoke-direct {v0, v1, v10}, LX/PE1;-><init>(ILX/4I3;)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v5

    goto :goto_3

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v14, LX/AHq;->A00:LX/4Px;

    iget-object v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v14, :cond_4

    invoke-interface {v14, v15}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v2, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    const-string v1, "is_cached"

    const-string v0, "true"

    invoke-static {v2, v1, v0}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/3BX;

    invoke-direct {v0, v4, v3}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long v0, p3, v4

    if-lez v0, :cond_5

    iget-object v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;

    iput-object v14, v6, LX/PD6;->A03:Ljava/lang/Object;

    iput-object v15, v6, LX/PD6;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/PD6;->A05:Ljava/lang/Object;

    iput-wide v12, v6, LX/PD6;->A02:J

    move/from16 v4, p2

    iput v4, v6, LX/PD6;->A00:I

    iput v2, v6, LX/PD6;->A01:I

    invoke-virtual {v0, v6, v4, v12, v13}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A03(LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_5
    sget-object v7, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_6
    new-instance v6, LX/PD6;

    invoke-direct {v6, v8, v4, v3}, LX/PD6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
