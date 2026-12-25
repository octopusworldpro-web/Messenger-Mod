.class public final LX/Uuz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/Uub;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/Number;

.field public final synthetic A0A:Ljava/lang/Number;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Uub;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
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

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/Uuz;->A02:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/Uuz;->A01:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/Uuz;->A00:J

    iput-object p9, p0, LX/Uuz;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/Uuz;->A09:Ljava/lang/Number;

    iput-object p10, p0, LX/Uuz;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/Uuz;->A0A:Ljava/lang/Number;

    iput-object p4, p0, LX/Uuz;->A04:Ljava/lang/Number;

    iput-object p11, p0, LX/Uuz;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/Uuz;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/Uuz;->A06:Ljava/lang/Number;

    iput-object p6, p0, LX/Uuz;->A05:Ljava/lang/Number;

    iput-object p13, p0, LX/Uuz;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/Uuz;->A08:Ljava/lang/Number;

    iput-object p8, p0, LX/Uuz;->A07:Ljava/lang/Number;

    iput-object p1, p0, LX/Uuz;->A03:LX/Uub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 44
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

    const/16 v17, 0x1

    move-object/from16 v6, p0

    iget-wide v4, v6, LX/Uuz;->A02:J

    iget-wide v2, v6, LX/Uuz;->A01:J

    iget-wide v0, v6, LX/Uuz;->A00:J

    iget-object v7, v6, LX/Uuz;->A0F:Ljava/lang/String;

    move-object/from16 v20, v7

    const/16 v26, 0x0

    iget-object v7, v6, LX/Uuz;->A09:Ljava/lang/Number;

    move-object/from16 v19, v7

    iget-object v15, v6, LX/Uuz;->A0E:Ljava/lang/String;

    iget-object v14, v6, LX/Uuz;->A0A:Ljava/lang/Number;

    iget-object v13, v6, LX/Uuz;->A04:Ljava/lang/Number;

    iget-object v12, v6, LX/Uuz;->A0B:Ljava/lang/String;

    iget-object v11, v6, LX/Uuz;->A0C:Ljava/lang/String;

    iget-object v10, v6, LX/Uuz;->A06:Ljava/lang/Number;

    iget-object v9, v6, LX/Uuz;->A05:Ljava/lang/Number;

    iget-object v8, v6, LX/Uuz;->A0D:Ljava/lang/String;

    iget-object v7, v6, LX/Uuz;->A08:Ljava/lang/Number;

    iget-object v6, v6, LX/Uuz;->A07:Ljava/lang/Number;

    const/16 v16, 0x2

    move/from16 v18, v17

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v26

    move-object/from16 v43, p2

    move-wide/from16 v23, v0

    move-object/from16 v25, v20

    move-object/from16 v31, v19

    move-wide/from16 v19, v4

    move-wide/from16 v21, v2

    invoke-static/range {v16 .. v43}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchDasmOIIJJJOOOOOOOOOOOOOOOOOOO(IIIJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
