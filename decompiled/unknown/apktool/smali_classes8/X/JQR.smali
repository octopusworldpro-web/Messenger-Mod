.class public final LX/JQR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/2ex;

.field public final synthetic A03:LX/2ew;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/2ex;LX/2ew;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZZZZZZZZ)V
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

    iput p8, p0, LX/JQR;->A00:I

    iput-object p1, p0, LX/JQR;->A02:LX/2ex;

    iput-wide p9, p0, LX/JQR;->A01:J

    iput-object p5, p0, LX/JQR;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/JQR;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/JQR;->A08:Ljava/util/List;

    iput-object p3, p0, LX/JQR;->A04:Ljava/lang/Number;

    iput-object p6, p0, LX/JQR;->A07:Ljava/lang/String;

    iput-boolean p11, p0, LX/JQR;->A0F:Z

    iput-boolean p12, p0, LX/JQR;->A0D:Z

    iput-boolean p13, p0, LX/JQR;->A0E:Z

    iput-boolean p14, p0, LX/JQR;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/JQR;->A0J:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/JQR;->A0I:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/JQR;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/JQR;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/JQR;->A0C:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/JQR;->A0K:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/JQR;->A0B:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/JQR;->A0A:Z

    iput-object p2, p0, LX/JQR;->A03:LX/2ew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 46
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v38, p1

    check-cast v38, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v9, p0

    iget v0, v9, LX/JQR;->A00:I

    move/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/2ey;->A06(I)V

    iget-object v0, v9, LX/JQR;->A02:LX/2ex;

    move-object/from16 v39, v0

    const/16 v43, 0x0

    invoke-static/range {v43 .. v43}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v40

    iget-wide v0, v9, LX/JQR;->A01:J

    iget-object v2, v9, LX/JQR;->A06:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v9, LX/JQR;->A05:Ljava/lang/Object;

    move-object/from16 v19, v2

    iget-object v2, v9, LX/JQR;->A08:Ljava/util/List;

    move-object/from16 v22, v2

    iget-object v2, v9, LX/JQR;->A04:Ljava/lang/Number;

    move-object/from16 v18, v2

    iget-object v15, v9, LX/JQR;->A07:Ljava/lang/String;

    iget-boolean v14, v9, LX/JQR;->A0F:Z

    const/16 v41, 0x3e8

    iget-boolean v13, v9, LX/JQR;->A0D:Z

    const/16 v42, 0x0

    iget-boolean v12, v9, LX/JQR;->A0E:Z

    iget-boolean v11, v9, LX/JQR;->A09:Z

    iget-boolean v10, v9, LX/JQR;->A0J:Z

    iget-boolean v8, v9, LX/JQR;->A0I:Z

    iget-boolean v7, v9, LX/JQR;->A0G:Z

    iget-boolean v6, v9, LX/JQR;->A0H:Z

    iget-boolean v5, v9, LX/JQR;->A0C:Z

    iget-boolean v4, v9, LX/JQR;->A0K:Z

    iget-boolean v3, v9, LX/JQR;->A0B:Z

    iget-boolean v2, v9, LX/JQR;->A0A:Z

    new-instance v16, LX/JRb;

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v35, v4

    move/from16 v36, v3

    move/from16 v37, v2

    move-wide/from16 v24, v0

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v11

    move/from16 v30, v10

    move-object/from16 v17, v9

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v37}, LX/JRb;-><init>(LX/JQR;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZZZZZZZZ)V

    const-string v44, "SdkQuerySearchAndroidMessengerUniversal"

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move-object/from16 v45, v16

    invoke-static/range {v38 .. v45}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
