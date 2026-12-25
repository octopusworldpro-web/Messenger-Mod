.class public final LX/kuL;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/kuL;->$t:I

    iput-object p1, p0, LX/kuL;->A0B:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget v2, v3, LX/kuL;->$t:I

    move-object/from16 v0, p1

    iput-object v0, v3, LX/kuL;->A08:Ljava/lang/Object;

    iget v1, v3, LX/kuL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/kuL;->A00:I

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/kuL;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A00(Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;LX/O21;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v3, LX/kuL;->A0B:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-virtual/range {v4 .. v20}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
