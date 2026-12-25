.class public final LX/Pox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Pox;->$t:I

    iput-object p1, p0, LX/Pox;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/Pox;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    invoke-static {v0, p2}, Lcom/facebook/topbanners/mca/MailboxTopBannersJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Qbl;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    return-object v6

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/stellagroupthreads/mca/MailboxStellaGroupThreadsJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Qbt;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0, p2}, Lcom/facebook/stellacutover/mca/MailboxStellaCutoverJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Qbr;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/stellacutover/mca/MailboxStellaCutoverJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Qbs;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, p2}, Lcom/facebook/orcafamilycontactids/mca/MailboxOrcaFamilyContactIdsJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/QbZ;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x1

    invoke-static {v0, p2}, Lcom/facebook/msplit/mca/MailboxMsplitJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/QbY;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/QbV;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x2

    invoke-static {v0, p2}, Lcom/facebook/callhistory/mca/MailboxCallHistoryJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/QbS;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/callhistory/mca/MailboxCallHistoryJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/QbT;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x10

    invoke-static {v0, p2}, Lcom/facebook/callhistory/mca/MailboxCallHistoryJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/QbU;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_9
    const/4 v0, 0x2

    invoke-static {v0, p2}, Lcom/facebook/broadcastflow/mca/MailboxBroadcastFlowJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/QbR;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/reactionv2/mca/MailboxReactionV2JNI;->dispatchDasmOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_b
    const/16 v0, 0x26

    invoke-static {v0, p2}, Lcom/facebook/fts/mca/MailboxFTSJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v6, LX/8PR;

    invoke-direct {v6, v0, v1}, LX/8PR;-><init>(Ljava/lang/Boolean;Ljava/lang/Number;)V

    return-object v6

    :pswitch_c
    const/16 v0, 0x23

    invoke-static {v0, p2}, Lcom/facebook/fts/mca/MailboxFTSJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_d
    const/16 v0, 0x12

    invoke-static {v0, p2}, Lcom/facebook/fts/mca/MailboxFTSJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    invoke-static {v6}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const/4 v0, 0x1

    aget-object v4, v6, v0

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v3, v6, v0

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v2, v6, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x4

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x5

    aget-object v0, v6, v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v6, LX/REe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/REe;->A01:Ljava/lang/Boolean;

    iput-object v4, v6, LX/REe;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/REe;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/REe;->A03:Ljava/lang/Number;

    iput-object v1, v6, LX/REe;->A02:Ljava/lang/Boolean;

    iput-object v0, v6, LX/REe;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_e
    const/16 v0, 0xa

    invoke-static {v0, p2}, Lcom/facebook/fts/mca/MailboxFTSJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    invoke-static {v4}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v2, v4, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x3

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v6, LX/65r;

    invoke-direct {v6, v3, v2, v1, v0}, LX/65r;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    return-object v6

    :pswitch_f
    const/16 v0, 0x35

    invoke-static {v0, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_10
    const/16 v0, 0x13

    invoke-static {v0, p2}, Lcom/facebook/callhistory/mca/MailboxCallHistoryJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_6
        :pswitch_5
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
