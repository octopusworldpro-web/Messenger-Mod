.class public final LX/Rv6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/PsS;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/PsS;ZZZZ)V
    .locals 0

    iput-object p1, p0, LX/Rv6;->A00:LX/PsS;

    iput-boolean p2, p0, LX/Rv6;->A02:Z

    iput-boolean p3, p0, LX/Rv6;->A03:Z

    iput-boolean p4, p0, LX/Rv6;->A04:Z

    iput-boolean p5, p0, LX/Rv6;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/Rv6;->A00:LX/PsS;

    invoke-static {v8}, LX/PsS;->A03(LX/PsS;)V

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_0

    iget-boolean v5, v2, LX/Rv6;->A02:Z

    iget-boolean v4, v2, LX/Rv6;->A03:Z

    iget-boolean v3, v2, LX/Rv6;->A04:Z

    iget-boolean v2, v2, LX/Rv6;->A01:Z

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1, v11}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v11}, LX/PlM;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v11}, LX/PlM;->A13(LX/GqB;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v11}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v10, :cond_1

    if-eqz v9, :cond_1

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, LX/QtQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/QtQ;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/QtQ;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/QtQ;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/QtQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/QtQ;->A00:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/Qm6;->A0T:LX/Qm6;

    sget-object v15, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0f:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v10, 0x0

    new-instance v9, LX/Pns;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v9 .. v21}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    iput-object v1, v9, LX/Pns;->A00:LX/QtQ;

    iget-object v6, v8, LX/PsS;->A0I:LX/SXS;

    if-eqz v6, :cond_0

    sget-object v0, LX/Poe;->A0A:LX/Poe;

    invoke-static {v0, v9}, LX/Po2;->A01(LX/Pup;LX/Pns;)LX/Po2;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_0
    move v8, v5

    move v9, v4

    move v10, v3

    move v11, v2

    invoke-interface/range {v6 .. v11}, LX/SXS;->FBy(Ljava/util/List;ZZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v8, LX/PsS;->A0I:LX/SXS;

    if-eqz v6, :cond_0

    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method
