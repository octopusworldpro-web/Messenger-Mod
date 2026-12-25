.class public final LX/bBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/bAp;Ljava/lang/Number;Ljava/lang/Number;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p8, p0, LX/bBF;->$t:I

    iput p4, p0, LX/bBF;->A02:I

    iput p5, p0, LX/bBF;->A03:I

    iput p6, p0, LX/bBF;->A00:I

    iput-object p2, p0, LX/bBF;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/bBF;->A06:Ljava/lang/Object;

    iput p7, p0, LX/bBF;->A01:I

    iput-object p1, p0, LX/bBF;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v3, p0

    iget v0, v3, LX/bBF;->$t:I

    iget v2, v3, LX/bBF;->A02:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    iget v7, v3, LX/bBF;->A03:I

    iget v8, v3, LX/bBF;->A00:I

    iget-object v9, v3, LX/bBF;->A05:Ljava/lang/Object;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    if-eqz v0, :cond_3

    const/16 v6, 0xb

    invoke-static/range {v6 .. v11}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIOOO(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v6, v1, v0

    check-cast v6, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/Boolean;

    const/16 v1, 0xf

    iget-object v0, v3, LX/bBF;->A06:Ljava/lang/Object;

    invoke-static {v1, v0, v11}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    iget v14, v3, LX/bBF;->A01:I

    const/16 v12, 0xa

    move v13, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIOOO(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v2}, LX/2ey;->A02(I)V

    const/4 v2, 0x0

    if-nez v6, :cond_2

    move-object v1, v2

    :goto_0
    if-nez v4, :cond_1

    move-object v0, v2

    :goto_1
    if-eqz v3, :cond_0

    new-instance v2, LX/jge;

    invoke-direct {v2, v3}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_0
    new-instance v3, LX/aVW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/aVW;->A02:LX/jgh;

    iput-object v5, v3, LX/aVW;->A03:Ljava/lang/Boolean;

    iput-object v0, v3, LX/aVW;->A01:LX/6S8;

    iput-object v2, v3, LX/aVW;->A00:LX/jge;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    new-instance v0, LX/6S8;

    invoke-direct {v0, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :cond_2
    new-instance v1, LX/jgh;

    invoke-direct {v1, v6}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_3
    const/16 v6, 0x9

    invoke-static/range {v6 .. v11}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIOOO(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v6, v1, v0

    check-cast v6, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/Boolean;

    const/16 v1, 0xf

    iget-object v0, v3, LX/bBF;->A06:Ljava/lang/Object;

    invoke-static {v1, v0, v11}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    iget v14, v3, LX/bBF;->A01:I

    const/16 v12, 0xa

    move v13, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIOOO(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v2}, LX/2ey;->A02(I)V

    const/4 v2, 0x0

    if-nez v6, :cond_6

    move-object v1, v2

    :goto_3
    if-nez v4, :cond_5

    move-object v0, v2

    :goto_4
    if-eqz v3, :cond_4

    new-instance v2, LX/jge;

    invoke-direct {v2, v3}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_4
    new-instance v3, LX/aVV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/aVV;->A02:LX/jgg;

    iput-object v5, v3, LX/aVV;->A03:Ljava/lang/Boolean;

    iput-object v0, v3, LX/aVV;->A01:LX/6S8;

    iput-object v2, v3, LX/aVV;->A00:LX/jge;

    goto :goto_2

    :cond_5
    new-instance v0, LX/6S8;

    invoke-direct {v0, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_4

    :cond_6
    new-instance v1, LX/jgg;

    invoke-direct {v1, v6}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_3
.end method
