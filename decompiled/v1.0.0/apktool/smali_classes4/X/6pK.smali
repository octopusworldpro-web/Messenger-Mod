.class public final LX/6pK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/2ex;

.field public final synthetic A06:LX/28M;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IIIIJZZZZZZZZ)V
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

    iput p7, p0, LX/6pK;->A03:I

    iput-object p1, p0, LX/6pK;->A05:LX/2ex;

    iput p8, p0, LX/6pK;->A02:I

    iput p9, p0, LX/6pK;->A01:I

    iput p10, p0, LX/6pK;->A00:I

    iput-wide p11, p0, LX/6pK;->A04:J

    iput-object p5, p0, LX/6pK;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/6pK;->A08:Ljava/lang/Number;

    iput-object p6, p0, LX/6pK;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/6pK;->A07:Ljava/lang/Number;

    iput-boolean p13, p0, LX/6pK;->A0B:Z

    iput-boolean p14, p0, LX/6pK;->A0H:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/6pK;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/6pK;->A0I:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/6pK;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/6pK;->A0D:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/6pK;->A0C:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/6pK;->A0G:Z

    iput-object p2, p0, LX/6pK;->A06:LX/28M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 41
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v22, p1

    check-cast v22, Lcom/facebook/msys/mci/AccountSession;

    move-object/from16 v0, p0

    iget v6, v0, LX/6pK;->A03:I

    invoke-static {v6}, LX/2ey;->A06(I)V

    sget-object v2, LX/28M;->A00:LX/Gq7;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/6pK;->A05:LX/2ex;

    new-instance v2, LX/6pL;

    invoke-direct {v2, v3, v0, v5, v6}, LX/6pL;-><init>(LX/2ex;LX/6pK;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v5, v1}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    invoke-virtual {v3, v5, v11}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget v1, v0, LX/6pK;->A02:I

    move/from16 v17, v1

    iget v1, v0, LX/6pK;->A01:I

    move/from16 v18, v1

    iget v15, v0, LX/6pK;->A00:I

    iget-wide v1, v0, LX/6pK;->A04:J

    iget-object v14, v0, LX/6pK;->A0A:Ljava/lang/String;

    iget-object v13, v0, LX/6pK;->A08:Ljava/lang/Number;

    iget-object v12, v0, LX/6pK;->A09:Ljava/lang/String;

    const/16 v26, 0x0

    iget-object v10, v0, LX/6pK;->A07:Ljava/lang/Number;

    iget-boolean v9, v0, LX/6pK;->A0B:Z

    iget-boolean v8, v0, LX/6pK;->A0H:Z

    iget-boolean v7, v0, LX/6pK;->A0F:Z

    iget-boolean v6, v0, LX/6pK;->A0I:Z

    const/16 v34, 0x0

    iget-boolean v5, v0, LX/6pK;->A0E:Z

    iget-boolean v4, v0, LX/6pK;->A0D:Z

    iget-boolean v3, v0, LX/6pK;->A0C:Z

    iget-boolean v0, v0, LX/6pK;->A0G:Z

    const/16 v16, 0x13

    move-object/from16 v27, v26

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v35, v34

    move/from16 v36, v5

    move/from16 v37, v4

    move/from16 v38, v34

    move/from16 v39, v3

    move/from16 v40, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move/from16 v30, v9

    move/from16 v31, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move/from16 v19, v15

    move-wide/from16 v20, v1

    invoke-static/range {v16 .. v40}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchVIIIJOOOOOOOOZZZZZZZZZZZ(IIIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZZZZZZZZ)V

    return-void
.end method
