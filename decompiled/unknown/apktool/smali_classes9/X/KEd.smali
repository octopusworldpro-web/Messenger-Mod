.class public final LX/KEd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/MIH;IIJ)V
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

    iput p3, p0, LX/KEd;->$t:I

    iput p2, p0, LX/KEd;->A00:I

    iput-wide p4, p0, LX/KEd;->A01:J

    iput-object p1, p0, LX/KEd;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/MIN;IIJ)V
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

    .line 536870912
    iput p3, p0, LX/KEd;->$t:I

    .line 536870913
    .line 536870914
    iput p2, p0, LX/KEd;->A00:I

    .line 536870915
    .line 536870916
    iput-wide p4, p0, LX/KEd;->A01:J

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/KEd;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIJ)V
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

    .line 268435456
    iput p3, p0, LX/KEd;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/KEd;->A00:I

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/KEd;->A01:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/KEd;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 13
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

    iget v0, p0, LX/KEd;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/usercontrols/mca/MailboxUserControlsJNI;->dispatchDasmOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v2, 0x3

    iget v3, p0, LX/KEd;->A00:I

    iget-wide v4, p0, LX/KEd;->A01:J

    const/16 v1, 0xc

    invoke-static/range {v1 .. v6}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchCqlOIIJO(IIIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kz2;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_1
    const/4 v2, 0x3

    iget v3, p0, LX/KEd;->A00:I

    iget-wide v4, p0, LX/KEd;->A01:J

    const/16 v1, 0xd

    invoke-static/range {v1 .. v6}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchCqlOIIJO(IIIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kz4;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_2
    const/4 v2, 0x3

    iget v3, p0, LX/KEd;->A00:I

    iget-wide v4, p0, LX/KEd;->A01:J

    const/16 v1, 0xe

    invoke-static/range {v1 .. v6}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchCqlOIIJO(IIIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kz3;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_3
    const/4 v2, 0x3

    iget v3, p0, LX/KEd;->A00:I

    iget-wide v4, p0, LX/KEd;->A01:J

    const/16 v1, 0x14

    invoke-static/range {v1 .. v6}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchCqlOIIJO(IIIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzN;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_5
    iget v2, p0, LX/KEd;->A00:I

    iget-wide v3, p0, LX/KEd;->A01:J

    const/4 v5, 0x0

    const/16 v1, 0x77

    invoke-static/range {v1 .. v6}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/16 v0, 0x78

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/16 v0, 0x7a

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/16 v0, 0x23

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzZ;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_9
    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/16 v0, 0x3a

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/16 v0, 0x3b

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/4 v0, 0x1

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/filteredthreadsranges/mca/MailboxFilteredThreadsRangesJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kz9;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_d
    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/friendsfeedmessaging/mca/MailboxFriendsFeedMessagingJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzB;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_e
    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/4 v0, 0x1

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/gamesbotthread/mca/MailboxGamesBotThreadJNI;->dispatchDasmOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget v1, p0, LX/KEd;->A00:I

    iget-wide v2, p0, LX/KEd;->A01:J

    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/facebook/graph/mca/MailboxGraphJNI;->dispatchDasmOIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget v1, p0, LX/KEd;->A00:I

    iget-wide v2, p0, LX/KEd;->A01:J

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/facebook/graph/mca/MailboxGraphJNI;->dispatchDasmOIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget v1, p0, LX/KEd;->A00:I

    iget-wide v2, p0, LX/KEd;->A01:J

    const/4 v4, 0x0

    const/4 v0, 0x2

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/facebook/graph/mca/MailboxGraphJNI;->dispatchDasmOIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget v1, p0, LX/KEd;->A00:I

    iget-wide v2, p0, LX/KEd;->A01:J

    const/4 v4, 0x0

    const/4 v0, 0x3

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/facebook/graph/mca/MailboxGraphJNI;->dispatchDasmOIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/messagerequestssdk/mca/MailboxMessageRequestsSDKJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/4 v0, 0x1

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/L0D;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_15
    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/4 v0, 0x2

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/L0E;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_16
    iget v3, p0, LX/KEd;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0xb

    iget-wide v0, p0, LX/KEd;->A01:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v3}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/Kzu;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_17
    iget v3, p0, LX/KEd;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0xc

    iget-wide v0, p0, LX/KEd;->A01:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v3}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/Kzv;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_18
    iget v3, p0, LX/KEd;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0x71

    iget-wide v0, p0, LX/KEd;->A01:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v3}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/L04;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_19
    iget v3, p0, LX/KEd;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0x74

    iget-wide v0, p0, LX/KEd;->A01:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v3}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/cxy;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_1a
    iget v3, p0, LX/KEd;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0x7d

    iget-wide v0, p0, LX/KEd;->A01:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/2ey;->A02(I)V

    goto/16 :goto_2

    :pswitch_1b
    iget v3, p0, LX/KEd;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0x11

    iget-wide v0, p0, LX/KEd;->A01:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v3}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/5ab;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1c
    iget v4, p0, LX/KEd;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-wide v2, p0, LX/KEd;->A01:J

    const/4 v1, 0x0

    const/16 v0, 0x13

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/2ey;->A02(I)V

    goto :goto_2

    :pswitch_1d
    iget v3, p0, LX/KEd;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    iget-wide v8, p0, LX/KEd;->A01:J

    const/4 v10, 0x0

    const/16 v7, 0x26

    move-object v11, v10

    move-object v12, p2

    invoke-static/range {v7 .. v12}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1e
    iget v3, p0, LX/KEd;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/4 v2, 0x3

    goto :goto_0

    :pswitch_1f
    iget v3, p0, LX/KEd;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0x3d

    goto :goto_0

    :pswitch_20
    iget v3, p0, LX/KEd;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0x3f

    goto :goto_0

    :pswitch_21
    iget v3, p0, LX/KEd;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0x42

    goto :goto_0

    :pswitch_22
    iget v3, p0, LX/KEd;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0x53

    goto :goto_0

    :pswitch_23
    iget v3, p0, LX/KEd;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0x56

    :goto_0
    iget-wide v0, p0, LX/KEd;->A01:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v3}, LX/2ey;->A02(I)V

    return-object v0

    :pswitch_24
    iget v3, p0, LX/KEd;->A00:I

    iget-wide v1, p0, LX/KEd;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/usercontrols/mca/MailboxUserControlsJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
