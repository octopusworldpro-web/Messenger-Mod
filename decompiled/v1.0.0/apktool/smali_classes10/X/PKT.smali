.class public final LX/PKT;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/PKT;->$t:I

    if-eqz p2, :cond_0

    const-class v3, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    const-string v5, "route$fbandroid_java_com_facebook_messaging_hatchkit_setup_binding_binding(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/crossapp/graphql/genai/enums/GraphQLXFBHatchPromptEntrypoint;Ljava/lang/String;Lcom/meta/hatch/model/HatchComposerPrefill;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "route"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/T2L;

    const-string v5, "showCallPicker(JLjava/lang/String;Lcom/facebook/messaging/callstab/logging/CallsTabInteractionLogger$EntryPoint;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "showCallPicker"

    goto :goto_0
.end method

.method public static final A00(Landroid/view/View;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_chat_zoom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/PKT;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v12, p5

    iget v0, v1, LX/PKT;->$t:I

    if-eqz v0, :cond_8

    check-cast v7, Landroid/content/Context;

    check-cast v3, Ljava/lang/String;

    check-cast v12, Lcom/meta/hatch/model/HatchComposerPrefill;

    invoke-static {v7, v2, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    const/16 v19, 0x0

    sget-object v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v8, "entry_dispatch"

    const-wide/16 v0, 0x0

    new-instance v6, LX/NwJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/NwJ;->A00:J

    iput-object v8, v6, LX/NwJ;->A01:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v0, LX/NsB;->A0A:LX/NsB;

    const/16 v31, 0x0

    if-ne v5, v0, :cond_1

    const-class v0, Landroid/app/Activity;

    invoke-static {v7, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/PKT;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v31

    :cond_1
    sget-object v0, LX/OC2;->A00:LX/Dvv;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v6, LX/NwJ;->A00:J

    iget-object v6, v6, LX/NwJ;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    move-object v13, v11

    if-lez v5, :cond_2

    move-object v13, v10

    :cond_2
    cmp-long v5, v0, v8

    move-object/from16 v18, v11

    if-lez v5, :cond_3

    move-object/from16 v18, v6

    :cond_3
    new-instance v10, LX/OSt;

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v20, v19

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v20}, LX/OSt;-><init>(LX/OSb;Lcom/meta/hatch/model/HatchComposerPrefill;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v1, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0L:LX/j4H;

    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-static {v7, v0, v10}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A00(Landroid/content/Context;Landroid/content/Intent;LX/OSt;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/16 v19, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v10, LX/OSt;->A03:Ljava/lang/String;

    iget-object v6, v10, LX/OSt;->A04:Ljava/lang/String;

    iget-object v1, v10, LX/OSt;->A00:LX/OSb;

    iget-object v0, v10, LX/OSt;->A01:Lcom/meta/hatch/model/HatchComposerPrefill;

    new-instance v10, LX/OSt;

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move/from16 v29, v19

    move/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/OSt;-><init>(LX/OSb;Lcom/meta/hatch/model/HatchComposerPrefill;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_6
    iget-object v3, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0O:LX/1RQ;

    const/16 v29, 0x9

    new-instance v28, LX/VQs;

    move-object/from16 v30, v5

    move-object/from16 v32, v10

    move-object/from16 v33, v4

    move-object/from16 v34, v2

    invoke-direct/range {v28 .. v35}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/Shn;

    invoke-direct {v0, v1, v2, v11, v4}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    move-object v5, v2

    move-object v6, v14

    move-object/from16 v7, v28

    move-object v8, v0

    invoke-interface/range {v3 .. v8}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/NwJ;

    goto/16 :goto_1

    :cond_8
    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    check-cast v2, Ljava/lang/String;

    check-cast v5, LX/TsG;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T2L;

    iget-object v7, v0, LX/T2L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_9

    iget-object v1, v0, LX/T2L;->A08:LX/SUM;

    if-eqz v1, :cond_9

    iget-object v6, v0, LX/T2L;->A0Q:LX/UQJ;

    iget-object v0, v0, LX/T2L;->A06:LX/Sgp;

    move-object v8, v5

    move-object v9, v0

    move-object v10, v1

    move-object v11, v3

    move-object v13, v2

    invoke-virtual/range {v6 .. v15}, LX/UQJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/TsG;LX/Sgp;LX/SUM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;J)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
