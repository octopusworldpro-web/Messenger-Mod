.class public final LX/bAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IIIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p12, p0, LX/bAu;->$t:I

    iput p6, p0, LX/bAu;->A05:I

    iput-object p1, p0, LX/bAu;->A07:Ljava/lang/Object;

    iput p7, p0, LX/bAu;->A03:I

    iput p8, p0, LX/bAu;->A04:I

    iput-object p3, p0, LX/bAu;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/bAu;->A08:Ljava/lang/Object;

    iput p9, p0, LX/bAu;->A02:I

    iput p10, p0, LX/bAu;->A01:I

    iput-object p5, p0, LX/bAu;->A0A:Ljava/lang/Object;

    iput p11, p0, LX/bAu;->A00:I

    iput-object p2, p0, LX/bAu;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 31
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v23, p1

    iget v0, v10, LX/bAu;->$t:I

    check-cast v23, Lcom/facebook/msys/mca/Mailbox;

    if-eqz v0, :cond_0

    iget v14, v10, LX/bAu;->A05:I

    invoke-static {v14}, LX/2ey;->A06(I)V

    iget-object v1, v10, LX/bAu;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v25, LX/aW1;

    invoke-direct/range {v25 .. v25}, LX/aW1;-><init>()V

    iget v15, v10, LX/bAu;->A03:I

    iget v4, v10, LX/bAu;->A04:I

    iget-object v11, v10, LX/bAu;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    iget-object v12, v10, LX/bAu;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    iget v3, v10, LX/bAu;->A02:I

    iget v2, v10, LX/bAu;->A01:I

    iget-object v13, v10, LX/bAu;->A0A:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    const/16 v22, 0x0

    iget v0, v10, LX/bAu;->A00:I

    const/16 v20, 0x1

    new-instance v9, LX/bBH;

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v0

    invoke-direct/range {v9 .. v20}, LX/bBH;-><init>(LX/bAu;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IIIIIII)V

    const/16 v28, 0x0

    const-string v29, "MdcoreThreadListWithParticipantsAndSyncGroupInfoAndRecentMessagesV2"

    :goto_0
    sget-object v0, LX/28M;->A00:LX/Gq7;

    move-object/from16 v24, v1

    move/from16 v26, v22

    move-object/from16 v30, v9

    move/from16 v27, v22

    invoke-static/range {v23 .. v30}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    iget v8, v10, LX/bAu;->A05:I

    invoke-static {v8}, LX/2ey;->A06(I)V

    iget-object v1, v10, LX/bAu;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v25, LX/aW0;

    invoke-direct/range {v25 .. v25}, LX/aW0;-><init>()V

    iget v7, v10, LX/bAu;->A03:I

    iget v6, v10, LX/bAu;->A04:I

    iget-object v13, v10, LX/bAu;->A09:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v5, v10, LX/bAu;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget v4, v10, LX/bAu;->A02:I

    iget v3, v10, LX/bAu;->A01:I

    iget-object v2, v10, LX/bAu;->A0A:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    const/16 v22, 0x0

    iget v0, v10, LX/bAu;->A00:I

    new-instance v9, LX/bBH;

    move-object v11, v9

    move-object v12, v10

    move-object v14, v5

    move-object v15, v2

    move/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v0

    invoke-direct/range {v11 .. v22}, LX/bBH;-><init>(LX/bAu;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IIIIIII)V

    const/16 v28, 0x0

    const-string v29, "MdcoreThreadListWithParticipantsAndSyncGroupInfoAndRecentMessages"

    goto :goto_0
.end method
