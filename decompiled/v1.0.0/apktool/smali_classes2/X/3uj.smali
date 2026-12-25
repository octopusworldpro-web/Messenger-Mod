.class public final LX/3uj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2ex;

.field public final synthetic A02:Lcom/facebook/msys/mci/PrivacyContext;

.field public final synthetic A03:LX/2ew;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z


# direct methods
.method public constructor <init>(LX/2ex;Lcom/facebook/msys/mci/PrivacyContext;LX/2ew;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZZ)V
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
            null
        }
    .end annotation

    iput p13, p0, LX/3uj;->A00:I

    iput-object p1, p0, LX/3uj;->A01:LX/2ex;

    iput-object p8, p0, LX/3uj;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/3uj;->A0B:Ljava/util/List;

    iput-object p9, p0, LX/3uj;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/3uj;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/3uj;->A06:Ljava/lang/Number;

    iput-object p5, p0, LX/3uj;->A05:Ljava/lang/Number;

    iput-object p6, p0, LX/3uj;->A07:Ljava/lang/Number;

    iput-object p7, p0, LX/3uj;->A04:Ljava/lang/Number;

    iput-object p12, p0, LX/3uj;->A0C:Ljava/util/List;

    iput-object p2, p0, LX/3uj;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    iput-boolean p14, p0, LX/3uj;->A0I:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/3uj;->A0N:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/3uj;->A0K:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/3uj;->A0O:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/3uj;->A0L:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/3uj;->A0G:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/3uj;->A0M:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/3uj;->A0H:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/3uj;->A0E:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/3uj;->A0J:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/3uj;->A0F:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/3uj;->A0D:Z

    iput-object p3, p0, LX/3uj;->A03:LX/2ew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 49
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v17, p1

    check-cast v17, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v9, p0

    iget v2, v9, LX/3uj;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v0

    iget-object v11, v9, LX/3uj;->A01:LX/2ex;

    const/16 v15, 0x43

    new-instance v10, LX/KDm;

    move-object v12, v9

    move-object v13, v1

    move v14, v2

    invoke-direct/range {v10 .. v15}, LX/KDm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v11, v10, v0, v1}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v29

    iget-object v0, v9, LX/3uj;->A08:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v9, LX/3uj;->A0B:Ljava/util/List;

    move-object/from16 v47, v0

    iget-object v0, v9, LX/3uj;->A0A:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v9, LX/3uj;->A09:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/3uj;->A06:Ljava/lang/Number;

    move-object/from16 v20, v0

    const/16 v23, 0x0

    iget-object v0, v9, LX/3uj;->A05:Ljava/lang/Number;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/3uj;->A07:Ljava/lang/Number;

    move-object/from16 v18, v0

    iget-object v15, v9, LX/3uj;->A04:Ljava/lang/Number;

    iget-object v14, v9, LX/3uj;->A0C:Ljava/util/List;

    iget-object v13, v9, LX/3uj;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    iget-boolean v12, v9, LX/3uj;->A0I:Z

    iget-boolean v11, v9, LX/3uj;->A0N:Z

    iget-boolean v10, v9, LX/3uj;->A0K:Z

    iget-boolean v7, v9, LX/3uj;->A0O:Z

    iget-boolean v6, v9, LX/3uj;->A0L:Z

    iget-boolean v5, v9, LX/3uj;->A0G:Z

    iget-boolean v4, v9, LX/3uj;->A0M:Z

    iget-boolean v3, v9, LX/3uj;->A0H:Z

    iget-boolean v2, v9, LX/3uj;->A0E:Z

    iget-boolean v1, v9, LX/3uj;->A0J:Z

    iget-boolean v0, v9, LX/3uj;->A0F:Z

    iget-boolean v9, v9, LX/3uj;->A0D:Z

    const/16 v16, 0x8

    move/from16 v32, v10

    move/from16 v33, v7

    move/from16 v34, v6

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v5

    move/from16 v38, v4

    move/from16 v39, v3

    move/from16 v40, v2

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v1

    move/from16 v44, v0

    move/from16 v45, v9

    move-object/from16 v22, v20

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move/from16 v30, v12

    move/from16 v31, v11

    move-object/from16 v18, v48

    move-object/from16 v19, v47

    move-object/from16 v20, v46

    invoke-static/range {v16 .. v45}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchVOOOOOOOOOOOOOZZZZZZZZZZZZZZZZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZZZZZZZZZZZZZ)V

    return-void
.end method
