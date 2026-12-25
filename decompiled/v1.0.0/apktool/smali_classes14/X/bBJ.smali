.class public final LX/bBJ;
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

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:LX/bAx;

.field public final synthetic A0A:Ljava/lang/Number;

.field public final synthetic A0B:Ljava/lang/Number;

.field public final synthetic A0C:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/bAx;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IIIIIJJJJ)V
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
            null
        }
    .end annotation

    iput p5, p0, LX/bBJ;->A02:I

    iput p6, p0, LX/bBJ;->A03:I

    iput p7, p0, LX/bBJ;->A00:I

    iput-wide p10, p0, LX/bBJ;->A05:J

    iput-wide p12, p0, LX/bBJ;->A07:J

    iput-object p2, p0, LX/bBJ;->A0A:Ljava/lang/Number;

    iput-object p3, p0, LX/bBJ;->A0C:Ljava/lang/Number;

    iput p8, p0, LX/bBJ;->A04:I

    iput p9, p0, LX/bBJ;->A01:I

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/bBJ;->A06:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/bBJ;->A08:J

    iput-object p4, p0, LX/bBJ;->A0B:Ljava/lang/Number;

    iput-object p1, p0, LX/bBJ;->A09:LX/bAx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 22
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

    move-object/from16 v2, p0

    iget v6, v2, LX/bBJ;->A02:I

    invoke-static {v6}, LX/2ey;->A03(I)V

    iget v9, v2, LX/bBJ;->A03:I

    iget v7, v2, LX/bBJ;->A00:I

    const/4 v10, 0x0

    iget-wide v3, v2, LX/bBJ;->A05:J

    iget-wide v0, v2, LX/bBJ;->A07:J

    iget-object v5, v2, LX/bBJ;->A0A:Ljava/lang/Number;

    const/16 v11, 0xe

    move-object/from16 v8, p2

    move v12, v9

    move v13, v7

    move v14, v10

    move-wide v15, v3

    move-wide/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v8

    move-object/from16 v20, p1

    invoke-static/range {v11 .. v21}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIIJJOOO(IIIIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    aget-object v7, v1, v10

    check-cast v7, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/Boolean;

    const/4 v0, 0x2

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/Number;

    const/16 v1, 0xf

    iget-object v0, v2, LX/bBJ;->A0C:Ljava/lang/Number;

    invoke-static {v1, v0, v8}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/CQLResultSet;

    iget v11, v2, LX/bBJ;->A04:I

    iget v12, v2, LX/bBJ;->A01:I

    const/16 v13, 0x14

    iget-wide v14, v2, LX/bBJ;->A06:J

    iget-wide v0, v2, LX/bBJ;->A08:J

    iget-object v2, v2, LX/bBJ;->A0B:Ljava/lang/Number;

    const/16 v20, 0x1

    const/4 v9, 0x3

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v20}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIIIJJOOZ(IIIIIJJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v6}, LX/2ey;->A02(I)V

    const/4 v6, 0x0

    if-nez v7, :cond_2

    move-object v2, v6

    :goto_0
    if-nez v3, :cond_1

    move-object v0, v6

    :goto_1
    if-eqz v1, :cond_0

    new-instance v6, LX/7jO;

    invoke-direct {v6, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_0
    new-instance v1, LX/aVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aVz;->A02:LX/jgf;

    iput-object v5, v1, LX/aVz;->A03:Ljava/lang/Boolean;

    iput-object v4, v1, LX/aVz;->A04:Ljava/lang/Number;

    iput-object v0, v1, LX/aVz;->A01:LX/6S8;

    iput-object v6, v1, LX/aVz;->A00:LX/7jO;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v0, LX/6S8;

    invoke-direct {v0, v3}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :cond_2
    new-instance v2, LX/jgf;

    invoke-direct {v2, v7}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
