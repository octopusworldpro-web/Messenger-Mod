.class public final LX/Rw9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/6qW;

.field public final synthetic A08:LX/2ex;

.field public final synthetic A09:LX/28N;

.field public final synthetic A0A:Ljava/lang/Boolean;

.field public final synthetic A0B:Ljava/lang/Number;

.field public final synthetic A0C:Ljava/lang/Number;

.field public final synthetic A0D:Ljava/lang/Number;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/lang/String;

.field public final synthetic A0N:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6qW;LX/2ex;LX/28N;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V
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
            null
        }
    .end annotation

    move/from16 v0, p18

    iput v0, p0, LX/Rw9;->A03:I

    iput-object p2, p0, LX/Rw9;->A08:LX/2ex;

    move/from16 v0, p19

    iput v0, p0, LX/Rw9;->A00:I

    move/from16 v0, p20

    iput v0, p0, LX/Rw9;->A04:I

    move/from16 v0, p21

    iput v0, p0, LX/Rw9;->A01:I

    move/from16 v0, p22

    iput v0, p0, LX/Rw9;->A02:I

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/Rw9;->A06:J

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/Rw9;->A05:J

    iput-object p8, p0, LX/Rw9;->A0K:Ljava/lang/String;

    iput-object p9, p0, LX/Rw9;->A0I:Ljava/lang/String;

    iput-object p5, p0, LX/Rw9;->A0B:Ljava/lang/Number;

    iput-object p10, p0, LX/Rw9;->A0F:Ljava/lang/String;

    iput-object p11, p0, LX/Rw9;->A0E:Ljava/lang/String;

    iput-object p12, p0, LX/Rw9;->A0M:Ljava/lang/String;

    iput-object p4, p0, LX/Rw9;->A0A:Ljava/lang/Boolean;

    iput-object p13, p0, LX/Rw9;->A0L:Ljava/lang/String;

    iput-object p6, p0, LX/Rw9;->A0D:Ljava/lang/Number;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/Rw9;->A0G:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Rw9;->A0N:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Rw9;->A0J:Ljava/lang/String;

    iput-object p1, p0, LX/Rw9;->A07:LX/6qW;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/Rw9;->A0H:Ljava/lang/String;

    iput-object p7, p0, LX/Rw9;->A0C:Ljava/lang/Number;

    iput-object p3, p0, LX/Rw9;->A09:LX/28N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 50
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v42, p1

    check-cast v42, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v12, p0

    iget v0, v12, LX/Rw9;->A03:I

    move/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/2ey;->A06(I)V

    iget-object v0, v12, LX/Rw9;->A08:LX/2ex;

    move-object/from16 v43, v0

    new-instance v44, LX/RC3;

    invoke-direct/range {v44 .. v44}, LX/RC3;-><init>()V

    iget v0, v12, LX/Rw9;->A00:I

    move/from16 v24, v0

    iget v0, v12, LX/Rw9;->A04:I

    move/from16 v22, v0

    iget v0, v12, LX/Rw9;->A01:I

    move/from16 v21, v0

    iget v0, v12, LX/Rw9;->A02:I

    move/from16 v20, v0

    iget-wide v3, v12, LX/Rw9;->A06:J

    iget-wide v1, v12, LX/Rw9;->A05:J

    iget-object v0, v12, LX/Rw9;->A0K:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/Rw9;->A0I:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/Rw9;->A0B:Ljava/lang/Number;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/Rw9;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/Rw9;->A0E:Ljava/lang/String;

    iget-object v14, v12, LX/Rw9;->A0M:Ljava/lang/String;

    iget-object v13, v12, LX/Rw9;->A0A:Ljava/lang/Boolean;

    iget-object v11, v12, LX/Rw9;->A0L:Ljava/lang/String;

    iget-object v10, v12, LX/Rw9;->A0D:Ljava/lang/Number;

    iget-object v9, v12, LX/Rw9;->A0G:Ljava/lang/String;

    iget-object v8, v12, LX/Rw9;->A0N:Ljava/lang/String;

    iget-object v7, v12, LX/Rw9;->A0J:Ljava/lang/String;

    iget-object v6, v12, LX/Rw9;->A07:LX/6qW;

    iget-object v5, v12, LX/Rw9;->A0H:Ljava/lang/String;

    iget-object v0, v12, LX/Rw9;->A0C:Ljava/lang/Number;

    new-instance v16, LX/Rwb;

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move/from16 v33, v25

    move/from16 v34, v24

    move/from16 v35, v22

    move/from16 v36, v21

    move/from16 v37, v20

    move-wide/from16 v38, v3

    move-wide/from16 v40, v1

    move-object/from16 v20, v18

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v41}, LX/Rwb;-><init>(LX/6qW;LX/Rw9;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    const/16 v47, 0x0

    const-string v48, "TamClientNoteGifReply"

    const/16 v45, 0x0

    const/16 v46, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move-object/from16 v49, v16

    invoke-static/range {v42 .. v49}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
