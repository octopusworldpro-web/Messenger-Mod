.class public final LX/BqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/BwR;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/BqU;->$t:I

    iput-wide p3, p0, LX/BqU;->A00:J

    iput-object p1, p0, LX/BqU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/Dbi;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/BqU;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p3, p0, LX/BqU;->A00:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/BqU;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 536870912
    iput p4, p0, LX/BqU;->$t:I

    .line 536870913
    .line 536870914
    iput-wide p2, p0, LX/BqU;->A00:J

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/BqU;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 6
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

    iget v0, p0, LX/BqU;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/threadactionsystem/mca/MailboxThreadActionSystemJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    const/4 v2, 0x0

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/accountinformation/mca/MailboxAccountInformationJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Caa;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_1
    const/4 v2, 0x0

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/accountinformation/mca/MailboxAccountInformationJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2
    const/4 v2, 0x0

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/businessfeedback/mca/MailboxBusinessFeedbackJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Cab;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_3
    const/4 v2, 0x0

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/colorfiltersettings/mca/MailboxColorFilterSettingsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/5zx;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_4
    const/16 v2, 0x20

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    const/16 v2, 0x33

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    const/16 v2, 0x2d

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Cac;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_7
    const/4 v2, 0x0

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/composermenu/mca/MailboxComposerMenuJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/4gk;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_8
    const/4 v2, 0x1

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/composermenu/mca/MailboxComposerMenuJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/4gj;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_9
    const/4 v2, 0x0

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/composermenu/mca/MailboxComposerMenuJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    const/16 v2, 0xb

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/cuckoo/mca/MailboxCuckooJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_b
    iget-wide v1, p0, LX/BqU;->A00:J

    const/4 v3, 0x0

    const/4 v0, 0x0

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/facebook/messagerequest/mca/MailboxMessageRequestJNI;->dispatchDasmOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c
    const/4 v2, 0x0

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/messengershoppingcartstatus/mca/MailboxMessengerShoppingCartStatusJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Cap;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_d
    const/4 v2, 0x1

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/proactivewarningsnoncore/mca/MailboxProactiveWarningsNonCoreJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/gCV;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_e
    iget-wide v2, p0, LX/BqU;->A00:J

    const-string v1, "THREAD_VIEW_VIEW_AS_MEMBER_BUTTON"

    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_f
    const/16 v2, 0x8

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_10
    const/4 v2, 0x3

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Cav;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_11
    const/16 v2, 0x71

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v3, v4, v0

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

    new-instance v4, LX/DFo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/DFo;->A02:Ljava/lang/Number;

    iput-object v2, v4, LX/DFo;->A03:Ljava/lang/Number;

    iput-object v1, v4, LX/DFo;->A01:Ljava/lang/Number;

    iput-object v0, v4, LX/DFo;->A00:Ljava/lang/Number;

    goto :goto_0

    :pswitch_12
    iget-wide v1, p0, LX/BqU;->A00:J

    const/4 v3, 0x1

    const/16 v0, 0x37

    invoke-static {v0, v1, v2, p2, v3}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJOZ(IJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/Number;

    aget-object v0, v2, v3

    check-cast v0, Ljava/lang/Number;

    new-instance v4, LX/DEQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/DEQ;->A01:Ljava/lang/Number;

    iput-object v0, v4, LX/DEQ;->A00:Ljava/lang/Number;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_13
    const/4 v2, 0x3

    iget-wide v0, p0, LX/BqU;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/thread/mca/MailboxThreadJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Cas;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_1
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
