.class public final LX/Dbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/CaQ;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/CaQ;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/util/List;IIZ)V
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

    iput-object p2, p0, LX/Dbz;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/Dbz;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p6, p0, LX/Dbz;->A01:I

    iput p7, p0, LX/Dbz;->A00:I

    iput-object p5, p0, LX/Dbz;->A06:Ljava/util/List;

    iput-object p4, p0, LX/Dbz;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/Dbz;->A07:Z

    iput-object p1, p0, LX/Dbz;->A02:LX/CaQ;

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

    move-object/from16 v2, p1

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/CaQ;->A00:LX/Gq7;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/Dbz;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v2}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v7

    iget-object v3, v10, LX/Dbz;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v13, v10, LX/Dbz;->A01:I

    iget v14, v10, LX/Dbz;->A00:I

    iget-object v12, v10, LX/Dbz;->A06:Ljava/util/List;

    iget-object v11, v10, LX/Dbz;->A05:Ljava/lang/String;

    iget-boolean v15, v10, LX/Dbz;->A07:Z

    new-instance v9, LX/DcG;

    invoke-direct/range {v9 .. v15}, LX/DcG;-><init>(LX/Dbz;Ljava/lang/String;Ljava/util/List;IIZ)V

    const-string v8, "OptInInteropForUserWithPrimaryDevice"

    const/4 v6, 0x1

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
