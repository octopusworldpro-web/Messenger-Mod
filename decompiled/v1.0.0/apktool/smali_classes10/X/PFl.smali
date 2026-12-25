.class public final LX/PFl;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PFl;->$t:I

    iput-boolean p5, p0, LX/PFl;->A06:Z

    iput-object p2, p0, LX/PFl;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/PFl;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PFl;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/PFl;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/PFl;->A06:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/PFl;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/PFl;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/PFl;->A05:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/PFl;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/PFl;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PFl;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PFl;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PFl;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/PFl;->A06:Z

    iget-object v4, p0, LX/PFl;->A05:Ljava/lang/String;

    const/4 v6, 0x2

    new-instance v0, LX/PFl;

    invoke-direct/range {v0 .. v7}, LX/PFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    iput-object p1, v0, LX/PFl;->A02:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-boolean v6, p0, LX/PFl;->A06:Z

    iget-object v3, p0, LX/PFl;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;

    iget-object v2, p0, LX/PFl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/PFl;->A05:Ljava/lang/String;

    new-instance v0, LX/PFl;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/PFl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;Ljava/lang/String;LX/4I3;Z)V

    return-object v0

    :pswitch_1
    iget-boolean v7, p0, LX/PFl;->A06:Z

    iget-object v3, p0, LX/PFl;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/PFl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/PFl;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/PFl;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v0, LX/PFl;

    invoke-direct/range {v0 .. v7}, LX/PFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/PFl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v12, v6, LX/PFl;->A02:Ljava/lang/Object;

    check-cast v12, LX/DxS;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PFl;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/PFl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v6, LX/PFl;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v8, v6, LX/PFl;->A03:Ljava/lang/Object;

    check-cast v8, LX/Pks;

    iget-boolean v0, v6, LX/PFl;->A06:Z

    move/from16 v31, v0

    iget-object v15, v6, LX/PFl;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v23, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v23, 0x1

    if-gez v23, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/OMe;

    const/16 v28, 0x0

    iget-object v14, v0, LX/OMe;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/OMe;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/OMe;->A01:LX/Nrm;

    iget-boolean v4, v0, LX/OMe;->A07:Z

    iget-boolean v3, v0, LX/OMe;->A08:Z

    iget-boolean v2, v0, LX/OMe;->A06:Z

    iget-object v1, v0, LX/OMe;->A02:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    iget-boolean v0, v0, LX/OMe;->A05:Z

    new-instance v18, LX/OMe;

    move/from16 v27, v0

    move-object/from16 v22, v13

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v27}, LX/OMe;-><init>(LX/Nrm;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    new-instance v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateImagesForRequests$1$1$1$1;

    move-object/from16 v25, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move-object/from16 v29, v8

    move/from16 v30, v23

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v31}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateImagesForRequests$1$1$1$1;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/OMe;Ljava/lang/String;LX/4I3;LX/Pks;IZ)V

    invoke-static {v7, v0, v12}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    move/from16 v23, v16

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/PFl;->A02:Ljava/lang/Object;

    iput v10, v6, LX/PFl;->A00:I

    invoke-static {v7, v6}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PFl;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_8

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/O8J;

    iget-object v0, v6, LX/PFl;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;->A00(LX/O8J;Ljava/lang/String;)LX/iez;

    move-result-object v11

    return-object v11

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/PFl;->A06:Z

    iget-object v5, v6, LX/PFl;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;

    const/4 v4, 0x0

    iget-object v0, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;->A00:LX/13Y;

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSZ;

    iget-object v0, v6, LX/PFl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/OSZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/kt5;

    move-result-object v2

    :goto_1
    const/16 v1, 0x66

    new-instance v0, LX/PGt;

    invoke-direct {v0, v1, v4}, LX/PGt;-><init>(ILX/4I3;)V

    iput-object v4, v6, LX/PFl;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/PFl;->A02:Ljava/lang/Object;

    iput v7, v6, LX/PFl;->A00:I

    invoke-static {v6, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_7
    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSZ;

    iget-object v0, v6, LX/PFl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2, v2}, LX/OSZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZZ)LX/kt5;

    move-result-object v2

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PFl;->A00:I

    const/4 v9, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/PFl;->A06:Z

    iget-object v8, v6, LX/PFl;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v11, v6, LX/PFl;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxFeature;

    if-eqz v11, :cond_d

    iget-object v12, v6, LX/PFl;->A05:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v10, LX/2ex;

    invoke-direct {v10, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string v1, "loadTamClientCheckStickerExistsInClientAttachments"

    const/16 v0, 0x12

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    iput v13, v10, LX/2ex;->A00:I

    new-instance v9, LX/RvF;

    invoke-direct/range {v9 .. v14}, LX/RvF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v10, v2, v9}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v13}, LX/19w;->A1X(ZI)V

    iput-object v8, v6, LX/PFl;->A02:Ljava/lang/Object;

    iput v14, v6, LX/PFl;->A00:I

    :goto_2
    invoke-static {v10, v6}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_c
    iget-object v7, v6, LX/PFl;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v5, v6, LX/PFl;->A05:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/16 v1, 0x9

    new-instance v0, LX/JPG;

    invoke-direct {v0, v7, v10, v5, v1}, LX/JPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v2, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v8, v6, LX/PFl;->A02:Ljava/lang/Object;

    iput v9, v6, LX/PFl;->A00:I

    goto :goto_2

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
