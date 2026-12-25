.class public final LX/bB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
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

    iput p4, p0, LX/bB7;->$t:I

    iput-wide p2, p0, LX/bB7;->A00:J

    iput-object p1, p0, LX/bB7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 8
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

    iget v0, p0, LX/bB7;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v3, p0, LX/bB7;->A00:J

    const-wide/16 v5, 0x378

    const/4 v2, 0x2

    invoke-static/range {v2 .. v7}, Lcom/facebook/stickerpicker/mca/MailboxStickerPickerJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/ZCl;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v2, 0xd

    iget-wide v0, p0, LX/bB7;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/ZCg;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x5

    iget-wide v0, p0, LX/bB7;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/ZCe;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x1

    iget-wide v0, p0, LX/bB7;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x3

    iget-wide v0, p0, LX/bB7;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    const/16 v2, 0x10

    iget-wide v0, p0, LX/bB7;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/status/mca/MailboxStatusJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/ZCj;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x0

    iget-wide v0, p0, LX/bB7;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/status/mca/MailboxStatusJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/ZCi;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_6
    const/16 v2, 0x14

    iget-wide v0, p0, LX/bB7;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/status/mca/MailboxStatusJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/ZCk;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_7
    const/16 v2, 0xa

    iget-wide v0, p0, LX/bB7;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v2, 0xd

    goto :goto_1

    :pswitch_9
    const/16 v2, 0xe

    :goto_1
    iget-wide v0, p0, LX/bB7;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/status/mca/MailboxStatusJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const/16 v3, 0xc0

    const/16 v4, 0x40

    iget-wide v5, p0, LX/bB7;->A00:J

    const/4 v0, 0x1

    invoke-static/range {v0 .. v7}, Lcom/facebook/stickerpicker/mca/MailboxStickerPickerJNI;->dispatchDasmODIIJO(IDIIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/4 v2, 0x2

    iget-wide v0, p0, LX/bB7;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/stickerpicker/mca/MailboxStickerPickerJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
