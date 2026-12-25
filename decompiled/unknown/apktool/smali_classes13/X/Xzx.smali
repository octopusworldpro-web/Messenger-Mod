.class public final LX/Xzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/ZCZ;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/ZCZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p1, p0, LX/Xzx;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p6, p0, LX/Xzx;->A00:J

    iput-wide p8, p0, LX/Xzx;->A01:J

    iput-object p3, p0, LX/Xzx;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Xzx;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/Xzx;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/Xzx;->A03:LX/ZCZ;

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

    move-object/from16 v12, p1

    check-cast v12, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v3, p0

    iget-object v13, v3, LX/Xzx;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x0

    new-instance v14, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v14, v0}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v10, v3, LX/Xzx;->A00:J

    iget-wide v8, v3, LX/Xzx;->A01:J

    iget-object v5, v3, LX/Xzx;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/Xzx;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/Xzx;->A06:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v2, LX/Y07;

    invoke-direct/range {v2 .. v11}, LX/Y07;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    const-string v18, "OpenPhoneMessageSourceStatus"

    const/4 v15, 0x0

    sget-object v1, LX/ZCZ;->A00:LX/Gq7;

    move/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    invoke-static/range {v12 .. v19}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
