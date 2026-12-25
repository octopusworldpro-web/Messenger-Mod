.class public final LX/SPT;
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

    iput p2, p0, LX/SPT;->$t:I

    iput-object p1, p0, LX/SPT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/SPT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/0bp;

    iget-object v3, v1, LX/SPT;->A00:Ljava/lang/Object;

    check-cast v3, LX/Li5;

    iget-object v0, v3, LX/Li5;->A02:LX/L6p;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Li5;->A03:LX/L6h;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/Li5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/Li5;->A01:LX/L7Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    iget-object v0, v1, LX/SPT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kk8;

    iget-object v0, v0, LX/Kk8;->A01:LX/RD9;

    iget-object v5, v0, LX/RD9;->A01:LX/dr3;

    iget-object v3, v0, LX/RD9;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/RD9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "YES"

    const/16 v16, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const/16 v0, 0x401

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/dr3;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v7, "input"

    invoke-static {v3, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v4, LX/co4;

    sget-object v9, LX/SOH;->A00:LX/SOH;

    const v10, 0x10b236d1

    const-wide/32 v12, 0x605e1271

    const/16 v11, 0x180

    const/16 v0, 0x325

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v2, LX/1Y6;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/SPT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Knu;

    sget v0, LX/Knu;->A07:I

    iget-object v4, v1, LX/Knu;->A01:LX/VaZ;

    instance-of v0, v4, LX/Rt6;

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/Knu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, v2, LX/1Y6;->A01:Z

    const v0, 0x10264

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.mutation.BroadcastFlowEnvironment"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/SaN;

    invoke-interface {v4}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v1, v0, LX/RP8;->A0A:LX/Qyr;

    iget-boolean v0, v1, LX/Qyr;->A09:Z

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, v1, LX/Qyr;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    invoke-static {v2}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Ap8;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sget-object v9, LX/Qn9;->A03:LX/Qn9;

    sget-object v8, LX/Qmw;->A03:LX/Qmw;

    iget-object v5, v1, LX/Qyr;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/Qyr;->A00()LX/QnH;

    move-result-object v6

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, v10, LX/Ap8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A09(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, LX/Q3d;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v1, "Required value was null."

    invoke-static {v10}, LX/UVL;->A00(LX/Ap8;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4, v10, v0}, LX/PlN;->A0f(LX/0bq;LX/Ap8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v2, v4, v0}, LX/PlN;->A13(LX/0A1;LX/0A1;LX/0bp;LX/0bq;Ljava/lang/String;)V

    const-string v0, "creationVersion"

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v3

    :goto_0
    invoke-static {v0, v6, v2}, LX/PlM;->A1L(LX/0A1;LX/0A1;LX/0bp;)V

    sget-object v0, LX/QnH;->A04:LX/QnH;

    if-ne v6, v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v2}, LX/PlN;->A14(LX/0A1;LX/0bp;)V

    invoke-static {v2}, LX/PlM;->A1O(LX/0bp;)V

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/Ap8;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_call_link_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const-string v0, "whatsapp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/QmW;->A01:LX/QmW;

    :goto_2
    const-string v0, "source_app"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    goto/16 :goto_3

    :cond_3
    const-string v0, "whatsappsmb"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/QmW;->A02:LX/QmW;

    goto :goto_2

    :cond_4
    sget-object v0, LX/Ttk;->A01:LX/Ttk;

    goto :goto_1

    :cond_5
    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    if-nez v0, :cond_6

    :try_start_0
    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    if-nez v0, :cond_6

    sget-object v0, LX/Qmh;->A03:LX/Qmh;

    sput-object v0, LX/Qoj;->A00:LX/Qmh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v1, LX/SPT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kge;

    iget-object v0, v0, LX/Kge;->A01:LX/UVK;

    iget-object v5, v0, LX/UVK;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A17:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A18:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/1h9;->A0H(Z)V

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0R:LX/13X;

    if-nez v0, :cond_8

    const-string v0, "preferenceLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LgK;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v0, 0x51

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/LgK;->A01(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0i:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_a

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const-string v0, "active_now_on"

    invoke-static {v1, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-static {v1, v3, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "data"

    invoke-static {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v4, LX/QKg;

    sget-object v9, LX/SOC;->A00:LX/SOC;

    const v10, -0xf4bfa7e

    const-wide v12, 0x85731972L

    const/16 v11, 0xc0

    const-string v5, "ChatOnPrefMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v3, v2}, LX/KDD;->A17(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PTU;)V

    :cond_9
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
