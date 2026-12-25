.class public final LX/MHc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:Lcom/facebook/msys/mci/Attachment;

.field public final synthetic A05:Lcom/facebook/msys/mci/VideoEdits;

.field public final synthetic A06:LX/4gO;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/2ex;Lcom/facebook/msys/mci/Attachment;Lcom/facebook/msys/mci/VideoEdits;LX/4gO;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZZ)V
    .locals 2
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
            null,
            null,
            null
        }
    .end annotation

    move/from16 v0, p15

    iput v0, p0, LX/MHc;->A01:I

    iput-object p1, p0, LX/MHc;->A03:LX/2ex;

    move/from16 v0, p16

    iput v0, p0, LX/MHc;->A00:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/MHc;->A02:J

    iput-object p2, p0, LX/MHc;->A04:Lcom/facebook/msys/mci/Attachment;

    iput-object p7, p0, LX/MHc;->A0E:Ljava/lang/String;

    iput-object p8, p0, LX/MHc;->A0F:Ljava/lang/String;

    iput-object p9, p0, LX/MHc;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/MHc;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/MHc;->A08:Ljava/lang/Number;

    iput-object p11, p0, LX/MHc;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/MHc;->A05:Lcom/facebook/msys/mci/VideoEdits;

    iput-object p12, p0, LX/MHc;->A0G:Ljava/lang/String;

    iput-object p6, p0, LX/MHc;->A07:Ljava/lang/Number;

    iput-object p13, p0, LX/MHc;->A09:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/MHc;->A0B:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/MHc;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/MHc;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/MHc;->A0I:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/MHc;->A0H:Z

    iput-object p4, p0, LX/MHc;->A06:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 43
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v20, p1

    check-cast v20, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v2, p0

    iget v5, v2, LX/MHc;->A01:I

    invoke-static {v5}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v1, v2, LX/MHc;->A03:LX/2ex;

    const/16 v0, 0x40

    invoke-static {v1, v2, v4, v5, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v36

    iget v0, v2, LX/MHc;->A00:I

    move/from16 v19, v0

    iget-wide v0, v2, LX/MHc;->A02:J

    iget-object v3, v2, LX/MHc;->A04:Lcom/facebook/msys/mci/Attachment;

    move-object/from16 v18, v3

    iget-object v3, v2, LX/MHc;->A0E:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v15, v2, LX/MHc;->A0F:Ljava/lang/String;

    iget-object v14, v2, LX/MHc;->A0D:Ljava/lang/String;

    iget-object v13, v2, LX/MHc;->A0C:Ljava/lang/String;

    iget-object v12, v2, LX/MHc;->A08:Ljava/lang/Number;

    const/16 v27, 0x0

    iget-object v11, v2, LX/MHc;->A0A:Ljava/lang/String;

    iget-object v10, v2, LX/MHc;->A05:Lcom/facebook/msys/mci/VideoEdits;

    iget-object v9, v2, LX/MHc;->A0G:Ljava/lang/String;

    iget-object v8, v2, LX/MHc;->A07:Ljava/lang/Number;

    iget-object v7, v2, LX/MHc;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/MHc;->A0B:Ljava/lang/String;

    const/16 v37, 0x1

    iget-boolean v5, v2, LX/MHc;->A0K:Z

    iget-boolean v4, v2, LX/MHc;->A0J:Z

    iget-boolean v3, v2, LX/MHc;->A0I:Z

    iget-boolean v2, v2, LX/MHc;->A0H:Z

    const/16 v16, 0x54

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v6

    move/from16 v38, v5

    move/from16 v39, v37

    move/from16 v40, v4

    move/from16 v41, v3

    move/from16 v42, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move/from16 v17, v19

    move-wide/from16 v18, v0

    invoke-static/range {v16 .. v42}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVIJOOOOOOOOOOOOOOOOOZZZZZZ(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZZZ)V

    return-void
.end method
