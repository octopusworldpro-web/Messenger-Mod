.class public final LX/Slb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/Slb;->$t:I

    iput-object p2, p0, LX/Slb;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Slb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Slb;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/Slb;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/Vdi;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Slb;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/Slb;->A01:Ljava/lang/Object;

    check-cast v2, LX/cRF;

    iget-object v1, v1, LX/Slb;->A00:Ljava/lang/Object;

    check-cast v1, LX/6eS;

    invoke-interface {v0, v1, v2, v3}, LX/Vdi;->FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/Wjn;->A04:LX/Wjn;

    if-ne v0, v2, :cond_1

    const/16 v0, 0x205

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x40d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/Slb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v5, v1, LX/Slb;->A01:Ljava/lang/Object;

    check-cast v5, LX/7Ds;

    iget-object v4, v5, LX/7Ds;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/Slb;->A02:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    iget-object v1, v5, LX/7Ds;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, LX/Wjn;->A02:LX/Wjn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TxU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/TxU;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/TxU;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v5, LX/7Ds;->A08:LX/TxU;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v4

    if-eqz v2, :cond_0

    monitor-enter v4

    :try_start_3
    iget-object v0, v5, LX/7Ds;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x205

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to continue after loading the scam detection setting"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_1
    check-cast v0, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x2c0b2

    :try_start_5
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Ua2;

    iget-object v2, v1, LX/Slb;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Ve;

    iget-object v8, v2, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/Slb;->A00:Ljava/lang/Object;

    check-cast v4, LX/BFa;

    iget-object v3, v4, LX/BFa;->A0N:Ljava/lang/String;

    iget-object v14, v4, LX/BFa;->A07:Ljava/lang/String;

    iget-object v2, v4, LX/BFa;->A04:Ljava/lang/String;

    iget-object v15, v4, LX/BFa;->A0L:Ljava/lang/String;

    iget-object v11, v4, LX/BFa;->A01:Ljava/lang/Double;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/TtV;->A00(Ljava/lang/String;)LX/TtV;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-gtz v2, :cond_4

    :cond_3
    move-object v13, v7

    :cond_4
    sget-object v7, LX/AS3;->A05:LX/AS3;

    invoke-static/range {v7 .. v15}, LX/Ua2;->A02(LX/AS3;Lcom/facebook/auth/usersession/FbUserSession;LX/Ua2;LX/TtV;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "Failed to log Social Inbox cue View Post click"

    const-string v2, "QuickReplyWrapperComponent"

    invoke-static {v2, v4, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    iget-object v3, v1, LX/Slb;->A01:Ljava/lang/Object;

    check-cast v3, LX/9Ve;

    iget-object v12, v3, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v1, LX/Slb;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/Slb;->A00:Ljava/lang/Object;

    check-cast v2, LX/BFa;

    iget-object v5, v2, LX/BFa;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/BFa;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/BFa;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/BFa;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/BFa;->A0J:Ljava/lang/String;

    iget-object v3, v3, LX/9Ve;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v2, LX/BFa;->A0M:Ljava/lang/String;

    invoke-static {v12, v3, v2}, LX/3cz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x2

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v2, 0x403ce

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v13

    const/16 v15, 0xf

    new-instance v10, LX/VQQ;

    invoke-direct/range {v10 .. v15}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    instance-of v0, v2, LX/MgA;

    if-nez v0, :cond_5

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    move-object v3, v2

    if-nez v0, :cond_6

    :cond_5
    move-object v3, v9

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v5, v9

    :cond_8
    if-eqz v3, :cond_b

    if-eqz v5, :cond_b

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    new-instance v2, LX/U8R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/U8R;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/U8R;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/U8R;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/U8R;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/U8R;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/U8R;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/U8R;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/YfI;

    invoke-static {v11, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfI;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/YfI;->Dar()LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v13}, LX/2wR;->get()Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/KFw;

    invoke-direct {v4, v0, v1, v2, v10}, LX/KFw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43e3

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2IG;

    invoke-virtual {v3}, LX/2IG;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9001940b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    invoke-virtual {v4, v3}, LX/KFw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v13}, LX/2wR;->get()Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v4, LX/KFw;

    invoke-direct {v4, v0, v3, v2, v10}, LX/KFw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43e3

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2IG;

    invoke-virtual {v3}, LX/2IG;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9001940b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_b
    if-eqz v2, :cond_c

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SocialCueViewPostHandler"

    const-string v0, "Cannot present the cue post viewer: nearestManager=%s canPresent=%b numericAuthor=%b"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/VQQ;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    const-string v2, "none"

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
