.class public final LX/bbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v6, v3, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v3, LX/7Wx;->A07:LX/c88;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;

    const-string v0, "shimMutationExtras"

    iget-object v10, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A04:Ljava/util/Map;

    invoke-static {v0, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_4

    sget-object v1, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;

    invoke-static {v0}, LX/MnE;->A0x(Ljava/lang/Class;)LX/cHm;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Dqr;

    :goto_0
    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;

    const-string v0, "disappearingSettingMutationExtras"

    invoke-static {v0, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v1, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;

    invoke-static {v0}, LX/MnE;->A0x(Ljava/lang/Class;)LX/cHm;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Dqr;

    :cond_0
    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;

    if-eqz v9, :cond_6

    if-eqz v4, :cond_6

    move-object/from16 v0, p0

    iget-object v0, v0, LX/bbt;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LaO;

    iget-wide v13, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;->A00:J

    iget v12, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A00:I

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

    const/4 v5, -0x1

    if-eqz v1, :cond_3

    sget-object v0, LX/EZ1;->$redex_init_class:LX/EZ1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x10

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    iget-wide v15, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;->A00:J

    iget-object v10, v3, LX/7Wx;->A08:Ljava/lang/String;

    iget-boolean v1, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;->A01:Z

    const/16 v0, 0x1a

    new-instance v11, LX/VNi;

    invoke-direct {v11, v3, v2, v0}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v17, v1

    invoke-static/range {v8 .. v17}, LX/LaO;->A00(LX/LaO;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZ)V

    return-void

    :pswitch_0
    const/16 v0, 0x8

    goto :goto_2

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    move-object v9, v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v7, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v3, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "Missing extras for mutation "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const-string v3, "DisappearingSettingProcessor"

    invoke-virtual {v7, v3, v0, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Missing required mutation extras for dispatch"

    const v0, 0x210e1025

    invoke-static {v1, v3, v1, v0, v6}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v3

    const-string v1, "mutation_type"

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3wF;->report()V

    const-string v1, "DISAPPEARING_SETTING_MISSING_EXTRAS"

    const-string v0, "No disappearing setting extras"

    invoke-static {v1, v0, v4, v2, v6}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
