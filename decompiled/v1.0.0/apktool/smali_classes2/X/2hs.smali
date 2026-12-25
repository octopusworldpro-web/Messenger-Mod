.class public final LX/2hs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/2WF;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/2WF;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZ)V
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
            null
        }
    .end annotation

    iput p9, p0, LX/2hs;->A01:I

    iput p10, p0, LX/2hs;->A00:I

    iput-object p6, p0, LX/2hs;->A07:Ljava/util/List;

    iput-object p7, p0, LX/2hs;->A08:Ljava/util/List;

    iput-object p8, p0, LX/2hs;->A09:Ljava/util/List;

    iput-object p2, p0, LX/2hs;->A03:Ljava/lang/Number;

    iput-object p3, p0, LX/2hs;->A04:Ljava/lang/Number;

    iput-object p5, p0, LX/2hs;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/2hs;->A05:Ljava/lang/Number;

    iput-boolean p11, p0, LX/2hs;->A0D:Z

    iput-boolean p12, p0, LX/2hs;->A0E:Z

    iput-boolean p13, p0, LX/2hs;->A0C:Z

    iput-boolean p14, p0, LX/2hs;->A0B:Z

    iput-boolean p15, p0, LX/2hs;->A0A:Z

    iput-object p1, p0, LX/2hs;->A02:LX/2WF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 28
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

    iget v6, v0, LX/2hs;->A01:I

    iget v7, v0, LX/2hs;->A00:I

    iget-object v8, v0, LX/2hs;->A07:Ljava/util/List;

    iget-object v9, v0, LX/2hs;->A08:Ljava/util/List;

    iget-object v10, v0, LX/2hs;->A09:Ljava/util/List;

    iget-object v11, v0, LX/2hs;->A03:Ljava/lang/Number;

    iget-object v12, v0, LX/2hs;->A04:Ljava/lang/Number;

    iget-object v13, v0, LX/2hs;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/2hs;->A05:Ljava/lang/Number;

    const/16 v16, 0x1

    const/16 v17, 0x0

    iget-boolean v4, v0, LX/2hs;->A0D:Z

    iget-boolean v3, v0, LX/2hs;->A0E:Z

    iget-boolean v2, v0, LX/2hs;->A0C:Z

    iget-boolean v1, v0, LX/2hs;->A0B:Z

    iget-boolean v0, v0, LX/2hs;->A0A:Z

    const/4 v5, 0x2

    move-object/from16 v15, p2

    move/from16 v21, v1

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v16

    move/from16 v27, v0

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v18, v4

    invoke-static/range {v5 .. v27}, Lcom/facebook/orcacontactlist/mca/MailboxOrcaContactListJNI;->dispatchCqlOIIOOOOOOOOZZZZZZZZZZZZ(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZZZZZZZZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v0, LX/28E;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
