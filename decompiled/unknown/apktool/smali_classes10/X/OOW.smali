.class public abstract LX/OOW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    invoke-static {v0, v4, v8, v1}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v8, LX/PTU;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/WHt;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/9EZ;->A0L:LX/9EZ;

    invoke-static {v0, v7, v6}, LX/MnE;->A16(LX/0A1;LX/0bl;LX/0bq;)V

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 p0, 0x7c

    new-instance v10, LX/OZ5;

    move-object v13, v11

    move-object v14, v1

    move-object v15, v11

    invoke-direct/range {v10 .. v16}, LX/OZ5;-><init>(LX/O4m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "moments_icon"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v10, v6, v0}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v15, LX/0PC;->A15:Ljava/lang/Integer;

    iget-object v0, v10, LX/OZ5;->A07:Ljava/lang/String;

    const/16 p3, 0x58

    new-instance v9, LX/OZ5;

    move-object v13, v9

    move-object v14, v11

    move-object/from16 p0, v12

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    invoke-direct/range {v13 .. v19}, LX/OZ5;-><init>(LX/O4m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, LX/OLN;

    invoke-direct {v10, v1, v5}, LX/OLN;-><init>(Ljava/lang/String;Z)V

    new-instance v7, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    invoke-direct {v7, v8}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;-><init>(LX/PTU;)V

    invoke-static {v8, v4, v8}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;)Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    move-result-object v6

    new-instance v5, LX/OEx;

    invoke-direct {v5, v8}, LX/OEx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10103d700083751L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10103d70006374fL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v0, 0x7

    new-instance v12, LX/VSM;

    invoke-direct {v12, v0, v2, v8, v9}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/NlJ;

    invoke-direct/range {v4 .. v14}, LX/NlJ;-><init>(LX/OEx;Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;LX/PTU;LX/OZ5;LX/OLN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const/4 v1, 0x4

    new-instance v0, LX/OzD;

    invoke-direct {v0, v1}, LX/OzD;-><init>(I)V

    invoke-static {v3, v2, v4, v0}, LX/OAc;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/NlJ;LX/c8A;)V

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 p0, 0x7c

    const/4 v3, 0x0

    new-instance v2, LX/OZ5;

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/OZ5;-><init>(LX/O4m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "moments_icon"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, v0}, LX/OZ5;->A04(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
