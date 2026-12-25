.class public final LX/3ug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/1yE;

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V
    .locals 1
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/3ug;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p9, p0, LX/3ug;->A00:I

    iput-wide p10, p0, LX/3ug;->A03:J

    iput-wide p12, p0, LX/3ug;->A01:J

    iput-wide p14, p0, LX/3ug;->A02:J

    iput-object p4, p0, LX/3ug;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/3ug;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/3ug;->A06:Ljava/lang/Number;

    iput-object p6, p0, LX/3ug;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/3ug;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/3ug;->A09:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/3ug;->A0C:Z

    iput-object p1, p0, LX/3ug;->A04:LX/1yE;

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

    move-object/from16 v9, p1

    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/3ug;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x5

    new-instance v1, LX/MJF;

    invoke-direct {v1, v0, v3, v2}, LX/MJF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4, v5}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v16

    iget v2, v0, LX/3ug;->A00:I

    iget-wide v3, v0, LX/3ug;->A03:J

    iget-wide v5, v0, LX/3ug;->A01:J

    iget-wide v7, v0, LX/3ug;->A02:J

    iget-object v10, v0, LX/3ug;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/3ug;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/3ug;->A06:Ljava/lang/Number;

    iget-object v13, v0, LX/3ug;->A0B:Ljava/lang/String;

    iget-object v14, v0, LX/3ug;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/3ug;->A09:Ljava/lang/String;

    iget-boolean v0, v0, LX/3ug;->A0C:Z

    const/16 v1, 0x16

    move/from16 v17, v0

    invoke-static/range {v1 .. v17}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVIJJJOOOOOOOOZ(IIJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method
