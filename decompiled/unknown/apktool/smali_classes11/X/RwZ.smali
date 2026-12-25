.class public final LX/RwZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/6qW;

.field public final synthetic A06:LX/Rw7;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6qW;LX/Rw7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJ)V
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
            null
        }
    .end annotation

    iput p12, p0, LX/RwZ;->A01:I

    iput p13, p0, LX/RwZ;->A00:I

    move/from16 v0, p14

    iput v0, p0, LX/RwZ;->A02:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/RwZ;->A04:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/RwZ;->A03:J

    iput-object p3, p0, LX/RwZ;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/RwZ;->A0F:Ljava/lang/String;

    iput-object p5, p0, LX/RwZ;->A0E:Ljava/lang/String;

    iput-object p6, p0, LX/RwZ;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/RwZ;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/RwZ;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/RwZ;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/RwZ;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/RwZ;->A05:LX/6qW;

    iput-object p11, p0, LX/RwZ;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/RwZ;->A06:LX/Rw7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 36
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

    move-object/from16 v12, p0

    iget v0, v12, LX/RwZ;->A01:I

    move/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/2ey;->A03(I)V

    iget v0, v12, LX/RwZ;->A00:I

    move/from16 v34, v0

    iget v15, v12, LX/RwZ;->A02:I

    iget-wide v2, v12, LX/RwZ;->A04:J

    iget-wide v0, v12, LX/RwZ;->A03:J

    iget-object v14, v12, LX/RwZ;->A0A:Ljava/lang/String;

    const-string v20, "fb_sticker"

    iget-object v11, v12, LX/RwZ;->A0F:Ljava/lang/String;

    iget-object v10, v12, LX/RwZ;->A0E:Ljava/lang/String;

    iget-object v9, v12, LX/RwZ;->A0D:Ljava/lang/String;

    iget-object v8, v12, LX/RwZ;->A0B:Ljava/lang/String;

    iget-object v7, v12, LX/RwZ;->A08:Ljava/lang/String;

    const/16 v26, 0x0

    iget-object v6, v12, LX/RwZ;->A0C:Ljava/lang/String;

    iget-object v5, v12, LX/RwZ;->A09:Ljava/lang/String;

    sget-object v13, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    iget-object v4, v12, LX/RwZ;->A05:LX/6qW;

    invoke-virtual {v13, v4}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toNullableRawObject(LX/6qW;)Ljava/lang/String;

    move-result-object v30

    iget-object v4, v12, LX/RwZ;->A07:Ljava/lang/String;

    const/16 v12, 0x1c

    move-object/from16 v25, v7

    move-object/from16 v27, v26

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v26

    move-object/from16 v33, p2

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-wide/from16 v17, v0

    move-object/from16 v19, v14

    move v14, v15

    move-wide v15, v2

    move/from16 v13, v34

    invoke-static/range {v12 .. v33}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOIIJJOOOOOOOOOOOOOOO(IIIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Number;

    invoke-static/range {v35 .. v35}, LX/2ey;->A02(I)V

    new-instance v1, LX/RC4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RC4;->A01:Ljava/lang/Number;

    iput-object v0, v1, LX/RC4;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
