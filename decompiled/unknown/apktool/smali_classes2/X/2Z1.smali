.class public final LX/2Z1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/2Yw;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/util/List;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/2Yw;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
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

    const-string v0, "256002347743983"

    iput-object p2, p0, LX/2Z1;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-object/from16 v1, p16

    iput-object v1, p0, LX/2Z1;->A0H:Ljava/util/List;

    iput-object v0, p0, LX/2Z1;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/2Z1;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/2Z1;->A04:Ljava/lang/Number;

    iput-object p7, p0, LX/2Z1;->A0F:Ljava/lang/String;

    iput-object p8, p0, LX/2Z1;->A0D:Ljava/lang/String;

    iput-object p9, p0, LX/2Z1;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/2Z1;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/2Z1;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/2Z1;->A0E:Ljava/lang/String;

    iput-object p13, p0, LX/2Z1;->A0B:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/2Z1;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/2Z1;->A03:Ljava/lang/Number;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/2Z1;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/2Z1;->A02:Ljava/lang/Number;

    iput-object p6, p0, LX/2Z1;->A05:Ljava/lang/Number;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/2Z1;->A0J:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/2Z1;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/2Z1;->A0K:Z

    iput-object p1, p0, LX/2Z1;->A00:LX/2Yw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 55
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v17, p1

    check-cast v17, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/2Yw;->A00:LX/Gq7;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/2Z1;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v2, 0x9

    new-instance v1, LX/3BM;

    invoke-direct {v1, v0, v3, v5, v2}, LX/3BM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v10, 0x1

    invoke-virtual {v4, v1, v5, v10}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    invoke-virtual {v3, v5, v9}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v1, v0, LX/2Z1;->A0H:Ljava/util/List;

    move-object/from16 v54, v1

    const-string v20, "256002347743983"

    iget-object v1, v0, LX/2Z1;->A04:Ljava/lang/Number;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/2Z1;->A0F:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/2Z1;->A0D:Ljava/lang/String;

    iget-object v14, v0, LX/2Z1;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/2Z1;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/2Z1;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/2Z1;->A0E:Ljava/lang/String;

    iget-object v8, v0, LX/2Z1;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/2Z1;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/2Z1;->A03:Ljava/lang/Number;

    iget-object v5, v0, LX/2Z1;->A06:Ljava/lang/String;

    const/16 v33, 0x0

    iget-object v4, v0, LX/2Z1;->A02:Ljava/lang/Number;

    iget-object v3, v0, LX/2Z1;->A05:Ljava/lang/Number;

    iget-boolean v2, v0, LX/2Z1;->A0J:Z

    iget-boolean v1, v0, LX/2Z1;->A0I:Z

    const/16 v43, 0x0

    iget-boolean v0, v0, LX/2Z1;->A0K:Z

    const/16 v16, 0x3

    move-object/from16 v21, v20

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v4

    move-object/from16 v38, v33

    move-object/from16 v39, v3

    move-object/from16 v40, v33

    move/from16 v41, v2

    move/from16 v42, v1

    move/from16 v44, v10

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v43

    move/from16 v48, v43

    move/from16 v49, v43

    move/from16 v50, v43

    move/from16 v51, v43

    move/from16 v52, v43

    move/from16 v53, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v54

    invoke-static/range {v16 .. v53}, Lcom/facebook/memcontext/mca/MailboxMEMContextJNI;->dispatchVOOOOOOOOOOOOOOOOOOOOOOOOZZZZZZZZZZZZZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZZZZZZZZZZ)V

    return-void
.end method
