.class public final LX/JPg;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V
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

    iput p4, p0, LX/JPg;->$t:I

    iput-object p2, p0, LX/JPg;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/JPg;->A01:J

    iput-wide p7, p0, LX/JPg;->A00:J

    iput-object p3, p0, LX/JPg;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/JPg;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget v0, v9, LX/JPg;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, v9, LX/JPg;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    if-eqz v0, :cond_0

    new-instance v3, LX/Ixv;

    invoke-direct {v3}, LX/Ixv;-><init>()V

    iget-wide v12, v9, LX/JPg;->A01:J

    iget-wide v14, v9, LX/JPg;->A00:J

    iget-object v10, v9, LX/JPg;->A04:Ljava/lang/String;

    const/4 v11, 0x7

    new-instance v8, LX/JRg;

    invoke-direct/range {v8 .. v15}, LX/JRg;-><init>(Ljava/lang/Object;Ljava/lang/String;IJJ)V

    const/4 v6, 0x0

    const-string v7, "GetSocialCueActivitySnapshot"

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v12, v9, LX/JPg;->A01:J

    iget-wide v14, v9, LX/JPg;->A00:J

    iget-object v10, v9, LX/JPg;->A04:Ljava/lang/String;

    const/4 v11, 0x2

    new-instance v8, LX/JRg;

    invoke-direct/range {v8 .. v15}, LX/JRg;-><init>(Ljava/lang/Object;Ljava/lang/String;IJJ)V

    const/4 v6, 0x0

    const-string v7, "ProcessMarketplaceGenericXMACallFunctionCTA"

    const/4 v5, 0x1

    goto :goto_0
.end method
