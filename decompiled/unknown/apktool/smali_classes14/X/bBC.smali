.class public final LX/bBC;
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

.field public final synthetic A05:LX/bAk;

.field public final synthetic A06:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/bAk;Ljava/lang/Number;IIIJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p3, p0, LX/bBC;->A01:I

    iput p4, p0, LX/bBC;->A02:I

    iput p5, p0, LX/bBC;->A00:I

    iput-wide p6, p0, LX/bBC;->A03:J

    iput-wide p8, p0, LX/bBC;->A04:J

    iput-object p2, p0, LX/bBC;->A06:Ljava/lang/Number;

    iput-object p1, p0, LX/bBC;->A05:LX/bAk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 16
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

    iget v4, v0, LX/bBC;->A01:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget v6, v0, LX/bBC;->A02:I

    iget v7, v0, LX/bBC;->A00:I

    const/4 v8, 0x0

    iget-wide v9, v0, LX/bBC;->A03:J

    iget-wide v11, v0, LX/bBC;->A04:J

    iget-object v13, v0, LX/bBC;->A06:Ljava/lang/Number;

    const/16 v5, 0xe

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    invoke-static/range {v5 .. v15}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIIJJOOO(IIIIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    aget-object v1, v2, v8

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    aget-object v3, v2, v0

    check-cast v3, Ljava/lang/Boolean;

    const/4 v0, 0x2

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-static {v4}, LX/2ey;->A02(I)V

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/aUo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aUo;->A00:LX/jgf;

    iput-object v3, v1, LX/aUo;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/aUo;->A02:Ljava/lang/Number;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v0, LX/jgf;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
