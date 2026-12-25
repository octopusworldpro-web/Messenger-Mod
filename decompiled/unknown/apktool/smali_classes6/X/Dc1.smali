.class public final LX/Dc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/2fj;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/Dc1;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/Dc1;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p5, p0, LX/Dc1;->A04:Ljava/lang/Number;

    iput-object p6, p0, LX/Dc1;->A06:Ljava/lang/Number;

    iput-object p7, p0, LX/Dc1;->A05:Ljava/lang/Number;

    iput-object p8, p0, LX/Dc1;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/Dc1;->A03:Ljava/lang/Boolean;

    iput-object p9, p0, LX/Dc1;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/Dc1;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/Dc1;->A00:LX/2fj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v10, p1

    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/2fj;->A00:LX/Gq7;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Dc1;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v10}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v15

    iget-object v11, v2, LX/Dc1;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v4, v2, LX/Dc1;->A04:Ljava/lang/Number;

    iget-object v5, v2, LX/Dc1;->A06:Ljava/lang/Number;

    iget-object v6, v2, LX/Dc1;->A05:Ljava/lang/Number;

    iget-object v7, v2, LX/Dc1;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/Dc1;->A03:Ljava/lang/Boolean;

    iget-object v8, v2, LX/Dc1;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/Dc1;->A08:Ljava/lang/String;

    new-instance v1, LX/DcI;

    invoke-direct/range {v1 .. v9}, LX/DcI;-><init>(LX/Dc1;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, "JoinCommunityOrThread"

    const/4 v14, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
