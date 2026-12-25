.class public final LX/bAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/8iI;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/8iI;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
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
            null
        }
    .end annotation

    iput-object p1, p0, LX/bAv;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p12, p0, LX/bAv;->A00:J

    iput-wide p14, p0, LX/bAv;->A01:J

    iput-object p4, p0, LX/bAv;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/bAv;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/bAv;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/bAv;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/bAv;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/bAv;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/bAv;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/bAv;->A04:Ljava/lang/Boolean;

    iput-object p11, p0, LX/bAv;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/bAv;->A03:LX/8iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v17, p1

    check-cast v17, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/bAv;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-wide v13, v3, LX/bAv;->A00:J

    iget-wide v15, v3, LX/bAv;->A01:J

    iget-object v5, v3, LX/bAv;->A0B:Ljava/lang/String;

    iget-object v6, v3, LX/bAv;->A09:Ljava/lang/String;

    iget-object v7, v3, LX/bAv;->A0A:Ljava/lang/String;

    iget-object v8, v3, LX/bAv;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/bAv;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/bAv;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/bAv;->A0C:Ljava/lang/String;

    iget-object v4, v3, LX/bAv;->A04:Ljava/lang/Boolean;

    iget-object v12, v3, LX/bAv;->A08:Ljava/lang/String;

    new-instance v2, LX/bBI;

    invoke-direct/range {v2 .. v16}, LX/bBI;-><init>(LX/bAv;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const/16 v22, 0x0

    const-string v23, "IssueE2EESummonGenAI"

    const/16 v21, 0x1

    sget-object v1, LX/8iI;->A00:LX/Gq7;

    move-object/from16 v18, v0

    move-object/from16 v24, v2

    invoke-static/range {v17 .. v24}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
