.class public final LX/5qo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/5qn;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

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

.field public final synthetic A0H:Ljava/lang/Boolean;

.field public final synthetic A0I:Ljava/lang/Number;

.field public final synthetic A0J:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/5qn;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/util/List;)V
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

    iput-object p2, p0, LX/5qo;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/5qo;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/5qo;->A0I:Ljava/lang/Number;

    iput-object p4, p0, LX/5qo;->A0E:Ljava/lang/Boolean;

    iput-object p5, p0, LX/5qo;->A06:Ljava/lang/Boolean;

    iput-object p6, p0, LX/5qo;->A0C:Ljava/lang/Boolean;

    iput-object p7, p0, LX/5qo;->A02:Ljava/lang/Boolean;

    iput-object p8, p0, LX/5qo;->A0H:Ljava/lang/Boolean;

    iput-object p9, p0, LX/5qo;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/5qo;->A0J:Ljava/util/List;

    iput-object p10, p0, LX/5qo;->A0F:Ljava/lang/Boolean;

    iput-object p11, p0, LX/5qo;->A03:Ljava/lang/Boolean;

    iput-object p12, p0, LX/5qo;->A04:Ljava/lang/Boolean;

    iput-object p13, p0, LX/5qo;->A0A:Ljava/lang/Boolean;

    iput-object p14, p0, LX/5qo;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/5qo;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/5qo;->A0D:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/5qo;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/5qo;->A0B:Ljava/lang/Boolean;

    iput-object p1, p0, LX/5qo;->A00:LX/5qn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 44
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v36, p1

    check-cast v36, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v13, p0

    iget-object v0, v13, LX/5qo;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-object/from16 v37, v0

    const/4 v10, 0x0

    new-instance v9, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v9, v10}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-object v0, v13, LX/5qo;->A07:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/5qo;->A0I:Ljava/lang/Number;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/5qo;->A0E:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/5qo;->A06:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/5qo;->A0C:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v15, v13, LX/5qo;->A02:Ljava/lang/Boolean;

    iget-object v14, v13, LX/5qo;->A0H:Ljava/lang/Boolean;

    iget-object v12, v13, LX/5qo;->A0G:Ljava/lang/Boolean;

    iget-object v11, v13, LX/5qo;->A0J:Ljava/util/List;

    iget-object v8, v13, LX/5qo;->A0F:Ljava/lang/Boolean;

    iget-object v7, v13, LX/5qo;->A03:Ljava/lang/Boolean;

    iget-object v6, v13, LX/5qo;->A04:Ljava/lang/Boolean;

    iget-object v5, v13, LX/5qo;->A0A:Ljava/lang/Boolean;

    iget-object v4, v13, LX/5qo;->A08:Ljava/lang/Boolean;

    iget-object v3, v13, LX/5qo;->A05:Ljava/lang/Boolean;

    iget-object v2, v13, LX/5qo;->A0D:Ljava/lang/Boolean;

    iget-object v1, v13, LX/5qo;->A09:Ljava/lang/Boolean;

    iget-object v0, v13, LX/5qo;->A0B:Ljava/lang/Boolean;

    new-instance v16, LX/5qp;

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v17

    move-object/from16 v35, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v17, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    invoke-direct/range {v16 .. v35}, LX/5qp;-><init>(LX/5qo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/util/List;)V

    const-string v42, "BcfRecentThreads"

    const/16 v39, 0x0

    const/16 v40, 0x1

    sget-object v0, LX/5qn;->A00:LX/Gq7;

    move-object/from16 v38, v9

    move-object/from16 v41, v10

    move-object/from16 v43, v16

    invoke-static/range {v36 .. v43}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
