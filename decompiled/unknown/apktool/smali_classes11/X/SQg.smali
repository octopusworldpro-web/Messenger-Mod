.class public final LX/SQg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Xqs;LX/1RL;LX/SXA;LX/RTf;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/service/model/AddMembersParams;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const/4 v0, 0x0

    .line 272237384
    iput v0, p0, LX/SQg;->$t:I

    .line 272237385
    iput-object p11, p0, LX/SQg;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/SQg;->A0B:Ljava/lang/Object;

    iput-object p3, p0, LX/SQg;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/SQg;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/SQg;->A09:Ljava/lang/Object;

    iput v0, p0, LX/SQg;->A00:I

    iput-object p2, p0, LX/SQg;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/SQg;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/SQg;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/SQg;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/SQg;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/SQg;->A0A:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/1Wa;LX/SgL;LX/fag;LX/BU6;LX/SYd;LX/Tua;LX/VYy;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/SQg;->$t:I

    iput-object p3, p0, LX/SQg;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/SQg;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/SQg;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/SQg;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/SQg;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/SQg;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/SQg;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/SQg;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/SQg;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/SQg;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/SQg;->A05:Ljava/lang/Object;

    iput p12, p0, LX/SQg;->A00:I

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/SQg;->$t:I

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/SQg;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/SQg;->A09:Ljava/lang/Object;

    check-cast v12, LX/VYy;

    iget-object v13, v0, LX/SQg;->A0A:Ljava/lang/Object;

    iget-object v1, v0, LX/SQg;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v3, v0, LX/SQg;->A0B:Ljava/lang/Object;

    check-cast v3, LX/SgL;

    iget-object v2, v0, LX/SQg;->A08:Ljava/lang/Object;

    check-cast v2, LX/SYd;

    iget-object v14, v0, LX/SQg;->A04:Ljava/lang/Object;

    check-cast v14, LX/fag;

    iget-object v5, v0, LX/SQg;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v6, v0, LX/SQg;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v10, v0, LX/SQg;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/SQg;->A05:Ljava/lang/Object;

    iget v15, v0, LX/SQg;->A00:I

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v2}, LX/SYd;->EXx()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v8, LX/ALd;->A04:LX/ALd;

    sget-object v7, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    invoke-direct {v0, v8, v7}, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;-><init>(LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    invoke-interface {v14, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    instance-of v0, v12, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_0

    move-object/from16 v21, v12

    check-cast v21, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v21, :cond_0

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v17

    new-instance v0, LX/S08;

    invoke-direct {v0, v5}, LX/S08;-><init>(Landroid/view/View;)V

    const/16 v16, 0x6

    new-instance v9, LX/iYr;

    invoke-direct/range {v9 .. v16}, LX/iYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v22, v9

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-interface/range {v15 .. v22}, LX/SYd;->Edb(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SgL;LX/fOo;Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x1

    :cond_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iget-object v1, v0, LX/SQg;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/SQg;->A0B:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v5, v0, LX/SQg;->A07:Ljava/lang/Object;

    check-cast v5, LX/Xqs;

    iget-object v8, v0, LX/SQg;->A03:Ljava/lang/Object;

    check-cast v8, LX/RTf;

    iget-object v6, v0, LX/SQg;->A09:Ljava/lang/Object;

    check-cast v6, LX/1RL;

    iget v12, v0, LX/SQg;->A00:I

    iget-object v4, v0, LX/SQg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/SQg;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, v0, LX/SQg;->A04:Ljava/lang/Object;

    check-cast v7, LX/SXA;

    iget-object v10, v0, LX/SQg;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/service/model/AddMembersParams;

    iget-object v11, v0, LX/SQg;->A08:Ljava/lang/Object;

    check-cast v11, Lcom/google/common/collect/ImmutableList;

    iget-object v9, v0, LX/SQg;->A0A:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v2, LX/SJM;

    invoke-direct/range {v2 .. v13}, LX/SJM;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Xqs;LX/1RL;LX/SXA;LX/RTf;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/service/model/AddMembersParams;Lcom/google/common/collect/ImmutableList;IZ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
