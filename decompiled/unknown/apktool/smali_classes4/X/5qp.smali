.class public final LX/5qp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:LX/5qo;

.field public final synthetic A01:Ljava/lang/Boolean;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Ljava/lang/Boolean;

.field public final synthetic A09:Ljava/lang/Boolean;

.field public final synthetic A0A:Ljava/lang/Boolean;

.field public final synthetic A0B:Ljava/lang/Boolean;

.field public final synthetic A0C:Ljava/lang/Boolean;

.field public final synthetic A0D:Ljava/lang/Boolean;

.field public final synthetic A0E:Ljava/lang/Boolean;

.field public final synthetic A0F:Ljava/lang/Boolean;

.field public final synthetic A0G:Ljava/lang/Boolean;

.field public final synthetic A0H:Ljava/lang/Number;

.field public final synthetic A0I:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/5qo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/util/List;)V
    .locals 1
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/5qp;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/5qp;->A0H:Ljava/lang/Number;

    iput-object p3, p0, LX/5qp;->A0D:Ljava/lang/Boolean;

    iput-object p4, p0, LX/5qp;->A05:Ljava/lang/Boolean;

    iput-object p5, p0, LX/5qp;->A0B:Ljava/lang/Boolean;

    iput-object p6, p0, LX/5qp;->A01:Ljava/lang/Boolean;

    iput-object p7, p0, LX/5qp;->A0G:Ljava/lang/Boolean;

    iput-object p8, p0, LX/5qp;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/5qp;->A0I:Ljava/util/List;

    iput-object p9, p0, LX/5qp;->A0E:Ljava/lang/Boolean;

    iput-object p10, p0, LX/5qp;->A02:Ljava/lang/Boolean;

    iput-object p11, p0, LX/5qp;->A03:Ljava/lang/Boolean;

    iput-object p12, p0, LX/5qp;->A09:Ljava/lang/Boolean;

    iput-object p13, p0, LX/5qp;->A07:Ljava/lang/Boolean;

    iput-object p14, p0, LX/5qp;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/5qp;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/5qp;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/5qp;->A0A:Ljava/lang/Boolean;

    iput-object p1, p0, LX/5qp;->A00:LX/5qo;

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

    move-object/from16 v0, p0

    iget-object v1, v0, LX/5qp;->A06:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/5qp;->A0H:Ljava/lang/Number;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/5qp;->A0D:Ljava/lang/Boolean;

    iget-object v14, v0, LX/5qp;->A05:Ljava/lang/Boolean;

    iget-object v13, v0, LX/5qp;->A0B:Ljava/lang/Boolean;

    iget-object v12, v0, LX/5qp;->A01:Ljava/lang/Boolean;

    iget-object v11, v0, LX/5qp;->A0G:Ljava/lang/Boolean;

    iget-object v10, v0, LX/5qp;->A0F:Ljava/lang/Boolean;

    iget-object v9, v0, LX/5qp;->A0I:Ljava/util/List;

    iget-object v8, v0, LX/5qp;->A0E:Ljava/lang/Boolean;

    iget-object v7, v0, LX/5qp;->A02:Ljava/lang/Boolean;

    iget-object v6, v0, LX/5qp;->A03:Ljava/lang/Boolean;

    iget-object v5, v0, LX/5qp;->A09:Ljava/lang/Boolean;

    iget-object v4, v0, LX/5qp;->A07:Ljava/lang/Boolean;

    iget-object v3, v0, LX/5qp;->A04:Ljava/lang/Boolean;

    iget-object v2, v0, LX/5qp;->A0C:Ljava/lang/Boolean;

    iget-object v1, v0, LX/5qp;->A08:Ljava/lang/Boolean;

    iget-object v0, v0, LX/5qp;->A0A:Ljava/lang/Boolean;

    const/16 v16, 0x7

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, p2

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v35}, Lcom/facebook/broadcastflow/mca/MailboxBroadcastFlowJNI;->dispatchCqlOOOOOOOOOOOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v0, LX/5sq;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
