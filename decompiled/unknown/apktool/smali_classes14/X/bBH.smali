.class public final LX/bBH;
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

.field public final A04:I

.field public final A05:I

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/bAu;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IIIIIII)V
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
            null
        }
    .end annotation

    iput p11, p0, LX/bBH;->$t:I

    iput p5, p0, LX/bBH;->A04:I

    iput p6, p0, LX/bBH;->A03:I

    iput p7, p0, LX/bBH;->A02:I

    iput-object p2, p0, LX/bBH;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/bBH;->A07:Ljava/lang/Object;

    iput p8, p0, LX/bBH;->A01:I

    iput p9, p0, LX/bBH;->A00:I

    iput-object p4, p0, LX/bBH;->A09:Ljava/lang/Object;

    iput p10, p0, LX/bBH;->A05:I

    iput-object p1, p0, LX/bBH;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 21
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

    iget v4, v0, LX/bBH;->$t:I

    iget v6, v0, LX/bBH;->A04:I

    invoke-static {v6}, LX/2ey;->A03(I)V

    iget v2, v0, LX/bBH;->A03:I

    iget v3, v0, LX/bBH;->A02:I

    iget-object v1, v0, LX/bBH;->A08:Ljava/lang/Object;

    move-object/from16 v19, p1

    move-object/from16 v14, p2

    if-eqz v4, :cond_4

    const/16 v15, 0xb

    move-object/from16 v20, v14

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIOOO(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    aget-object v5, v3, v8

    check-cast v5, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v15, 0x1

    aget-object v4, v3, v15

    check-cast v4, Ljava/lang/Boolean;

    const/16 v7, 0xf

    iget-object v3, v0, LX/bBH;->A07:Ljava/lang/Object;

    invoke-static {v7, v3, v14}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/CQLResultSet;

    iget v9, v0, LX/bBH;->A01:I

    iget v10, v0, LX/bBH;->A00:I

    const/16 v11, 0x14

    const/4 v12, 0x0

    iget-object v13, v0, LX/bBH;->A09:Ljava/lang/Object;

    const/4 v7, 0x2

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-static/range {v7 .. v17}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIIIOOOZZZ(IIIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZ)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mci/CQLResultSet;

    iget v0, v0, LX/bBH;->A05:I

    const/16 v15, 0xa

    move/from16 v16, v2

    move/from16 v17, v0

    invoke-static/range {v15 .. v20}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIOOO(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v6}, LX/2ey;->A02(I)V

    const/4 v2, 0x0

    if-nez v5, :cond_3

    move-object v1, v12

    :goto_0
    if-nez v3, :cond_2

    move-object v0, v12

    :goto_1
    if-eqz v8, :cond_0

    new-instance v12, LX/Ncg;

    invoke-direct {v12, v8}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_0
    if-eqz v7, :cond_1

    new-instance v2, LX/jge;

    invoke-direct {v2, v7}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_1
    new-instance v3, LX/aW1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/aW1;->A03:LX/jgh;

    iput-object v4, v3, LX/aW1;->A04:Ljava/lang/Boolean;

    iput-object v0, v3, LX/aW1;->A02:LX/6S8;

    iput-object v12, v3, LX/aW1;->A01:LX/Ncg;

    iput-object v2, v3, LX/aW1;->A00:LX/jge;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    new-instance v0, LX/6S8;

    invoke-direct {v0, v3}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :cond_3
    new-instance v1, LX/jgh;

    invoke-direct {v1, v5}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_4
    const/16 v15, 0x9

    move-object/from16 v20, v14

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIOOO(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    aget-object v5, v3, v8

    check-cast v5, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v15, 0x1

    aget-object v4, v3, v15

    check-cast v4, Ljava/lang/Boolean;

    const/16 v7, 0xf

    iget-object v3, v0, LX/bBH;->A07:Ljava/lang/Object;

    invoke-static {v7, v3, v14}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/CQLResultSet;

    iget v9, v0, LX/bBH;->A01:I

    iget v10, v0, LX/bBH;->A00:I

    const/16 v11, 0x14

    const/4 v12, 0x0

    iget-object v13, v0, LX/bBH;->A09:Ljava/lang/Object;

    const/4 v7, 0x2

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-static/range {v7 .. v17}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIIIOOOZZZ(IIIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZ)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mci/CQLResultSet;

    iget v0, v0, LX/bBH;->A05:I

    const/16 v15, 0xa

    move/from16 v16, v2

    move/from16 v17, v0

    invoke-static/range {v15 .. v20}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIOOO(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v6}, LX/2ey;->A02(I)V

    const/4 v2, 0x0

    if-nez v5, :cond_8

    move-object v1, v12

    :goto_3
    if-nez v3, :cond_7

    move-object v0, v12

    :goto_4
    if-eqz v8, :cond_5

    new-instance v12, LX/Ncg;

    invoke-direct {v12, v8}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_5
    if-eqz v7, :cond_6

    new-instance v2, LX/jge;

    invoke-direct {v2, v7}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_6
    new-instance v3, LX/aW0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/aW0;->A03:LX/jgg;

    iput-object v4, v3, LX/aW0;->A04:Ljava/lang/Boolean;

    iput-object v0, v3, LX/aW0;->A02:LX/6S8;

    iput-object v12, v3, LX/aW0;->A01:LX/Ncg;

    iput-object v2, v3, LX/aW0;->A00:LX/jge;

    goto :goto_2

    :cond_7
    new-instance v0, LX/6S8;

    invoke-direct {v0, v3}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_4

    :cond_8
    new-instance v1, LX/jgg;

    invoke-direct {v1, v5}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_3
.end method
