.class public final LX/bBE;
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

.field public final synthetic A05:LX/bAn;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/bAn;Ljava/lang/Number;Ljava/lang/Number;IIIJJ)V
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
            null
        }
    .end annotation

    iput p4, p0, LX/bBE;->A01:I

    iput p5, p0, LX/bBE;->A02:I

    iput p6, p0, LX/bBE;->A00:I

    iput-wide p7, p0, LX/bBE;->A03:J

    iput-wide p9, p0, LX/bBE;->A04:J

    iput-object p2, p0, LX/bBE;->A06:Ljava/lang/Number;

    iput-object p3, p0, LX/bBE;->A07:Ljava/lang/Number;

    iput-object p1, p0, LX/bBE;->A05:LX/bAn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 14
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

    iget v2, p0, LX/bBE;->A01:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    iget v4, p0, LX/bBE;->A02:I

    iget v5, p0, LX/bBE;->A00:I

    const/4 v6, 0x0

    iget-wide v7, p0, LX/bBE;->A03:J

    iget-wide v9, p0, LX/bBE;->A04:J

    iget-object v11, p0, LX/bBE;->A06:Ljava/lang/Number;

    const/16 v3, 0xe

    move-object v12, p1

    move-object/from16 v13, p2

    invoke-static/range {v3 .. v13}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIIJJOOO(IIIIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    aget-object v5, v1, v6

    check-cast v5, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/Boolean;

    const/4 v0, 0x2

    aget-object v3, v1, v0

    check-cast v3, Ljava/lang/Number;

    const/16 v1, 0xf

    iget-object v0, p0, LX/bBE;->A07:Ljava/lang/Number;

    invoke-static {v1, v0, v13}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v2}, LX/2ey;->A02(I)V

    const/4 v2, 0x0

    if-nez v5, :cond_1

    move-object v0, v2

    :goto_0
    if-eqz v1, :cond_0

    new-instance v2, LX/6S8;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_0
    new-instance v1, LX/aVU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aVU;->A01:LX/jgf;

    iput-object v4, v1, LX/aVU;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, LX/aVU;->A03:Ljava/lang/Number;

    iput-object v2, v1, LX/aVU;->A00:LX/6S8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v0, LX/jgf;

    invoke-direct {v0, v5}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
