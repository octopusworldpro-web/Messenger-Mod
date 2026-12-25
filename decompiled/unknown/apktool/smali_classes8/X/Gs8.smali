.class public final LX/Gs8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 805306368
    iput p1, p0, LX/Gs8;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/Gs8;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/Gs8;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/Gs8;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(LX/5vt;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 536870912
    iput p4, p0, LX/Gs8;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p4, :cond_0

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/Gs8;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/Gs8;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    iput-object p1, p0, LX/Gs8;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p2, p0, LX/Gs8;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p3, p0, LX/Gs8;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(LX/IX4;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/Gs8;->$t:I

    rsub-int/lit8 p4, p4, 0xd

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/Gs8;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Gs8;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/Gs8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/Gs8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Gs8;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/IXw;LX/2e2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p4, p0, LX/Gs8;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p4, p4, 0x31

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Gs8;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Gs8;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p3, p0, LX/Gs8;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/Gs8;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/Gs8;->A02:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public static A00(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 1

    new-instance v0, LX/Gs8;

    invoke-direct {v0, p4, p1, p2, p3}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 46
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/Gs8;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v2, LX/1V0;

    iget-object v1, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Gs8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-static {v1, v2, v0, v3}, LX/1V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1V0;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v10, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    iget-object v1, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    if-eqz v10, :cond_6

    new-instance v0, LX/IYO;

    invoke-direct {v0, v10}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_4

    :pswitch_2
    check-cast v10, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v10, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_0

    iget-object v10, v10, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v10, :cond_14

    check-cast v10, LX/GqB;

    iget-object v7, v0, LX/Gs8;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v11, 0x2

    invoke-interface {v1, v8, v11}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v9, :cond_2

    iget-object v6, v0, LX/Gs8;->A01:Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8108aa00243d93L    # 3.032124880002173E-306

    :goto_0
    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Gs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Dx;

    new-instance v5, LX/6ZA;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v11}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, ","

    invoke-static {v1, v0, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v2, v0}, LX/6ZA;->A06(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v6, v7, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    if-ne v1, v11, :cond_0

    iget-object v6, v0, LX/Gs8;->A01:Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8108aa00253d94L

    goto :goto_0

    :pswitch_3
    check-cast v10, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v8, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-boolean v1, v8, LX/20w;->element:Z

    if-nez v1, :cond_0

    iget-object v7, v10, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_0

    iget-object v6, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v6, LX/Sg5;

    iget-object v5, v0, LX/Gs8;->A00:Ljava/lang/Object;

    check-cast v5, LX/4I3;

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_16

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_4
    invoke-static {v10}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x0

    const/4 v7, 0x7

    invoke-interface {v1, v4, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "marketplace_cta_type"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v8, v0, LX/Gs8;->A00:Ljava/lang/Object;

    check-cast v8, LX/Kyp;

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-interface {v1, v5, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    const/4 v14, 0x0

    invoke-virtual {v8, v3, v4, v1, v2}, LX/Kyp;->A06(JJ)V

    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;

    iget-object v10, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v15, 0x4

    new-instance v12, LX/VUb;

    invoke-direct {v12, v1, v11, v15}, LX/VUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_1
    iget-object v4, v1, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010361001c32b7L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x400bb

    invoke-static {v4, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v8, LX/JdD;

    invoke-direct/range {v8 .. v15}, LX/JdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v8, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v15, LX/IXT;

    invoke-direct {v15, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-wide v1, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v3, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v5, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v3, 0x12

    new-instance v6, LX/Grq;

    invoke-direct {v6, v12, v3}, LX/Grq;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v15, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v3, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v6}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v14, LX/eYM;

    move-object/from16 v18, v13

    move/from16 v19, v5

    move-wide/from16 v20, v1

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v21}, LX/eYM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v4, v14}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v3, v5}, LX/3Ao;->cancel(Z)Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "executeMutation: failed to execute mutation"

    const-string v1, "MarketplaceServerMutationAndOpenNativeCtaHandler"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/VUb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_1
    move-exception v3

    const-string v2, "Failed to parse marketplace_cta_type from blob"

    const-string v1, "MarketplaceServerMutationAndOpenNativeCtaHandler"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    iget-object v4, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8104fb003d2772L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J9h;

    iget-object v0, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/J9h;->A04(Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v2, v0, LX/Gs8;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    iget-object v1, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, v0, LX/Gs8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v10, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    iget-object v1, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    if-eqz v10, :cond_6

    new-instance v0, LX/IZU;

    invoke-direct {v0, v10}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_4
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_7
    invoke-static {v10}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v4, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v4, LX/J9h;

    iget-object v3, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/J9h;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JZX;

    invoke-direct {v0, v4, v3, v2}, LX/JZX;-><init>(LX/J9h;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    check-cast v10, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    const/16 v1, 0x1a

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0xa

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0xf

    iget-object v0, v0, LX/Gs8;->A02:Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v10, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    const/16 v1, 0x21

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0xd

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/4 v1, 0x2

    iget-object v0, v0, LX/Gs8;->A02:Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v10, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    const/16 v1, 0x1e

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0xe

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/4 v1, 0x3

    iget-object v0, v0, LX/Gs8;->A01:Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    iget-object v11, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v12

    iget-object v2, v0, LX/Gs8;->A02:Ljava/lang/Object;

    const/4 v13, 0x0

    new-instance v1, LX/GrE;

    invoke-direct {v1, v0, v2, v13}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v16, "ResolveCallLogThreadMetadata"

    move v14, v13

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_c
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v1, 0x3

    goto :goto_5

    :pswitch_d
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v1, 0xb

    goto :goto_5

    :pswitch_e
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v1, 0xd

    goto :goto_5

    :pswitch_f
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v1, 0xf

    goto :goto_5

    :pswitch_10
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v1, 0x11

    goto :goto_5

    :pswitch_11
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v1, 0x1b

    goto :goto_5

    :pswitch_12
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v1, 0x1d

    goto :goto_5

    :pswitch_13
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v1, 0x1f

    :goto_5
    invoke-static {v1, v10, v2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_14
    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    iget-object v11, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v12

    iget-object v3, v0, LX/Gs8;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/GrE;

    invoke-direct {v1, v0, v3, v2}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v16, "GetChannelActiveCount"

    const/4 v13, 0x0

    move v14, v13

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_15
    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    iget-object v11, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v12

    iget-object v3, v0, LX/Gs8;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/GrE;

    invoke-direct {v1, v0, v3, v2}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v16, "GetChannelListActiveCountWithFolderId"

    const/4 v13, 0x0

    move v14, v13

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_16
    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    iget-object v11, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v12

    iget-object v3, v0, LX/Gs8;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/GrE;

    invoke-direct {v1, v0, v3, v2}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v16, "GetFolderActiveCount"

    const/4 v13, 0x0

    move v14, v13

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_17
    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    iget-object v11, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v3, v0, LX/Gs8;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/GrE;

    invoke-direct {v1, v0, v3, v2}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const-string v16, "FetchAggregatedUserPresenceCountsForCommunities"

    const/4 v14, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_18
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v1, 0x1

    invoke-static {v1, v10, v2}, Lcom/facebook/jewelnotification/mca/MailboxJewelNotificationJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_19
    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    iget-object v11, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v12

    iget-object v3, v0, LX/Gs8;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/GrE;

    invoke-direct {v1, v0, v3, v2}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v16, "GroupMembershipRequestContactsByIds"

    const/4 v13, 0x0

    sget-object v0, LX/9z3;->A00:LX/Gq7;

    move v14, v13

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1a
    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    iget-object v11, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v12

    iget-object v3, v0, LX/Gs8;->A02:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/GrE;

    invoke-direct {v1, v0, v3, v2}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v16, "GroupMembershipRequestCount"

    const/4 v13, 0x0

    sget-object v0, LX/9z3;->A00:LX/Gq7;

    move v14, v13

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1b
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    invoke-static {v1}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A01(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;)LX/UNF;

    move-result-object v4

    iget-object v1, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, v0, LX/Gs8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/UNF;->A00(JJ)V

    return-void

    :pswitch_1c
    check-cast v10, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v10, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/Gs8;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/2WC;

    iget-object v0, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Ee;

    invoke-static {v1, v0, v10}, LX/2WC;->A04(LX/2WC;LX/4Ee;Lcom/facebook/msys/mca/MailboxNullable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object v0, v0, LX/Gs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v2}, LX/fb4;->cancel(Z)Z

    return-void

    :pswitch_1d
    check-cast v10, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v10, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Gs8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_1e
    invoke-static {v10}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v5

    iget-object v11, v0, LX/Gs8;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_f

    iget-object v10, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v6, :cond_b

    new-instance v2, LX/Iqn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v2, LX/Iqn;->A0F:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A09:Ljava/lang/Long;

    invoke-static {v5, v3}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v2, LX/Iqn;->A0C:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/Iqn;->A00:I

    invoke-static {v5, v3}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A0J:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A0I:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A06:Ljava/lang/Integer;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A05:Ljava/lang/Integer;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A0D:Ljava/lang/String;

    invoke-static {v5, v3}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A0K:Ljava/lang/String;

    invoke-static {v5, v3}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A0G:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A0H:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A0O:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A03:Ljava/lang/Boolean;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A0L:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A0A:Ljava/lang/Long;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A0N:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A0B:Ljava/lang/Long;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A0M:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A08:Ljava/lang/Long;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A04:Ljava/lang/Boolean;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A07:Ljava/lang/Integer;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/Iqn;->A01:I

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/Iqn;->A02:J

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Iqn;->A0E:Ljava/lang/String;

    invoke-static {v2, v4, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto/16 :goto_7

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v14, LX/Iqn;

    iget-object v0, v14, LX/Iqn;->A0F:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v14, LX/Iqn;->A09:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/Iqn;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v14, LX/Iqn;->A00:I

    move/from16 v42, v0

    iget-object v0, v14, LX/Iqn;->A0J:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v14, LX/Iqn;->A0I:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v14, LX/Iqn;->A06:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/Iqn;->A05:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v14, LX/Iqn;->A0D:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/Iqn;->A0K:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/Iqn;->A0G:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/Iqn;->A0H:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/Iqn;->A0O:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/Iqn;->A03:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v15, v14, LX/Iqn;->A0L:Ljava/lang/String;

    iget-object v13, v14, LX/Iqn;->A0A:Ljava/lang/Long;

    iget-object v8, v14, LX/Iqn;->A0N:Ljava/lang/String;

    iget-object v7, v14, LX/Iqn;->A0B:Ljava/lang/Long;

    iget-object v6, v14, LX/Iqn;->A0M:Ljava/lang/String;

    iget-object v5, v14, LX/Iqn;->A08:Ljava/lang/Long;

    iget-object v4, v14, LX/Iqn;->A04:Ljava/lang/Boolean;

    iget-object v3, v14, LX/Iqn;->A07:Ljava/lang/Integer;

    iget-object v1, v14, LX/Iqn;->A0E:Ljava/lang/String;

    iget v0, v14, LX/Iqn;->A01:I

    const/16 v41, 0x0

    new-instance v2, LX/8qX;

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v36, v18

    move-object/from16 v37, v15

    move-object/from16 v38, v8

    move-object/from16 v39, v6

    move-object/from16 v40, v1

    move/from16 v43, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v45

    move-object/from16 v22, v44

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v43}, LX/8qX;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-wide v0, v14, LX/Iqn;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12, v2}, LX/8qY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8qX;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10100f9001b1548L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12, v2, v0}, LX/8qY;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8qX;Ljava/lang/Integer;)V

    :cond_d
    invoke-static {v12, v4, v2}, LX/8qY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8qX;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move/from16 v1, v16

    goto/16 :goto_8

    :cond_f
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_10
    invoke-interface {v11, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1f
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/JAv;

    iget-object v1, v1, LX/JAv;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2fx;

    iget-object v1, v0, LX/Gs8;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v4, 0x0

    :cond_11
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    add-long/2addr v4, v1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iget-wide v1, v7, LX/2fx;->A01:J

    sub-long/2addr v1, v4

    iput-wide v1, v7, LX/2fx;->A01:J

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    iget-object v0, v0, LX/Gs8;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    check-cast v10, LX/IyK;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v10, LX/IyK;->A01:Ljava/lang/Number;

    iget-object v3, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/ViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    iget-object v5, v0, LX/Gs8;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/Gs8;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x12

    new-instance v2, LX/JdH;

    invoke-direct/range {v2 .. v8}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_21
    iget-object v3, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg5;

    const/16 v1, 0x40

    invoke-static {v0, v3, v1}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v10, v2}, Lcom/facebook/messengerfoldermetadata/mca/MailboxMessengerFolderMetadataJNI;->dispatchOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v0, LX/Gs8;->A01:Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v1, 0x1

    invoke-static {v1, v10, v2}, Lcom/facebook/messengerfoldermetadata/mca/MailboxMessengerFolderMetadataJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_23
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v1, 0x1

    invoke-static {v1, v10, v2}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_24
    check-cast v10, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/6ZA;->A00:LX/Gq7;

    const/16 v1, 0xc

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x1f

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x11

    iget-object v0, v0, LX/Gs8;->A02:Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    iget-object v11, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v3, v0, LX/Gs8;->A02:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/GrE;

    invoke-direct {v1, v0, v3, v2}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const-string v16, "UpdateUrlProcessingRulesetList"

    const/4 v14, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_26
    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    iget-object v11, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v3, v0, LX/Gs8;->A02:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v1, LX/GrE;

    invoke-direct {v1, v0, v3, v2}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const-string v16, "ReplaceTrustedExecutionEnvironmentStore"

    const/4 v14, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_27
    check-cast v10, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/IXb;->A00:LX/Gq7;

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x23

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    iget-object v0, v0, LX/Gs8;->A01:Ljava/lang/Object;

    invoke-static {v5, v10, v0, v1}, Lcom/facebook/minosmanager/mca/MailboxMinosManagerJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    check-cast v10, LX/Ino;

    iget-object v1, v10, LX/Ino;->A00:Ljava/lang/Boolean;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/Gs8;->A00:Ljava/lang/Object;

    check-cast v2, LX/9ss;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/9ss;->A08(ZLjava/lang/String;)V

    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

    iget-object v0, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3}, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;Z)V

    return-void

    :pswitch_29
    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    iget-object v11, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v12

    iget-object v3, v0, LX/Gs8;->A01:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/GrE;

    invoke-direct {v1, v0, v3, v2}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v16, "OrcaContactIds"

    const/4 v13, 0x0

    move v14, v13

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2a
    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    iget-object v11, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v12

    iget-object v3, v0, LX/Gs8;->A02:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v1, LX/GrE;

    invoke-direct {v1, v0, v3, v2}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v16, "RoomList"

    const/4 v13, 0x0

    move v14, v13

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2b
    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    iget-object v11, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v12

    iget-object v3, v0, LX/Gs8;->A02:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v1, LX/GrE;

    invoke-direct {v1, v0, v3, v2}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v16, "RoomParticipantList"

    const/4 v13, 0x0

    move v14, v13

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2c
    check-cast v10, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/6RO;->A00:LX/Gq7;

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x2d

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x9

    iget-object v0, v0, LX/Gs8;->A01:Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lcom/facebook/secureauthplatformpake/mca/MailboxSecureAuthPlatformPakeJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v1, 0x3

    invoke-static {v1, v10, v2}, Lcom/facebook/spectra/mca/MailboxSpectraJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_2e
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v1, 0x1

    invoke-static {v1, v10, v2}, Lcom/facebook/tamattachmentupload/mca/MailboxTamAttachmentUploadJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_2f
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v1, 0x5

    goto :goto_a

    :pswitch_30
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v1, 0x7

    goto :goto_a

    :pswitch_31
    iget-object v3, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg5;

    const/16 v1, 0x5a

    invoke-static {v0, v3, v1}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v1, v10, v2}, Lcom/facebook/threadlist/mca/MailboxThreadListJNI;->dispatchOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v0, LX/Gs8;->A02:Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v1, 0x9

    goto :goto_a

    :pswitch_33
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v1, 0xd

    goto :goto_a

    :pswitch_34
    iget-object v1, v0, LX/Gs8;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v1, 0x1

    :goto_a
    invoke-static {v1, v10, v2}, Lcom/facebook/threadlist/mca/MailboxThreadListJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v1, v0, LX/Gs8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/20w;->element:Z

    invoke-virtual {v6}, LX/Sg5;->GkO()LX/4N0;

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1b
        :pswitch_5
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_6
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_7
    .end packed-switch
.end method
