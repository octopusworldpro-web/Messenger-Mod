.class public final LX/PLD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PLD;->$t:I

    iput-object p1, p0, LX/PLD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PLD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/PLD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/PLD;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v0, p0, LX/PLD;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nkt;

    iget-object v0, v0, LX/Nkt;->A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v4, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A09:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A06:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v10, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0D:Ljava/util/Map;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A00:LX/Nt9;

    iget-object v7, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A07:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0A:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A01:LX/NtE;

    iget-object v9, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A08:Ljava/lang/String;

    const-string v6, "0"

    :goto_0
    new-instance v0, LX/OZ6;

    invoke-direct/range {v0 .. v10}, LX/OZ6;-><init>(LX/Nt9;LX/NtE;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/PLD;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v1, p0, LX/PLD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nks;

    iget-object v0, v1, LX/Nks;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v4, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A09:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A06:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/Nks;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v10, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0D:Ljava/util/Map;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A00:LX/Nt9;

    iget-object v7, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A07:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0A:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A01:LX/NtE;

    iget-object v9, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A08:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/PLD;->A01:Ljava/lang/Object;

    check-cast v0, LX/Z9z;

    iget-object v1, v0, LX/Z9z;->A02:LX/aHM;

    iget-object v0, p0, LX/PLD;->A00:Ljava/lang/Object;

    check-cast v0, LX/acU;

    iget-object v0, v0, LX/acU;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/aHM;->A00(Ljava/util/Map;)LX/awH;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/PLD;->A01:Ljava/lang/Object;

    check-cast v0, LX/Z9z;

    iget-object v2, v0, LX/Z9z;->A02:LX/aHM;

    iget-object v0, p0, LX/PLD;->A00:Ljava/lang/Object;

    check-cast v0, LX/acU;

    iget-object v0, v0, LX/acU;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/aHM;->A00(Ljava/util/Map;)LX/awH;

    move-result-object v1

    const-string v0, "root"

    invoke-static {v2, v1, v0}, LX/aJx;->A00(LX/aHM;LX/awH;Ljava/lang/String;)LX/aeZ;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/PLD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    iget-object v2, p0, LX/PLD;->A00:Ljava/lang/Object;

    check-cast v2, LX/4gS;

    iget-boolean v1, v2, LX/4gS;->A03:Z

    if-eqz v1, :cond_4

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v3, v2, LX/4gS;->A02:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A08:LX/Xd0;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "click"

    invoke-static {v4}, LX/Xd0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v1, LX/EIL;->A02:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "signup_session_id"

    invoke-virtual {v4, v1, v14}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v13

    invoke-virtual {v13}, LX/1Cu;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v13, 0x0

    :cond_3
    const/4 v10, 0x0

    const-string v8, "muse_inbox_row"

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v13}, LX/Xd0;->A02(LX/Xd0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A06:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x2c4

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OHX;

    if-eqz v6, :cond_5

    iget-object v7, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A00:Landroid/content/Context;

    iget-object v8, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A04:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x15

    invoke-static {v0, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v12

    const/16 v1, 0xa

    new-instance v11, LX/Ss4;

    invoke-direct {v11, v14, v0, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v12}, LX/OHX;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v9, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A00:Landroid/content/Context;

    iget-object v12, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A06:LX/8Fv;

    iget-object v11, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/NsB;->A0C:LX/NsB;

    const/16 v0, 0x22f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v9 .. v14}, LX/UZM;->A01(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    iget-object v5, p0, LX/PLD;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A08:LX/Xd0;

    iget-object v1, p0, LX/PLD;->A00:Ljava/lang/Object;

    check-cast v1, LX/4gS;

    iget-boolean v0, v1, LX/4gS;->A03:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v3, v1, LX/4gS;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/Xd0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "muse_inbox_row"

    invoke-static {v4, v3, v2, v1, v0}, LX/Xd0;->A01(LX/Xd0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7K;

    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/J7K;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
