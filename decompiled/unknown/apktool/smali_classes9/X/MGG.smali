.class public final LX/MGG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/MGG;->$t:I

    iput-object p7, p0, LX/MGG;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/MGG;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/MGG;->A00:J

    iput-wide p4, p0, LX/MGG;->A01:J

    iput-object p6, p0, LX/MGG;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/MGG;->$t:I

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/Kys;->A00:LX/Gq7;

    iget-object v1, v0, LX/MGG;->A04:Ljava/lang/Object;

    invoke-static {v2, v5, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v0, LX/MGG;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v3, v0, LX/MGG;->A01:J

    iget-wide v1, v0, LX/MGG;->A00:J

    const/16 v14, 0x16

    new-instance v12, LX/KGH;

    move-wide v15, v3

    move-wide/from16 v17, v1

    move-object v13, v0

    invoke-direct/range {v12 .. v18}, LX/KGH;-><init>(LX/MGG;IJJ)V

    const-string v11, "UnbanUserFromThread"

    :goto_0
    const/4 v9, 0x1

    :goto_1
    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget-object v6, v0, LX/MGG;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v1, v0, LX/MGG;->A00:J

    iget-wide v14, v0, LX/MGG;->A01:J

    iget-object v3, v0, LX/MGG;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v12, LX/MIU;

    move v13, v9

    move-object/from16 v19, v3

    move-object/from16 v18, v0

    move-wide/from16 v16, v1

    invoke-direct/range {v12 .. v19}, LX/MIU;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const-string v11, "RemoveCommunityMember"

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    goto :goto_1

    :pswitch_1
    iget-object v6, v0, LX/MGG;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v1, v0, LX/MGG;->A00:J

    iget-wide v14, v0, LX/MGG;->A01:J

    iget-object v3, v0, LX/MGG;->A03:Ljava/lang/Object;

    const/4 v13, 0x4

    new-instance v12, LX/MIU;

    move-object/from16 v19, v3

    move-object/from16 v18, v0

    move-wide/from16 v16, v1

    invoke-direct/range {v12 .. v19}, LX/MIU;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "OptimisticAddToSharedAlbum"

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v6, v0, LX/MGG;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v1, v0, LX/MGG;->A00:J

    iget-wide v14, v0, LX/MGG;->A01:J

    iget-object v3, v0, LX/MGG;->A03:Ljava/lang/Object;

    const/4 v13, 0x5

    new-instance v12, LX/MIU;

    move-object/from16 v19, v3

    move-object/from16 v18, v0

    move-wide/from16 v16, v1

    invoke-direct/range {v12 .. v19}, LX/MIU;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "SHIMVerifyHybridThreadExists"

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    goto :goto_1

    :pswitch_3
    sget-object v2, LX/2fj;->A00:LX/Gq7;

    iget-object v1, v0, LX/MGG;->A04:Ljava/lang/Object;

    invoke-static {v2, v5, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v0, LX/MGG;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v3, v0, LX/MGG;->A00:J

    iget-wide v1, v0, LX/MGG;->A01:J

    const/16 v14, 0x9

    new-instance v12, LX/KGH;

    move-wide v15, v3

    move-wide/from16 v17, v1

    move-object v13, v0

    invoke-direct/range {v12 .. v18}, LX/KGH;-><init>(LX/MGG;IJJ)V

    const-string v11, "IssueCreateGroupParticipationRequest"

    goto/16 :goto_0

    :pswitch_4
    sget-object v2, LX/Kyx;->A00:LX/Gq7;

    iget-object v1, v0, LX/MGG;->A04:Ljava/lang/Object;

    invoke-static {v2, v5, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v0, LX/MGG;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v3, v0, LX/MGG;->A01:J

    iget-wide v1, v0, LX/MGG;->A00:J

    const/16 v14, 0x13

    new-instance v12, LX/KGH;

    move-wide v15, v3

    move-wide/from16 v17, v1

    move-object v13, v0

    invoke-direct/range {v12 .. v18}, LX/KGH;-><init>(LX/MGG;IJJ)V

    const-string v11, "OptimisticPinThreadForCommunityUser"

    goto/16 :goto_0

    :pswitch_5
    sget-object v2, LX/Kys;->A00:LX/Gq7;

    iget-object v1, v0, LX/MGG;->A04:Ljava/lang/Object;

    invoke-static {v2, v5, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v0, LX/MGG;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v3, v0, LX/MGG;->A01:J

    iget-wide v1, v0, LX/MGG;->A00:J

    const/16 v14, 0x15

    new-instance v12, LX/KGH;

    move-wide v15, v3

    move-wide/from16 v17, v1

    move-object v13, v0

    invoke-direct/range {v12 .. v18}, LX/KGH;-><init>(LX/MGG;IJJ)V

    const-string v11, "BanUserFromThread"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
