.class public final LX/2ew;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# static fields
.field public static A00:LX/Gq7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/3DP;

    invoke-direct {v0, v1}, LX/3DP;-><init>(I)V

    sput-object v0, LX/2ew;->A00:LX/Gq7;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZZZZZZZZ)LX/2ex;
    .locals 25

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "loadSdkQuerySearchAndroidMessengerUniversal"

    move-object/from16 v2, p1

    invoke-static {v2, v3, v0}, LX/3Ao;->A00(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v10

    new-instance v2, LX/JQR;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-wide/from16 v11, p7

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v18, p14

    move/from16 v19, p15

    move/from16 v20, p16

    move/from16 v21, p17

    move/from16 v22, p18

    move/from16 v23, p19

    move/from16 v24, p20

    invoke-direct/range {v2 .. v24}, LX/JQR;-><init>(LX/2ex;LX/2ew;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZZZZZZZZ)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v10}, LX/19w;->A1X(ZI)V

    return-object v3
.end method

.method public A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZ)LX/2ex;
    .locals 20

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "loadSdkQuerySearchAndroidMessengerOmnipicker"

    move-object/from16 v2, p1

    invoke-static {v2, v3, v0}, LX/3Ao;->A00(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v8

    new-instance v2, LX/JQP;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v9, p5

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v18, p14

    move/from16 v19, p15

    invoke-direct/range {v2 .. v19}, LX/JQP;-><init>(LX/2ex;LX/2ew;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZ)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v8}, LX/19w;->A1X(ZI)V

    return-object v3
.end method

.method public A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Object;Ljava/lang/String;ZZZZZZ)LX/2ex;
    .locals 14

    move-object v4, p0

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "loadSdkQuerySearchAndroidMessengerBcf"

    invoke-static {p1, v3, v0}, LX/3Ao;->A00(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v7

    new-instance v2, LX/JQJ;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    invoke-direct/range {v2 .. v13}, LX/JQJ;-><init>(LX/2ex;LX/2ew;Ljava/lang/Object;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    return-object v3
.end method

.method public A03(Ljava/lang/Number;)LX/2ex;
    .locals 8

    move-object v5, p0

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v7

    const-string/jumbo v0, "loadGetOpenThreadKeyFromCutoverThreadKey"

    invoke-static {v7, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    new-instance v2, LX/JPK;

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LX/JPK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19w;->A1X(ZI)V

    return-object v7
.end method

.method public A04(Ljava/lang/Number;Ljava/lang/String;I)LX/2ex;
    .locals 10

    move-object v4, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "loadMessageSearchQueryStatus"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v7

    new-instance v2, LX/JQ0;

    move-object v5, p1

    move-object v6, p2

    move v8, p3

    invoke-direct/range {v2 .. v9}, LX/JQ0;-><init>(LX/2ex;LX/2ew;Ljava/lang/Number;Ljava/lang/String;III)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    return-object v3
.end method

.method public A05(Ljava/lang/Number;Ljava/lang/String;I)LX/2ex;
    .locals 10

    move-object v4, p0

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "loadMessageSearchResults"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v7

    const/4 v9, 0x1

    new-instance v2, LX/JQ0;

    move-object v5, p1

    move-object v6, p2

    move v8, p3

    invoke-direct/range {v2 .. v9}, LX/JQ0;-><init>(LX/2ex;LX/2ew;Ljava/lang/Number;Ljava/lang/String;III)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    return-object v3
.end method

.method public A06(Ljava/lang/String;J)LX/2ex;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p0

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "loadFTSACTMessageSearchLoadClientMessagePk"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v6

    new-instance v2, LX/KEY;

    move-object v5, p1

    move-wide v7, p2

    invoke-direct/range {v2 .. v8}, LX/KEY;-><init>(LX/2ex;LX/2ew;Ljava/lang/String;IJ)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v6}, LX/19w;->A1X(ZI)V

    return-object v3
.end method

.method public A07()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    new-instance v3, LX/2ex;

    invoke-direct {v3, v4}, LX/2ex;-><init>(LX/3B6;)V

    const-string v1, "clearSearchTables"

    const-string v0, "direct_db_procedures"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, v3, LX/2ex;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/3K0;

    invoke-direct {v0, v2, v1, p0, v3}, LX/3K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, LX/3Ao;->cancel(Z)Z

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    return-void
.end method

.method public A08(IJ)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v8

    const-string/jumbo v0, "runUpdatePymkFriendStatus"

    invoke-static {v8, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v3

    new-instance v2, LX/JPe;

    move v4, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v9}, LX/JPe;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public A09(J)V
    .locals 9

    move-object v7, p0

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v8

    const-string/jumbo v0, "runDeleteUserFromPymk"

    invoke-static {v8, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    new-instance v2, LX/3JR;

    move-wide v5, p1

    invoke-direct/range {v2 .. v8}, LX/3JR;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public A0A(Lcom/facebook/msys/mca/MailboxCallback;I)V
    .locals 8

    move-object v4, p0

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "loadMarketplaceRecentSearchesQuery"

    invoke-static {p1, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x2

    new-instance v2, LX/3KM;

    move v6, p2

    invoke-direct/range {v2 .. v7}, LX/3KM;-><init>(LX/2ex;LX/2ew;III)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v5}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public A0B(Lcom/facebook/msys/mca/MailboxCallback;I)V
    .locals 10

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v5, LX/2ex;

    invoke-direct {v5, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v1, "loadSearchNullstatePymk"

    const-string v0, "direct_db_procedures"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    iput v7, v5, LX/2ex;->A00:I

    invoke-virtual {v5, p1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v9, 0x3

    new-instance v4, LX/3KM;

    move v8, p2

    invoke-direct/range {v4 .. v9}, LX/3KM;-><init>(LX/2ex;LX/2ew;III)V

    invoke-interface {v2, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    return-void
.end method

.method public A0C(Lcom/facebook/msys/mca/MailboxCallback;JJ)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "runSearchLoadEncryptedMessageRange"

    invoke-static {p1, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result p1

    new-instance v2, LX/JQs;

    invoke-direct/range {v2 .. v9}, LX/JQs;-><init>(LX/2ex;LX/2ew;IJJ)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, p1}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public A0D(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZ)V
    .locals 28

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "issueSimpleSearchQuery"

    invoke-static {v3, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v15

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v2, LX/3uj;

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v18, p14

    move/from16 v19, p15

    move/from16 v20, p16

    move/from16 v21, p17

    move/from16 v22, p18

    move/from16 v23, p19

    move/from16 v24, p20

    move/from16 v25, p21

    move/from16 v26, p22

    move/from16 v27, p23

    invoke-direct/range {v2 .. v27}, LX/3uj;-><init>(LX/2ex;Lcom/facebook/msys/mci/PrivacyContext;LX/2ew;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZZ)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v15}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public A0E(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 9

    move-object v4, p0

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "loadGetSearchErrorStateInfo"

    invoke-static {p1, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    new-instance v2, LX/3uq;

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LX/3uq;-><init>(LX/2ex;LX/2ew;Ljava/lang/Number;Ljava/lang/String;II)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public A0F(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 9

    move-object v4, p0

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "loadLoadStatusForQuery"

    invoke-static {p1, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x2

    new-instance v2, LX/3uq;

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LX/3uq;-><init>(LX/2ex;LX/2ew;Ljava/lang/Number;Ljava/lang/String;II)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public A0G(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v4, p0

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "loadLoadStatusForFilteredQuery"

    invoke-static {p1, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v8

    new-instance v2, LX/MGO;

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, LX/MGO;-><init>(LX/2ex;LX/2ew;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v8}, LX/19w;->A1X(ZI)V

    return-void
.end method
