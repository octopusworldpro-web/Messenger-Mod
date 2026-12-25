.class public final Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/lifecycle/LifecycleOwner;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/PU8;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A05:LX/PU8;

    iput-object p4, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x10034

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A04:LX/13Y;

    const v0, 0x3c037

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x24

    move-object/from16 v4, p1

    instance-of v0, v4, LX/PDV;

    move-object/from16 v13, p0

    if-eqz v0, :cond_6

    move-object v9, v4

    check-cast v9, LX/PDV;

    iget v0, v9, LX/PDV;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v9, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v9, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDV;->A00:I

    const/4 v12, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v12, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;

    iget-object v3, v13, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A00:Landroid/content/Context;

    iget-object v2, v13, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v13, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    iput-object v0, v9, LX/PDV;->A01:Ljava/lang/Object;

    iput v7, v9, LX/PDV;->A00:I

    invoke-virtual {v4, v3, v2, v1, v9}, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :cond_3
    invoke-static {v15}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "AiActionSuggestionsFloatingPillEventHandler"

    if-nez v2, :cond_5

    check-cast v15, Lcom/facebook/xapp/messaging/feature/tee/data/AiClientAction;

    instance-of v0, v15, LX/OrJ;

    if-eqz v0, :cond_0

    move-object v1, v15

    check-cast v1, LX/OrJ;

    iget-object v0, v13, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8vH;

    iget-object v10, v1, LX/OrJ;->A01:Ljava/lang/String;

    iget-object v14, v13, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14}, LX/LLG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1pt;

    move-result-object v6

    const/16 v0, 0x9

    new-instance v5, LX/PLM;

    invoke-direct {v5, v15, v13, v0}, LX/PLM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0x0

    const-string v4, "ai_suggestions"

    const/16 v3, 0x5a

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/8vL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/8vL;->A02:Ljava/lang/String;

    iput v3, v0, LX/8vL;->A00:I

    iput-object v10, v0, LX/8vL;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/8vL;->A01:LX/1pt;

    iput-object v5, v0, LX/8vL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/8vL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/8vL;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, LX/8vH;->A0A(LX/8vL;)V

    iget-object v0, v13, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v13, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9, v12}, LX/PDV;->A05(LX/PDV;I)V

    const v0, 0x24044

    invoke-static {v14, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/OVq;->A02:LX/32Z;

    const/16 v0, 0xa

    new-instance v13, LX/OJ7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/OJ7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v12, LX/PGD;

    move/from16 p1, v7

    invoke-direct/range {v12 .. v18}, LX/PGD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v8, v9, v0, v12}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v0, v8, :cond_0

    return-object v8

    :cond_5
    const-string v0, "tee error: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v13, v4, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v9

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiActionSuggestionsFloatingPillEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1e

    :goto_0
    invoke-static {p1, p0, v1, v2, v0}, LX/MpT;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
