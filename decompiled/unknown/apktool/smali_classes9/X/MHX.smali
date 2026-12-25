.class public final LX/MHX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2ex;

.field public final synthetic A02:LX/28M;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/Number;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/2ex;LX/28M;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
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
            null
        }
    .end annotation

    iput p12, p0, LX/MHX;->A00:I

    iput-object p1, p0, LX/MHX;->A01:LX/2ex;

    iput-object p3, p0, LX/MHX;->A06:Ljava/lang/Number;

    iput-object p10, p0, LX/MHX;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/MHX;->A03:Ljava/lang/Number;

    iput-object p5, p0, LX/MHX;->A09:Ljava/lang/Number;

    iput-object p11, p0, LX/MHX;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/MHX;->A08:Ljava/lang/Number;

    iput-object p7, p0, LX/MHX;->A07:Ljava/lang/Number;

    iput-object p8, p0, LX/MHX;->A05:Ljava/lang/Number;

    iput-object p9, p0, LX/MHX;->A04:Ljava/lang/Number;

    iput-boolean p13, p0, LX/MHX;->A0F:Z

    iput-boolean p14, p0, LX/MHX;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/MHX;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/MHX;->A0C:Z

    iput-object p2, p0, LX/MHX;->A02:LX/28M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 32
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v16, p1

    check-cast v16, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v0, p0

    iget v6, v0, LX/MHX;->A00:I

    invoke-static {v6}, LX/2ey;->A06(I)V

    sget-object v1, LX/28M;->A00:LX/Gq7;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, v0, LX/MHX;->A01:LX/2ex;

    const/4 v13, 0x0

    new-instance v1, LX/MJG;

    invoke-direct {v1, v6, v13, v2, v0}, LX/MJG;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v4, v5}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v12

    invoke-virtual {v2, v4, v12}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v14, v0, LX/MHX;->A06:Ljava/lang/Number;

    iget-object v11, v0, LX/MHX;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/MHX;->A03:Ljava/lang/Number;

    iget-object v9, v0, LX/MHX;->A09:Ljava/lang/Number;

    iget-object v8, v0, LX/MHX;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/MHX;->A08:Ljava/lang/Number;

    iget-object v6, v0, LX/MHX;->A07:Ljava/lang/Number;

    iget-object v5, v0, LX/MHX;->A05:Ljava/lang/Number;

    iget-object v4, v0, LX/MHX;->A04:Ljava/lang/Number;

    iget-boolean v3, v0, LX/MHX;->A0F:Z

    iget-boolean v2, v0, LX/MHX;->A0E:Z

    iget-boolean v1, v0, LX/MHX;->A0D:Z

    iget-boolean v0, v0, LX/MHX;->A0C:Z

    const/16 v15, 0x12

    move-object/from16 v26, v12

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v31}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchVOOOOOOOOOOOZZZZZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZZ)V

    return-void
.end method
