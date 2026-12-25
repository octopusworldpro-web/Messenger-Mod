.class public final LX/JQP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/2ex;

.field public final synthetic A03:LX/2ew;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/2ex;LX/2ew;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZ)V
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
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p6, p0, LX/JQP;->A00:I

    iput-object p1, p0, LX/JQP;->A02:LX/2ex;

    iput-wide p7, p0, LX/JQP;->A01:J

    iput-object p4, p0, LX/JQP;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/JQP;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/JQP;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/JQP;->A0A:Z

    iput-boolean p10, p0, LX/JQP;->A08:Z

    iput-boolean p11, p0, LX/JQP;->A09:Z

    iput-boolean p12, p0, LX/JQP;->A0E:Z

    iput-boolean p13, p0, LX/JQP;->A0D:Z

    iput-boolean p14, p0, LX/JQP;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/JQP;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/JQP;->A07:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/JQP;->A0F:Z

    iput-object p2, p0, LX/JQP;->A03:LX/2ew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 41
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v33, p1

    check-cast v33, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v9, p0

    iget v15, v9, LX/JQP;->A00:I

    invoke-static {v15}, LX/2ey;->A06(I)V

    iget-object v0, v9, LX/JQP;->A02:LX/2ex;

    move-object/from16 v34, v0

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v35

    iget-wide v0, v9, LX/JQP;->A01:J

    iget-object v14, v9, LX/JQP;->A06:Ljava/lang/String;

    iget-object v13, v9, LX/JQP;->A04:Ljava/lang/Object;

    iget-object v12, v9, LX/JQP;->A05:Ljava/lang/String;

    iget-boolean v11, v9, LX/JQP;->A0A:Z

    iget-boolean v10, v9, LX/JQP;->A08:Z

    iget-boolean v8, v9, LX/JQP;->A09:Z

    iget-boolean v7, v9, LX/JQP;->A0E:Z

    const/16 v36, 0x0

    iget-boolean v6, v9, LX/JQP;->A0D:Z

    const/16 v37, 0x1

    iget-boolean v5, v9, LX/JQP;->A0B:Z

    iget-boolean v4, v9, LX/JQP;->A0C:Z

    iget-boolean v3, v9, LX/JQP;->A07:Z

    iget-boolean v2, v9, LX/JQP;->A0F:Z

    new-instance v16, LX/JRa;

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v25, v10

    move/from16 v26, v8

    move/from16 v24, v11

    move-wide/from16 v22, v0

    move-object/from16 v20, v12

    move/from16 v21, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v32}, LX/JRa;-><init>(LX/JQP;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZ)V

    const-string v39, "SdkQuerySearchAndroidMessengerOmnipicker"

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move-object/from16 v40, v16

    invoke-static/range {v33 .. v40}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
