.class public final LX/MJ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/MHe;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/Number;

.field public final synthetic A0A:Ljava/lang/Number;

.field public final synthetic A0B:Ljava/lang/Number;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/MHe;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJ)V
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
            null
        }
    .end annotation

    move/from16 v0, p20

    iput v0, p0, LX/MJ5;->A00:I

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/MJ5;->A02:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/MJ5;->A01:J

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/MJ5;->A03:J

    iput-object p9, p0, LX/MJ5;->A0J:Ljava/lang/String;

    iput-object p10, p0, LX/MJ5;->A0K:Ljava/lang/String;

    iput-object p2, p0, LX/MJ5;->A0B:Ljava/lang/Number;

    iput-object p11, p0, LX/MJ5;->A0I:Ljava/lang/String;

    iput-object p12, p0, LX/MJ5;->A0L:Ljava/lang/String;

    iput-object p13, p0, LX/MJ5;->A0M:Ljava/lang/String;

    iput-object p3, p0, LX/MJ5;->A07:Ljava/lang/Number;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/MJ5;->A0E:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/MJ5;->A0F:Ljava/lang/String;

    iput-object p4, p0, LX/MJ5;->A08:Ljava/lang/Number;

    iput-object p5, p0, LX/MJ5;->A09:Ljava/lang/Number;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/MJ5;->A0G:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/MJ5;->A0H:Ljava/lang/String;

    iput-object p6, p0, LX/MJ5;->A0A:Ljava/lang/Number;

    iput-object p7, p0, LX/MJ5;->A06:Ljava/lang/Number;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/MJ5;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/MJ5;->A05:Ljava/lang/Number;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/MJ5;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/MJ5;->A04:LX/MHe;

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

    move-object/from16 v0, p0

    iget v1, v0, LX/MJ5;->A00:I

    move/from16 v43, v1

    iget-wide v6, v0, LX/MJ5;->A02:J

    iget-wide v4, v0, LX/MJ5;->A01:J

    iget-wide v2, v0, LX/MJ5;->A03:J

    iget-object v1, v0, LX/MJ5;->A0J:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/MJ5;->A0K:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/MJ5;->A0B:Ljava/lang/Number;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/MJ5;->A0I:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/MJ5;->A0L:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/MJ5;->A0M:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/MJ5;->A07:Ljava/lang/Number;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/MJ5;->A0E:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/MJ5;->A0F:Ljava/lang/String;

    iget-object v14, v0, LX/MJ5;->A08:Ljava/lang/Number;

    iget-object v13, v0, LX/MJ5;->A09:Ljava/lang/Number;

    iget-object v12, v0, LX/MJ5;->A0G:Ljava/lang/String;

    iget-object v11, v0, LX/MJ5;->A0H:Ljava/lang/String;

    iget-object v10, v0, LX/MJ5;->A0A:Ljava/lang/Number;

    iget-object v9, v0, LX/MJ5;->A06:Ljava/lang/Number;

    iget-object v8, v0, LX/MJ5;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/MJ5;->A05:Ljava/lang/Number;

    iget-object v0, v0, LX/MJ5;->A0C:Ljava/lang/String;

    const/16 v16, 0x7

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v42, p2

    move-wide/from16 v22, v2

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move/from16 v17, v43

    move-wide/from16 v18, v6

    move-wide/from16 v20, v4

    invoke-static/range {v16 .. v42}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchCqlOIJJJOOOOOOOOOOOOOOOOOOO(IIJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
