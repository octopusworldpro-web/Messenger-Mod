.class public final LX/bBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/bAq;Ljava/lang/Number;Ljava/util/List;Ljava/util/List;IIII)V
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
            null
        }
    .end annotation

    iput p8, p0, LX/bBG;->$t:I

    iput p5, p0, LX/bBG;->A02:I

    iput p6, p0, LX/bBG;->A01:I

    iput-object p3, p0, LX/bBG;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/bBG;->A06:Ljava/lang/Object;

    iput p7, p0, LX/bBG;->A00:I

    iput-object p4, p0, LX/bBG;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/bBG;->A03:Ljava/lang/Object;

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

    move-object/from16 v2, p0

    iget v1, v2, LX/bBG;->$t:I

    iget v0, v2, LX/bBG;->A02:I

    invoke-static {v0}, LX/2ey;->A03(I)V

    iget v9, v2, LX/bBG;->A01:I

    iget-object v10, v2, LX/bBG;->A04:Ljava/lang/Object;

    const/4 v13, 0x1

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    if-eqz v1, :cond_3

    const/16 v8, 0xc

    invoke-static/range {v8 .. v13}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIOOOZ(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xf

    iget-object v1, v2, LX/bBG;->A06:Ljava/lang/Object;

    invoke-static {v3, v1, v12}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x0

    iget v7, v2, LX/bBG;->A00:I

    const/16 v9, 0x14

    iget-object v10, v2, LX/bBG;->A05:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v5, 0x2

    move v8, v6

    move v14, v6

    move v15, v6

    invoke-static/range {v5 .. v15}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIIIOOOZZZ(IIIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v0}, LX/2ey;->A02(I)V

    const/4 v1, 0x0

    if-nez v4, :cond_2

    move-object v0, v11

    :goto_0
    if-eqz v3, :cond_0

    new-instance v11, LX/6S8;

    invoke-direct {v11, v3}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, LX/Ncg;

    invoke-direct {v1, v2}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_1
    new-instance v2, LX/aUq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/aUq;->A02:LX/jgj;

    iput-object v11, v2, LX/aUq;->A01:LX/6S8;

    iput-object v1, v2, LX/aUq;->A00:LX/Ncg;

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    new-instance v0, LX/jgj;

    invoke-direct {v0, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_3
    const/16 v8, 0xd

    invoke-static/range {v8 .. v13}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIOOOZ(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xf

    iget-object v1, v2, LX/bBG;->A06:Ljava/lang/Object;

    invoke-static {v3, v1, v12}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x0

    iget v7, v2, LX/bBG;->A00:I

    const/16 v9, 0x14

    iget-object v10, v2, LX/bBG;->A05:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v5, 0x2

    move v8, v6

    move v14, v6

    move v15, v6

    invoke-static/range {v5 .. v15}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIIIOOOZZZ(IIIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v0}, LX/2ey;->A02(I)V

    const/4 v1, 0x0

    if-nez v4, :cond_6

    move-object v0, v11

    :goto_2
    if-eqz v3, :cond_4

    new-instance v11, LX/6S8;

    invoke-direct {v11, v3}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_4
    if-eqz v2, :cond_5

    new-instance v1, LX/Ncg;

    invoke-direct {v1, v2}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_5
    new-instance v2, LX/aUp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/aUp;->A02:LX/jgi;

    iput-object v11, v2, LX/aUp;->A01:LX/6S8;

    iput-object v1, v2, LX/aUp;->A00:LX/Ncg;

    goto :goto_1

    :cond_6
    new-instance v0, LX/jgi;

    invoke-direct {v0, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2
.end method
