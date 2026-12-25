.class public final LX/3L7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3L7;->$t:I

    iput-object p1, p0, LX/3L7;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/3L7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rf;

    iget-object v4, v0, LX/1rf;->A02:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Kf;

    iget-object v0, v0, LX/1Kf;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3V8;

    invoke-static {v0, v1}, LX/1Kf;->A00(LX/3V8;I)LX/gRB;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/facebook/user/model/UserKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v1, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v1, LX/26u;

    sget-object v0, LX/26u;->A0J:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, v1, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/2tL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/3HX;->A00:LX/3HX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/3D9;

    invoke-direct {v0, v1}, LX/3D9;-><init>(I)V

    invoke-virtual {p1, v2, v0}, LX/2tL;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/2tn;

    const/16 v1, 0x8

    new-instance v0, LX/3D9;

    invoke-direct {v0, v1}, LX/3D9;-><init>(I)V

    invoke-virtual {p1, v2, v0}, LX/2tL;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/3L7;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/3DA;

    invoke-direct {v0, v2, v1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/2tL;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_4
    check-cast p1, LX/2tj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, LX/2tk;

    iget-object v3, p0, LX/3L7;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/3DA;

    invoke-direct {v0, v3, v1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/2tl;

    const/16 v1, 0x16

    new-instance v0, LX/3DA;

    invoke-direct {v0, v3, v1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/2tm;

    const/16 v1, 0x17

    new-instance v0, LX/3DA;

    invoke-direct {v0, v3, v1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/4M2;

    const/16 v1, 0x18

    new-instance v0, LX/3DA;

    invoke-direct {v0, v3, v1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/2tn;

    const/16 v1, 0x19

    new-instance v0, LX/3DA;

    invoke-direct {v0, v3, v1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/3HX;->A00:LX/3HX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/3D9;

    invoke-direct {v0, v1}, LX/3D9;-><init>(I)V

    invoke-virtual {p1, v2, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x6

    new-instance v0, LX/3D9;

    invoke-direct {v0, v1}, LX/3D9;-><init>(I)V

    invoke-virtual {p1, v0}, LX/2tj;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_5
    check-cast p1, LX/2t3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, LX/2t4;

    iget-object v3, p0, LX/3L7;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/3DA;

    invoke-direct {v0, v3, v1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/2t5;

    const/16 v1, 0x11

    new-instance v0, LX/3DA;

    invoke-direct {v0, v3, v1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/2t6;

    const/16 v1, 0x12

    new-instance v0, LX/3DA;

    invoke-direct {v0, v3, v1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/2t7;

    const/16 v1, 0x13

    new-instance v0, LX/3DA;

    invoke-direct {v0, v3, v1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/2XO;

    const/16 v1, 0x14

    new-instance v0, LX/3DA;

    invoke-direct {v0, v3, v1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    new-instance v0, LX/3D9;

    invoke-direct {v0, v1}, LX/3D9;-><init>(I)V

    invoke-virtual {p1, v0}, LX/2t3;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_6
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iput-wide v1, v0, LX/5fF;->element:J

    goto/16 :goto_8

    :pswitch_7
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A0Y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_9
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/16 v2, 0x4582

    iget-object v1, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2qb;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/2qb;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3021d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XaO;

    iget-object v3, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v3, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v3, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v1, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/WmB;->A04:LX/WmB;

    invoke-virtual {v4, v1, v0, p1}, LX/XaO;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/WmB;Ljava/lang/String;)V

    const v1, 0x143e7

    iget-object v0, v3, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWU;

    invoke-virtual {v0}, LX/XWU;->A01()V

    goto/16 :goto_8

    :pswitch_b
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v6, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, LX/24H;->A0F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    iget-object v2, v6, LX/24H;->A0d:LX/25D;

    if-eqz v2, :cond_19

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    const v1, 0x1c4b0

    iget-object v0, v6, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v0, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;

    invoke-virtual {v2}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/19z;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const v1, 0x30098

    iget-object v0, v6, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ii;

    invoke-virtual {v0, v5}, LX/3ii;->A00(Ljava/util/List;)V

    const v1, 0x143e7

    iget-object v0, v6, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWU;

    invoke-virtual {v0}, LX/XWU;->A02()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const v0, 0x3021d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XaO;

    iget-object v0, v6, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v1, LX/WmB;->A04:LX/WmB;

    invoke-virtual {v2, v0, v1, v3}, LX/XaO;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WmB;Ljava/lang/String;)V

    iget-object v0, v6, LX/24H;->A0R:LX/feY;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/feY;->A0C()V

    :cond_e
    invoke-static {v1, v3, v5}, LX/WJk;->A02(LX/WmB;Ljava/lang/String;Ljava/util/List;)LX/WJk;

    move-result-object v2

    const-string v1, "catch_up_modal"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v4, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A03:LX/0Wk;

    invoke-static {v0}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :pswitch_d
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_11

    const/16 v0, 0x132

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    const/4 v3, 0x1

    goto :goto_4

    :pswitch_e
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

    invoke-static {v0, p1}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A02(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Ljava/util/List;)LX/LKZ;

    move-result-object v3

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A06(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LKI;LX/LKZ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_f
    check-cast p1, Ljava/util/Map;

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "firstItem"

    iget-object v3, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Z3;

    monitor-enter v4

    :try_start_1
    sget v0, LX/1Z3;->A1f:I

    iget-object v0, v3, LX/1Z3;->A18:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2li;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/2li;->A04()LX/4Ka;

    move-result-object v1

    invoke-interface {v1}, LX/4Ka;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_12
    move-object v1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v4

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "logTag"

    iget-object v1, v3, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v0, LX/04Z;->A0E:Ljava/lang/String;

    :cond_13
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "items"

    iget-object v0, v3, LX/1Z3;->A0j:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    invoke-static {v1, p1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string/jumbo v1, "mainAxisWrapContent"

    iget-boolean v0, v3, LX/1Z3;->A1M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "crossAxisWrapContent"

    iget-boolean v0, v3, LX/1Z3;->A1L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_10
    check-cast p1, LX/4KZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3L7;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/4KZ;->BrV(Ljava/lang/Object;)LX/1XG;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/4KZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, v0}, LX/4KZ;->ACd(Ljava/util/List;)V

    goto/16 :goto_8

    :pswitch_12
    check-cast p1, LX/2MR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Za;

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, LX/1Za;->A08:LX/6is;

    iget-boolean v0, v0, LX/6is;->A01:Z

    if-nez v0, :cond_15

    iget-object v1, v4, LX/1Za;->A0Z:LX/2MR;

    iget v3, p1, LX/2MR;->A00:I

    const/4 v0, 0x0

    if-lt v3, v0, :cond_15

    if-eqz v1, :cond_14

    iget v0, v1, LX/2MR;->A00:I

    if-ge v0, v3, :cond_15

    :cond_14
    iput-object p1, v4, LX/1Za;->A0Z:LX/2MR;

    iget-object v2, v4, LX/1Za;->A0a:LX/23d;

    if-eqz v2, :cond_15

    iget-object v1, p1, LX/2MR;->A07:LX/23d;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/23d;->A0H(LX/23d;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_15
    monitor-exit v4

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_13
    check-cast p1, LX/1US;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1US;->A03()LX/2bL;

    iget-object v4, p0, LX/3L7;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Za;

    monitor-enter v4

    :try_start_4
    iget-object v0, v4, LX/1Za;->A08:LX/6is;

    iget-boolean v0, v0, LX/6is;->A01:Z

    const/4 v5, 0x0

    if-nez v0, :cond_18

    iget-object v0, v4, LX/1Za;->A0Y:LX/1US;

    if-eqz v0, :cond_16

    iget v1, v0, LX/1US;->A08:I

    :goto_6
    iget v0, p1, LX/1US;->A08:I

    goto :goto_7

    :cond_16
    const/4 v1, -0x1

    goto :goto_6

    :goto_7
    if-le v0, v1, :cond_18

    if-lt v0, v5, :cond_18

    iget-object v0, p1, LX/1US;->A0A:LX/2bK;

    iget-wide v2, v0, LX/2bK;->A04:J

    iget-object v6, v4, LX/1Za;->A0b:LX/2aN;

    sget-wide v0, LX/2aN;->A01:J

    const/4 v7, 0x0

    if-eqz v6, :cond_17

    iget-wide v0, v6, LX/2aN;->A00:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_17

    const/4 v7, 0x1

    :cond_17
    if-eqz v7, :cond_18

    iget-object v3, p1, LX/1US;->A0B:LX/2MR;

    iget-object v0, v4, LX/1Za;->A0Z:LX/2MR;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object p1, v4, LX/1Za;->A0Y:LX/1US;

    iget-object v2, v4, LX/1Za;->A0a:LX/23d;

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    iget-object v1, p1, LX/1US;->A0D:LX/23d;

    iget v0, v3, LX/2MR;->A00:I

    invoke-virtual {v2, v1, v0, v5}, LX/23d;->A0G(LX/23d;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_18
    monitor-exit v4

    if-eqz v5, :cond_19

    invoke-static {p1, v4}, LX/1Za;->A06(LX/1US;LX/1Za;)V

    :cond_19
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
