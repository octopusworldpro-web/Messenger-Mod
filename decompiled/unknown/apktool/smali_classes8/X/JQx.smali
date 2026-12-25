.class public final LX/JQx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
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

    iput p3, p0, LX/JQx;->$t:I

    iput-object p1, p0, LX/JQx;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/JQx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 4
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

    iget v0, p0, LX/JQx;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/voicemessages/mca/MailboxVoiceMessagesJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZk;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    return-object v3

    :pswitch_0
    const/16 v1, 0x30

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYN;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x8

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/cutover/mca/MailboxCutoverJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x7

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/echoreaders/mca/MailboxEchoReadersJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x8

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/jewelnotification/mca/MailboxJewelNotificationJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x9

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/jewelnotification/mca/MailboxJewelNotificationJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x0

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/messengersafebrowsing/mca/MailboxMessengerSafeBrowsingJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x2

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/qp/mca/MailboxQPJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZ0;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x3

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/qp/mca/MailboxQPJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZ1;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_8
    const/4 v1, 0x5

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/qp/mca/MailboxQPJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZ2;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x1c

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    const/4 v1, 0x0

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/stickerpicker/mca/MailboxStickerPickerJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZQ;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_b
    const/4 v1, 0x3

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/stickerpicker/mca/MailboxStickerPickerJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZR;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_c
    const/4 v1, 0x0

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/cuckoo/mca/MailboxCuckooJNI;->dispatchDasmOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_d
    const/16 v1, 0x70

    iget-object v0, p0, LX/JQx;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v3, LX/Ixu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Ixu;->A01:Ljava/lang/Number;

    iput-object v1, v3, LX/Ixu;->A02:Ljava/lang/Number;

    iput-object v0, v3, LX/Ixu;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
