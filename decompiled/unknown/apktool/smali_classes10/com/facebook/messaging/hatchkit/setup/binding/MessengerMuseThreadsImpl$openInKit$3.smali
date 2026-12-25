.class public final Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl$openInKit$3"
    f = "MessengerMuseThreadsImpl.kt"
    l = {
        0x161,
        0x223,
        0x17e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $attemptId:Ljava/lang/String;

.field public final synthetic $callerReturned:LX/20w;

.field public final synthetic $content:LX/8Fv;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $logger:LX/OWO;

.field public final synthetic $openChat:Lkotlin/jvm/functions/Function1;

.field public final synthetic $openedFrom:Landroid/view/View;

.field public final synthetic $ownedOpen:Ljava/lang/Integer;

.field public final synthetic $request:LX/OSt;

.field public final synthetic $routed:LX/20w;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;LX/OWO;LX/OSt;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/20w;LX/20w;)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p12, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$callerReturned:LX/20w;

    iput-object p13, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$routed:LX/20w;

    iput-object p8, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$ownedOpen:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$logger:LX/OWO;

    iput-object p9, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$attemptId:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$request:LX/OSt;

    iput-object p4, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$content:LX/8Fv;

    iput-object p11, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$openChat:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$openedFrom:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$callerReturned:LX/20w;

    iget-object v13, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$routed:LX/20w;

    iget-object v8, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$ownedOpen:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$logger:LX/OWO;

    iget-object v9, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$attemptId:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$request:LX/OSt;

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$content:LX/8Fv;

    iget-object v11, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$openChat:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$openedFrom:Landroid/view/View;

    new-instance v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v13}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;LX/OWO;LX/OSt;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/20w;LX/20w;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->label:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v14, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v14, :cond_5

    if-eq v2, v8, :cond_3

    if-ne v2, v6, :cond_13

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/O0y;

    iget-object v7, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$logger:LX/OWO;

    if-eqz v7, :cond_1

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$attemptId:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$request:LX/OSt;

    iget-object v8, v2, LX/OSt;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/O0y;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v2, "COMPLETED"

    :goto_0
    invoke-static {v2}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "attempt_id"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "signup_session_id"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "host_entry_point"

    invoke-static {v8}, LX/OWO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "signup_result"

    invoke-static {v1, v6, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "muse_setup_signup"

    invoke-static {v7, v1, v2}, LX/OWO;->A02(LX/OWO;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v2, v5, LX/O0y;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$request:LX/OSt;

    iget-object v2, v1, LX/OSt;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    sget-object v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0R:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0J:LX/j4H;

    sget-object v0, LX/NoD;->A05:LX/NoD;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_0
    const-string v2, "BUSY"

    goto :goto_0

    :pswitch_1
    const-string v2, "CANCELED"

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->L$0:Ljava/lang/Object;

    check-cast v4, LX/4kS;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    sget-object v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0R:Ljava/util/Set;

    iget-object v4, v3, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput v14, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->label:I

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v5

    check-cast v4, LX/4kS;

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$callerReturned:LX/20w;

    iget-boolean v2, v2, LX/20w;->element:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v10}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    sget-object v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0R:Ljava/util/Set;

    iget-object v3, v3, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v15

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v9

    invoke-static {v0, v9}, LX/MnM;->A02(LX/3Ar;LX/3F1;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v15}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v3, v2, :cond_14

    invoke-static {v15, v10}, LX/MnD;->A01(Landroidx/lifecycle/Lifecycle;Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_11

    :cond_7
    :goto_2
    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$routed:LX/20w;

    iput-boolean v14, v2, LX/20w;->element:Z

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    sget-object v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0R:Ljava/util/Set;

    iget-object v2, v3, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OZX;

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$ownedOpen:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, LX/OZX;->A04(I)Z

    move-result v2

    if-ne v2, v14, :cond_8

    new-instance v2, LX/AsO;

    invoke-direct {v2, v5, v4, v6}, LX/AsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    if-nez v4, :cond_a

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    iget-object v3, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$ownedOpen:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, LX/OZX;->A04(I)Z

    move-result v1

    if-ne v1, v14, :cond_9

    const/16 v2, 0x9

    new-instance v1, LX/VRZ;

    invoke-direct {v1, v5, v2}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    iget-object v2, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0K:LX/j4H;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_3
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    const/4 v2, -0x1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_c

    if-eq v3, v8, :cond_b

    if-eq v3, v6, :cond_b

    if-eq v3, v1, :cond_c

    if-eq v3, v14, :cond_c

    const/4 v2, 0x4

    if-eq v3, v2, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_b
    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$ownedOpen:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, LX/OZX;->A04(I)Z

    move-result v2

    if-ne v2, v14, :cond_c

    const/16 v3, 0x8

    new-instance v2, LX/VRZ;

    invoke-direct {v2, v5, v3}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-static {v4}, LX/OO9;->A00(LX/4kS;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v8, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$logger:LX/OWO;

    if-eqz v8, :cond_d

    iget-object v5, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$attemptId:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$request:LX/OSt;

    iget-object v3, v2, LX/OSt;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/OO9;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v4, v5, v3, v2}, LX/OWO;->A03(LX/4kS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_12

    if-eq v2, v14, :cond_e

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$openChat:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$openedFrom:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$request:LX/OSt;

    iget-object v4, v2, LX/OSt;->A04:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    iget-object v3, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0J:LX/j4H;

    sget-object v2, LX/NoD;->A06:LX/NoD;

    invoke-interface {v3, v4, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$content:LX/8Fv;

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/KM7;

    invoke-direct {v2}, LX/KM7;-><init>()V

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-object v2, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0L:LX/j4H;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$request:LX/OSt;

    iget-object v9, v5, LX/OSt;->A03:Ljava/lang/String;

    iget-object v10, v5, LX/OSt;->A06:Ljava/lang/String;

    iget-object v11, v5, LX/OSt;->A05:Ljava/lang/String;

    iget-object v12, v5, LX/OSt;->A04:Ljava/lang/String;

    iget-boolean v15, v5, LX/OSt;->A08:Z

    iget-object v6, v5, LX/OSt;->A00:LX/OSb;

    iget-object v7, v5, LX/OSt;->A01:Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v8, v5, LX/OSt;->A02:Ljava/lang/Long;

    iget-object v13, v5, LX/OSt;->A07:Ljava/lang/String;

    new-instance v5, LX/OSt;

    invoke-direct/range {v5 .. v15}, LX/OSt;-><init>(LX/OSb;Lcom/meta/hatch/model/HatchComposerPrefill;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-static {v3, v1, v5}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A00(Landroid/content/Context;Landroid/content/Intent;LX/OSt;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_3

    :cond_11
    new-instance v3, LX/P6b;

    invoke-direct {v3, v14}, LX/P6b;-><init>(I)V

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->L$4:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->Z$0:Z

    iput v8, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->label:I

    move/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v20}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/3F1;Lkotlin/jvm/functions/Function0;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_12
    iget-object v10, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    iget-object v8, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$attemptId:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$openChat:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->$openedFrom:Landroid/view/View;

    const/16 v2, 0x19

    new-instance v3, LX/VR2;

    invoke-direct {v3, v4, v5, v2}, LX/VR2;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->L$4:Ljava/lang/Object;

    iput v6, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl$openInKit$3;->label:I

    move-object v12, v0

    move-object v13, v3

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_14
    const/4 v0, 0x0

    new-instance v1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
