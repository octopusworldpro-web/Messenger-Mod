.class public final LX/JQA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/2ex;

.field public final synthetic A03:LX/2ew;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/2ew;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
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
            null
        }
    .end annotation

    iput p7, p0, LX/JQA;->A00:I

    iput-object p1, p0, LX/JQA;->A02:LX/2ex;

    iput p8, p0, LX/JQA;->A01:I

    iput-object p4, p0, LX/JQA;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/JQA;->A04:Ljava/lang/Number;

    iput-object p5, p0, LX/JQA;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/JQA;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/JQA;->A03:LX/2ew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v9, p1

    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v2, p0

    iget v7, v2, LX/JQA;->A00:I

    invoke-static {v7}, LX/2ey;->A06(I)V

    iget-object v10, v2, LX/JQA;->A02:LX/2ex;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget v8, v2, LX/JQA;->A01:I

    iget-object v4, v2, LX/JQA;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/JQA;->A04:Ljava/lang/Number;

    iget-object v5, v2, LX/JQA;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/JQA;->A05:Ljava/lang/String;

    new-instance v1, LX/JRR;

    invoke-direct/range {v1 .. v8}, LX/JRR;-><init>(LX/JQA;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v14, 0x0

    const-string v15, "IssueMessageSearchQuery"

    const/4 v13, 0x1

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
