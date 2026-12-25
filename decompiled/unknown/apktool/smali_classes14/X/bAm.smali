.class public final LX/bAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/8cW;

.field public final synthetic A08:Lcom/facebook/msys/mca/MailboxFutureImpl;


# direct methods
.method public constructor <init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;DDJJJJJ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/bAm;->A08:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p3, p0, LX/bAm;->A00:D

    iput-wide p5, p0, LX/bAm;->A01:D

    iput-wide p7, p0, LX/bAm;->A06:J

    iput-wide p9, p0, LX/bAm;->A04:J

    iput-wide p11, p0, LX/bAm;->A03:J

    iput-wide p13, p0, LX/bAm;->A05:J

    iput-wide p15, p0, LX/bAm;->A02:J

    iput-object p1, p0, LX/bAm;->A07:LX/8cW;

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

    move-object/from16 v2, p0

    iget-object v0, v2, LX/bAm;->A08:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-wide v3, v2, LX/bAm;->A00:D

    iget-wide v5, v2, LX/bAm;->A01:D

    iget-wide v7, v2, LX/bAm;->A06:J

    iget-wide v9, v2, LX/bAm;->A04:J

    iget-wide v11, v2, LX/bAm;->A03:J

    iget-wide v13, v2, LX/bAm;->A05:J

    iget-wide v15, v2, LX/bAm;->A02:J

    new-instance v1, LX/bBD;

    invoke-direct/range {v1 .. v16}, LX/bBD;-><init>(LX/bAm;DDJJJJJ)V

    const/16 v22, 0x0

    const-string v23, "LocationSharingInsertLiveLocationSession"

    const/16 v21, 0x1

    move-object/from16 v18, v0

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v24}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
