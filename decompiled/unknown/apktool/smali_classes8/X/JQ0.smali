.class public final LX/JQ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/2ew;Ljava/lang/Number;Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p7, p0, LX/JQ0;->$t:I

    iput p5, p0, LX/JQ0;->A00:I

    iput-object p1, p0, LX/JQ0;->A03:Ljava/lang/Object;

    iput p6, p0, LX/JQ0;->A01:I

    iput-object p4, p0, LX/JQ0;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/JQ0;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/JQ0;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v1, p1

    iget v0, p0, LX/JQ0;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget v12, p0, LX/JQ0;->A00:I

    invoke-static {v12}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/JQ0;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget v13, p0, LX/JQ0;->A01:I

    iget-object v11, p0, LX/JQ0;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/JQ0;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    new-instance v8, LX/JRM;

    invoke-direct/range {v8 .. v14}, LX/JRM;-><init>(LX/JQ0;Ljava/lang/Number;Ljava/lang/String;III)V

    const-string v7, "MessageSearchResults"

    const/4 v4, 0x0

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    new-instance v8, LX/JRM;

    move v14, v4

    invoke-direct/range {v8 .. v14}, LX/JRM;-><init>(LX/JQ0;Ljava/lang/Number;Ljava/lang/String;III)V

    const-string v7, "MessageSearchQueryStatus"

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
