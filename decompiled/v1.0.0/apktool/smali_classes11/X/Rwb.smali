.class public final LX/Rwb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/6qW;

.field public final synthetic A08:LX/Rw9;

.field public final synthetic A09:Ljava/lang/Boolean;

.field public final synthetic A0A:Ljava/lang/Number;

.field public final synthetic A0B:Ljava/lang/Number;

.field public final synthetic A0C:Ljava/lang/Number;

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
.method public constructor <init>(LX/6qW;LX/Rw9;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V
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
            null
        }
    .end annotation

    move/from16 v0, p17

    iput v0, p0, LX/Rwb;->A03:I

    move/from16 v0, p18

    iput v0, p0, LX/Rwb;->A00:I

    move/from16 v0, p19

    iput v0, p0, LX/Rwb;->A04:I

    move/from16 v0, p20

    iput v0, p0, LX/Rwb;->A01:I

    move/from16 v0, p21

    iput v0, p0, LX/Rwb;->A02:I

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/Rwb;->A06:J

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/Rwb;->A05:J

    iput-object p7, p0, LX/Rwb;->A0J:Ljava/lang/String;

    iput-object p8, p0, LX/Rwb;->A0H:Ljava/lang/String;

    iput-object p4, p0, LX/Rwb;->A0A:Ljava/lang/Number;

    iput-object p9, p0, LX/Rwb;->A0E:Ljava/lang/String;

    iput-object p10, p0, LX/Rwb;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/Rwb;->A0L:Ljava/lang/String;

    iput-object p3, p0, LX/Rwb;->A09:Ljava/lang/Boolean;

    iput-object p12, p0, LX/Rwb;->A0K:Ljava/lang/String;

    iput-object p5, p0, LX/Rwb;->A0C:Ljava/lang/Number;

    iput-object p13, p0, LX/Rwb;->A0F:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/Rwb;->A0M:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Rwb;->A0I:Ljava/lang/String;

    iput-object p1, p0, LX/Rwb;->A07:LX/6qW;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Rwb;->A0G:Ljava/lang/String;

    iput-object p6, p0, LX/Rwb;->A0B:Ljava/lang/Number;

    iput-object p2, p0, LX/Rwb;->A08:LX/Rw9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 49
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

    iget v1, v0, LX/Rwb;->A03:I

    move/from16 v48, v1

    invoke-static/range {v48 .. v48}, LX/2ey;->A03(I)V

    iget v1, v0, LX/Rwb;->A00:I

    move/from16 v47, v1

    iget v1, v0, LX/Rwb;->A04:I

    move/from16 v46, v1

    iget v1, v0, LX/Rwb;->A01:I

    move/from16 v45, v1

    iget v1, v0, LX/Rwb;->A02:I

    move/from16 v18, v1

    iget-wide v3, v0, LX/Rwb;->A06:J

    iget-wide v1, v0, LX/Rwb;->A05:J

    iget-object v5, v0, LX/Rwb;->A0J:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v0, LX/Rwb;->A0H:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v5, v0, LX/Rwb;->A0A:Ljava/lang/Number;

    move-object/from16 v16, v5

    iget-object v15, v0, LX/Rwb;->A0E:Ljava/lang/String;

    iget-object v13, v0, LX/Rwb;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/Rwb;->A0L:Ljava/lang/String;

    iget-object v11, v0, LX/Rwb;->A09:Ljava/lang/Boolean;

    iget-object v10, v0, LX/Rwb;->A0K:Ljava/lang/String;

    const/16 v31, 0x0

    iget-object v9, v0, LX/Rwb;->A0C:Ljava/lang/Number;

    iget-object v8, v0, LX/Rwb;->A0F:Ljava/lang/String;

    iget-object v7, v0, LX/Rwb;->A0M:Ljava/lang/String;

    iget-object v6, v0, LX/Rwb;->A0I:Ljava/lang/String;

    sget-object v14, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    iget-object v5, v0, LX/Rwb;->A07:LX/6qW;

    invoke-virtual {v14, v5}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toNullableRawObject(LX/6qW;)Ljava/lang/String;

    move-result-object v41

    iget-object v5, v0, LX/Rwb;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/Rwb;->A0B:Ljava/lang/Number;

    const/16 v14, 0x1d

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v0

    move-object/from16 v44, p2

    move-wide/from16 v19, v3

    move-wide/from16 v21, v1

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move/from16 v15, v47

    move/from16 v16, v46

    move/from16 v17, v45

    invoke-static/range {v14 .. v44}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOIIIIJJOOOOOOOOOOOOOOOOOOOOOO(IIIIIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Number;

    invoke-static/range {v48 .. v48}, LX/2ey;->A02(I)V

    new-instance v1, LX/RC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RC3;->A01:Ljava/lang/Number;

    iput-object v0, v1, LX/RC3;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
