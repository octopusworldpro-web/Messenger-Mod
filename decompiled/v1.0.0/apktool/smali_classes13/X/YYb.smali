.class public final LX/YYb;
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

    iput p2, p0, LX/YYb;->$t:I

    iput-object p1, p0, LX/YYb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/YYb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/YYb;->A00:Ljava/lang/Object;

    check-cast v6, LX/Mt4;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v5, "SideChatFragment"

    invoke-virtual {v0, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Vlo;->A0K(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "is_prewarmed"

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuE;

    iget-object v0, v0, LX/OuE;->A00:LX/NlD;

    iget-object v0, v0, LX/NlD;->A00:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101a7006e1d4cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "is_composer_v2"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    const v0, 0x7f0b0ba6

    invoke-virtual {v2, p1, v5, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v2, v4, v4}, LX/0AJ;->A02(ZZ)I

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/Wl5;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/YYb;->A00:Ljava/lang/Object;

    check-cast v3, LX/XZy;

    iget-object v4, v3, LX/XZy;->A0A:LX/XdA;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    const-string v2, "pin_sheet_swiped_down"

    const-string v1, "swipe"

    :goto_2
    const-string v0, "pin_sheet_outcome"

    invoke-static {v4, v0, v1}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    sget-object v0, LX/Wl5;->A04:LX/Wl5;

    if-eq p1, v0, :cond_6

    iget-object v0, v3, LX/XZy;->A05:LX/WzP;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/WzP;->A01:Z

    if-eqz v0, :cond_2

    move-object v0, v1

    :goto_3
    invoke-static {v3, v0, v1}, LX/XZy;->A02(LX/XZy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const-string v2, "pin_sheet_closed"

    const-string v1, "close"

    goto :goto_2

    :cond_4
    const-string v2, "pin_sheet_continue_clicked"

    const-string v1, "continue"

    goto :goto_2

    :cond_5
    const-string v2, "pin_sheet_create_pin_clicked"

    const-string v1, "create_pin"

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/XdA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v4, LX/XdA;->A01:J

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    iget-object v2, v3, LX/XZy;->A04:LX/Wwi;

    const/4 v4, 0x1

    new-instance v1, LX/YYb;

    invoke-direct {v1, v3, v4}, LX/YYb;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/Wwi;->A01:LX/0Wk;

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_8

    iget-object v3, v2, LX/Wwi;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x5

    new-instance v2, LX/MaS;

    invoke-direct {v2, v1, v0}, LX/MaS;-><init>(Ljava/lang/Object;I)V

    const-string v1, "settings_logout_create_pin"

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Wk;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/Xng;

    invoke-direct {v0, v5, v1, v2}, LX/Xng;-><init>(LX/0Wk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0, v3, v1}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {v5}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const-string v1, "SettingsLogoutCreatePinFragment"

    invoke-virtual {v5, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_7
    new-instance v0, LX/WJW;

    invoke-direct {v0}, LX/Vm2;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/Wkv;->A04:LX/Wkv;

    invoke-virtual {v1, v0}, LX/YYb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, LX/Wkv;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/YYb;->A00:Ljava/lang/Object;

    check-cast v2, LX/XZy;

    iget-object v6, v2, LX/XZy;->A0A:LX/XdA;

    const-string v1, "create_pin_outcome"

    iget-object v0, p1, LX/Wkv;->logName:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/XdA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    iget-wide v4, v6, LX/XdA;->A01:J

    sub-long/2addr v0, v4

    const-string v4, "create_pin_duration_ms"

    invoke-static {v6, v4, v0, v1}, LX/XdA;->A01(LX/XdA;Ljava/lang/String;J)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    const-string v0, "create_pin_launch_failed"

    invoke-static {v6, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    invoke-static {v6, v0, v0}, LX/XdA;->A04(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, LX/Wkv;->A03:LX/Wkv;

    if-ne p1, v0, :cond_b

    iget-object v1, v2, LX/XZy;->A05:LX/WzP;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v0}, LX/XZy;->A02(LX/XZy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_9
    const-string v1, "create_pin_cancelled"

    invoke-static {v6, v1}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    const-string v0, "user_cancelled"

    invoke-static {v6, v1, v0}, LX/XdA;->A03(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string v0, "create_pin_success"

    invoke-static {v6, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/XZy;->A00(LX/XZy;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_1

    iget-object v7, p0, LX/YYb;->A00:Ljava/lang/Object;

    check-cast v7, LX/WJy;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const v6, 0x7f0b0cb3

    invoke-virtual {v0, v6}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v7}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v5

    invoke-static {p1}, LX/5Vv;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v0, p1, v1, v4}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    iput-object v0, v7, LX/WJy;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    sget-object v3, LX/4wT;->A1P:LX/4wT;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;->A01:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;-><init>(Z)V

    invoke-virtual {v2, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->A01:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;-><init>(Z)V

    invoke-virtual {v2, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    const v0, 0x7f0b0abb

    invoke-static {p1, v3, v1, v0}, LX/8rY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/1uQ;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v5}, LX/0AJ;->A06()V

    :cond_c
    invoke-static {v7, p1}, LX/WJy;->A02(LX/WJy;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
