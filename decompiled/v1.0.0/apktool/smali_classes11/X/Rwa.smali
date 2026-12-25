.class public final LX/Rwa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/Rw8;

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


# direct methods
.method public constructor <init>(LX/Rw8;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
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
            null
        }
    .end annotation

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/Rwa;->A01:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/Rwa;->A00:J

    iput-object p5, p0, LX/Rwa;->A0F:Ljava/lang/String;

    iput-object p6, p0, LX/Rwa;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/Rwa;->A0E:Ljava/lang/String;

    iput-object p8, p0, LX/Rwa;->A0G:Ljava/lang/String;

    iput-object p9, p0, LX/Rwa;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/Rwa;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/Rwa;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/Rwa;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/Rwa;->A05:Ljava/lang/Number;

    iput-object p3, p0, LX/Rwa;->A04:Ljava/lang/Number;

    iput-object p13, p0, LX/Rwa;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/Rwa;->A03:Ljava/lang/Number;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/Rwa;->A07:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Rwa;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/Rwa;->A02:LX/Rw8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 50
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget-wide v4, v0, LX/Rwa;->A01:J

    iget-wide v2, v0, LX/Rwa;->A00:J

    iget-object v1, v0, LX/Rwa;->A0F:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/Rwa;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/Rwa;->A0E:Ljava/lang/String;

    iget-object v14, v0, LX/Rwa;->A0G:Ljava/lang/String;

    iget-object v13, v0, LX/Rwa;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/Rwa;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/Rwa;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/Rwa;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/Rwa;->A05:Ljava/lang/Number;

    iget-object v8, v0, LX/Rwa;->A04:Ljava/lang/Number;

    const/16 v31, 0x0

    iget-object v7, v0, LX/Rwa;->A0D:Ljava/lang/String;

    iget-object v6, v0, LX/Rwa;->A03:Ljava/lang/Number;

    iget-object v1, v0, LX/Rwa;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/Rwa;->A06:Ljava/lang/String;

    const/16 v16, 0x7

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v7

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v44, v6

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v49, p2

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-wide/from16 v19, v2

    move-object/from16 v21, v18

    move-wide/from16 v17, v4

    invoke-static/range {v16 .. v49}, Lcom/facebook/highlightstab/mca/MailboxHighlightsTabJNI;->dispatchCqlOJJOOOOOOOOOOOOOOOOOOOOOOOOOOOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
