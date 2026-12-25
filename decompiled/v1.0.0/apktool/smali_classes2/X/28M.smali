.class public final LX/28M;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# static fields
.field public static A00:LX/Gq7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/3DP;

    invoke-direct {v0, v1}, LX/3DP;-><init>(I)V

    sput-object v0, LX/28M;->A00:LX/Gq7;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJZZZZZZZZZZZZZZZZZZZZ)LX/2ex;
    .locals 43

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v5, LX/2ex;

    invoke-direct {v5, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string v1, "createThreadViewDataObserver"

    const-string/jumbo v0, "mca"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    iput v15, v5, LX/2ex;->A00:I

    new-instance v7, LX/5pB;

    invoke-direct {v7, v2, v8}, LX/5pB;-><init>(LX/3B6;LX/28M;)V

    new-instance v4, LX/5pE;

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v16, p8

    move/from16 v17, p9

    move/from16 v18, p10

    move-wide/from16 v19, p11

    move-wide/from16 v21, p13

    move/from16 v23, p15

    move/from16 v24, p16

    move/from16 v25, p17

    move/from16 v26, p18

    move/from16 v27, p19

    move/from16 v28, p20

    move/from16 v29, p21

    move/from16 v30, p22

    move/from16 v31, p23

    move/from16 v32, p24

    move/from16 v33, p25

    move/from16 v34, p26

    move/from16 v35, p27

    move/from16 v36, p28

    move/from16 v37, p29

    move/from16 v38, p30

    move/from16 v39, p31

    move/from16 v40, p32

    move/from16 v41, p33

    move/from16 v42, p34

    invoke-direct/range {v4 .. v42}, LX/5pE;-><init>(LX/2ex;Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;LX/5pB;LX/28M;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v2, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v15, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    return-object v5
.end method

.method public A01(Ljava/lang/Number;II)LX/2ex;
    .locals 11

    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "mdcoreMostRecentThreadsQueryObserverCreate"

    invoke-static {v3, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v7

    new-instance v4, LX/IXm;

    invoke-direct {v4, v1, p0}, LX/IXm;-><init>(LX/3B6;LX/28M;)V

    new-instance v2, LX/Gss;

    move-object v6, p1

    move v8, p2

    move v9, p3

    invoke-direct/range {v2 .. v10}, LX/Gss;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    return-object v3
.end method

.method public A02(Ljava/lang/Number;II)LX/2ex;
    .locals 11

    move-object v5, p0

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "mdcoreMostRecentThreadsQueryV2ObserverCreate"

    invoke-static {v3, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v7

    new-instance v4, LX/IXn;

    invoke-direct {v4, v1, p0}, LX/IXn;-><init>(LX/3B6;LX/28M;)V

    const/4 v10, 0x1

    new-instance v2, LX/Gss;

    move-object v6, p1

    move v8, p2

    move v9, p3

    invoke-direct/range {v2 .. v10}, LX/Gss;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    return-object v3
.end method

.method public A03(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZZ)LX/2ex;
    .locals 24

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v4, LX/2ex;

    invoke-direct {v4, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v1, "loadThreadViewData"

    const-string/jumbo v0, "mca"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    iput v10, v4, LX/2ex;->A00:I

    new-instance v3, LX/6pK;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move-wide/from16 v14, p8

    move/from16 v16, p10

    move/from16 v17, p11

    move/from16 v18, p12

    move/from16 v19, p13

    move/from16 v20, p14

    move/from16 v21, p15

    move/from16 v22, p16

    move/from16 v23, p17

    invoke-direct/range {v3 .. v23}, LX/6pK;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IIIIJZZZZZZZZ)V

    invoke-interface {v2, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/3Ao;->A08()V

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    return-object v4
.end method

.method public A04(Ljava/lang/Number;Ljava/lang/String;)LX/2ex;
    .locals 8

    move-object v4, p0

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "loadMessageSendErrorsForMessage"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v7

    new-instance v2, LX/3uq;

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/3uq;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/String;I)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    return-object v3
.end method

.method public A05(Lcom/facebook/msys/mca/MailboxCallback;I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v2

    const-string/jumbo v0, "loadThreadRangesInfoV2"

    invoke-static {p1, v2, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/3KM;

    invoke-direct {v0, v2, p0, v1, p2}, LX/3KM;-><init>(LX/2ex;LX/28M;II)V

    invoke-static {v2, v3, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public A06(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;I)V
    .locals 10

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v5, LX/2ex;

    invoke-direct {v5, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v1, "loadOrcaThreadListRemoteRange"

    const-string v0, "direct_db_procedures"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    iput v8, v5, LX/2ex;->A00:I

    invoke-virtual {v5, p1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v4, LX/4ug;

    move-object v7, p2

    move v9, p3

    invoke-direct/range {v4 .. v9}, LX/4ug;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;II)V

    invoke-interface {v2, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    return-void
.end method

.method public A07(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v4

    const/16 v0, 0x24b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x2

    new-instance v2, LX/KEp;

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/KEp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v6}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public A08(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    move-object v4, p0

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "runOrcaEnsureAdvancedCryptoContacts"

    invoke-static {p1, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v7

    new-instance v2, LX/JPJ;

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LX/JPJ;-><init>(LX/2ex;LX/28M;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    return-void
.end method
