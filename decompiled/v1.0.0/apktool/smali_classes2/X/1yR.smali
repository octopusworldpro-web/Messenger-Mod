.class public final LX/1yR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/1yE;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/Number;

.field public final synthetic A0A:Ljava/lang/Number;

.field public final synthetic A0B:Ljava/lang/Number;

.field public final synthetic A0C:Ljava/lang/Number;

.field public final synthetic A0D:Ljava/lang/Number;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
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

    iput-object p2, p0, LX/1yR;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p7, p0, LX/1yR;->A09:Ljava/lang/Number;

    iput-object p8, p0, LX/1yR;->A08:Ljava/lang/Number;

    iput-object p9, p0, LX/1yR;->A07:Ljava/lang/Number;

    iput-object p10, p0, LX/1yR;->A06:Ljava/lang/Number;

    iput-object p11, p0, LX/1yR;->A0A:Ljava/lang/Number;

    iput-object p12, p0, LX/1yR;->A0C:Ljava/lang/Number;

    iput-object p13, p0, LX/1yR;->A0B:Ljava/lang/Number;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1yR;->A0G:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1yR;->A0F:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1yR;->A0E:Ljava/lang/String;

    iput-object p14, p0, LX/1yR;->A0D:Ljava/lang/Number;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1yR;->A0H:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1yR;->A0J:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1yR;->A0L:Ljava/util/Map;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1yR;->A0I:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1yR;->A0K:Ljava/lang/String;

    iput-object p3, p0, LX/1yR;->A04:Ljava/lang/Boolean;

    iput-object p4, p0, LX/1yR;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/1yR;->A02:Ljava/lang/Boolean;

    iput-object p6, p0, LX/1yR;->A05:Ljava/lang/Boolean;

    iput-object p1, p0, LX/1yR;->A00:LX/1yE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 40
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v16, p1

    check-cast v16, Lcom/facebook/msys/mca/SlimMailbox;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/msys/mca/SlimMailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1yR;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    new-instance v2, LX/3BM;

    invoke-direct {v2, v0, v3, v5, v14}, LX/3BM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v5, v1}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v13

    invoke-virtual {v3, v5, v13}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v1, v0, LX/1yR;->A09:Ljava/lang/Number;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/1yR;->A08:Ljava/lang/Number;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/1yR;->A07:Ljava/lang/Number;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/1yR;->A06:Ljava/lang/Number;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/1yR;->A0A:Ljava/lang/Number;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/1yR;->A0C:Ljava/lang/Number;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/1yR;->A0B:Ljava/lang/Number;

    iget-object v12, v0, LX/1yR;->A0G:Ljava/lang/String;

    iget-object v11, v0, LX/1yR;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/1yR;->A0E:Ljava/lang/String;

    iget-object v9, v0, LX/1yR;->A0D:Ljava/lang/Number;

    iget-object v8, v0, LX/1yR;->A0H:Ljava/lang/String;

    iget-object v7, v0, LX/1yR;->A0J:Ljava/lang/String;

    iget-object v6, v0, LX/1yR;->A0L:Ljava/util/Map;

    iget-object v5, v0, LX/1yR;->A0I:Ljava/lang/String;

    iget-object v4, v0, LX/1yR;->A0K:Ljava/lang/String;

    iget-object v3, v0, LX/1yR;->A04:Ljava/lang/Boolean;

    iget-object v2, v0, LX/1yR;->A03:Ljava/lang/Boolean;

    iget-object v1, v0, LX/1yR;->A02:Ljava/lang/Boolean;

    iget-object v0, v0, LX/1yR;->A05:Ljava/lang/Boolean;

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v13

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move v15, v14

    move-object/from16 v17, v39

    move-object/from16 v18, v38

    invoke-static/range {v15 .. v37}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOOOOOOOOOOOOOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
