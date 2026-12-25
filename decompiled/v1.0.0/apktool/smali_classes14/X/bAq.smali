.class public final LX/bAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/util/List;Ljava/util/List;IIII)V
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
            null
        }
    .end annotation

    iput p9, p0, LX/bAq;->$t:I

    iput p6, p0, LX/bAq;->A02:I

    iput-object p1, p0, LX/bAq;->A05:Ljava/lang/Object;

    iput p7, p0, LX/bAq;->A01:I

    iput-object p4, p0, LX/bAq;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/bAq;->A07:Ljava/lang/Object;

    iput p8, p0, LX/bAq;->A00:I

    iput-object p5, p0, LX/bAq;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/bAq;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    iget v0, v4, LX/bAq;->$t:I

    check-cast v14, Lcom/facebook/msys/mca/Mailbox;

    if-eqz v0, :cond_0

    iget v8, v4, LX/bAq;->A02:I

    invoke-static {v8}, LX/2ey;->A06(I)V

    iget-object v0, v4, LX/bAq;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v16, LX/aUq;

    invoke-direct/range {v16 .. v16}, LX/aUq;-><init>()V

    const/4 v13, 0x0

    iget v9, v4, LX/bAq;->A01:I

    iget-object v6, v4, LX/bAq;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v4, LX/bAq;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget v10, v4, LX/bAq;->A00:I

    iget-object v7, v4, LX/bAq;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v11, 0x1

    new-instance v3, LX/bBG;

    invoke-direct/range {v3 .. v11}, LX/bBG;-><init>(LX/bAq;Ljava/lang/Number;Ljava/util/List;Ljava/util/List;IIII)V

    const/16 v19, 0x0

    const-string v20, "MdcoreThreadPointQueryWithParticipantsAndSyncGroupInfoAndRecentMessagesV2"

    :goto_0
    sget-object v1, LX/28M;->A00:LX/Gq7;

    move-object v15, v0

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v21, v3

    invoke-static/range {v14 .. v21}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    iget v10, v4, LX/bAq;->A02:I

    invoke-static {v10}, LX/2ey;->A06(I)V

    iget-object v0, v4, LX/bAq;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v16, LX/aUp;

    invoke-direct/range {v16 .. v16}, LX/aUp;-><init>()V

    const/4 v13, 0x0

    iget v2, v4, LX/bAq;->A01:I

    iget-object v8, v4, LX/bAq;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v4, LX/bAq;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget v1, v4, LX/bAq;->A00:I

    iget-object v9, v4, LX/bAq;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    new-instance v3, LX/bBG;

    move-object v5, v3

    move-object v6, v4

    move v11, v2

    move v12, v1

    invoke-direct/range {v5 .. v13}, LX/bBG;-><init>(LX/bAq;Ljava/lang/Number;Ljava/util/List;Ljava/util/List;IIII)V

    const/16 v19, 0x0

    const-string v20, "MdcoreThreadPointQueryWithParticipantsAndSyncGroupInfoAndRecentMessages"

    goto :goto_0
.end method
