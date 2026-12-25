.class public final LX/2WF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:LX/2WE;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2WE;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZ)V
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

    iput-object p1, p0, LX/2WF;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p10, p0, LX/2WF;->A02:I

    iput p11, p0, LX/2WF;->A01:I

    iput p12, p0, LX/2WF;->A00:I

    iput-object p7, p0, LX/2WF;->A09:Ljava/util/List;

    iput-object p8, p0, LX/2WF;->A0A:Ljava/util/List;

    iput-object p9, p0, LX/2WF;->A0B:Ljava/util/List;

    iput-object p3, p0, LX/2WF;->A05:Ljava/lang/Number;

    iput-object p4, p0, LX/2WF;->A06:Ljava/lang/Number;

    iput-object p6, p0, LX/2WF;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/2WF;->A07:Ljava/lang/Number;

    iput-boolean p13, p0, LX/2WF;->A0F:Z

    iput-boolean p14, p0, LX/2WF;->A0G:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/2WF;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/2WF;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/2WF;->A0C:Z

    iput-object p2, p0, LX/2WF;->A04:LX/2WE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 40
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v32, p1

    check-cast v32, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v13, p0

    iget-object v0, v13, LX/2WF;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-object/from16 v33, v0

    const/4 v11, 0x0

    new-instance v10, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v10, v11}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget v0, v13, LX/2WF;->A02:I

    move/from16 v35, v0

    iget v0, v13, LX/2WF;->A01:I

    move/from16 v17, v0

    iget v15, v13, LX/2WF;->A00:I

    iget-object v14, v13, LX/2WF;->A09:Ljava/util/List;

    iget-object v12, v13, LX/2WF;->A0A:Ljava/util/List;

    iget-object v9, v13, LX/2WF;->A0B:Ljava/util/List;

    iget-object v8, v13, LX/2WF;->A05:Ljava/lang/Number;

    iget-object v7, v13, LX/2WF;->A06:Ljava/lang/Number;

    iget-object v6, v13, LX/2WF;->A08:Ljava/lang/String;

    iget-object v5, v13, LX/2WF;->A07:Ljava/lang/Number;

    iget-boolean v4, v13, LX/2WF;->A0F:Z

    iget-boolean v3, v13, LX/2WF;->A0G:Z

    iget-boolean v2, v13, LX/2WF;->A0E:Z

    iget-boolean v1, v13, LX/2WF;->A0D:Z

    iget-boolean v0, v13, LX/2WF;->A0C:Z

    new-instance v16, LX/2hs;

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v0

    move-object/from16 v24, v9

    move/from16 v25, v17

    move/from16 v26, v15

    move/from16 v27, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v31}, LX/2hs;-><init>(LX/2WF;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZ)V

    const-string v38, "OrcaContactList"

    const/16 v36, 0x0

    move-object/from16 v34, v10

    move-object/from16 v37, v11

    move-object/from16 v39, v16

    invoke-static/range {v32 .. v39}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
