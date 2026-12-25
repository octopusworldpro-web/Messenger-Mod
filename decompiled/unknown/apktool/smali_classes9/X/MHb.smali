.class public final LX/MHb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/Kyp;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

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

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Kyp;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/MHb;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/MHb;->A01:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/MHb;->A00:J

    iput-object p3, p0, LX/MHb;->A04:Ljava/lang/Number;

    iput-object p8, p0, LX/MHb;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/MHb;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/MHb;->A05:Ljava/lang/Number;

    iput-object p10, p0, LX/MHb;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/MHb;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/MHb;->A06:Ljava/lang/Number;

    iput-object p12, p0, LX/MHb;->A0D:Ljava/lang/String;

    iput-object p13, p0, LX/MHb;->A0E:Ljava/lang/String;

    iput-object p6, p0, LX/MHb;->A07:Ljava/lang/Number;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/MHb;->A0F:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/MHb;->A0G:Ljava/lang/String;

    iput-object p7, p0, LX/MHb;->A08:Ljava/lang/Number;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/MHb;->A0H:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/MHb;->A0I:Ljava/lang/String;

    iput-object p1, p0, LX/MHb;->A02:LX/Kyp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 45
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v37, p1

    check-cast v37, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/MHb;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-object/from16 v44, v0

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-wide v2, v11, LX/MHb;->A01:J

    iget-wide v0, v11, LX/MHb;->A00:J

    iget-object v4, v11, LX/MHb;->A04:Ljava/lang/Number;

    move-object/from16 v38, v4

    iget-object v4, v11, LX/MHb;->A09:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v11, LX/MHb;->A0A:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v11, LX/MHb;->A05:Ljava/lang/Number;

    move-object/from16 v19, v4

    iget-object v15, v11, LX/MHb;->A0B:Ljava/lang/String;

    iget-object v14, v11, LX/MHb;->A0C:Ljava/lang/String;

    iget-object v13, v11, LX/MHb;->A06:Ljava/lang/Number;

    iget-object v12, v11, LX/MHb;->A0D:Ljava/lang/String;

    iget-object v10, v11, LX/MHb;->A0E:Ljava/lang/String;

    iget-object v9, v11, LX/MHb;->A07:Ljava/lang/Number;

    iget-object v8, v11, LX/MHb;->A0F:Ljava/lang/String;

    iget-object v7, v11, LX/MHb;->A0G:Ljava/lang/String;

    iget-object v6, v11, LX/MHb;->A08:Ljava/lang/Number;

    iget-object v5, v11, LX/MHb;->A0H:Ljava/lang/String;

    iget-object v4, v11, LX/MHb;->A0I:Ljava/lang/String;

    new-instance v16, LX/MJ4;

    move-object/from16 v32, v4

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v38

    invoke-direct/range {v16 .. v36}, LX/MJ4;-><init>(LX/MHb;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const/16 v42, 0x0

    const-string v43, "InThreadBannerUpsertOverflowMenu"

    const/16 v41, 0x1

    move-object/from16 v38, v44

    move-object/from16 v44, v16

    invoke-static/range {v37 .. v44}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
