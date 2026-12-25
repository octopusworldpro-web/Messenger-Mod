.class public final LX/XzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/XzR;->$t:I

    iput-object p4, p0, LX/XzR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/XzR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/XzR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FR0(LX/Mft;)V
    .locals 13

    iget v0, p0, LX/XzR;->$t:I

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/XzR;->A02:Ljava/lang/Object;

    check-cast v4, LX/U1u;

    invoke-interface {p1}, LX/Mft;->getId()I

    move-result v2

    iget-object v8, p0, LX/XzR;->A01:Ljava/lang/Object;

    check-cast v8, LX/6CO;

    iget-object v1, p0, LX/XzR;->A00:Ljava/lang/Object;

    check-cast v1, LX/XFI;

    const/16 v0, 0x8

    if-eq v2, v0, :cond_5

    const/16 v0, 0x4a

    if-eq v2, v0, :cond_3

    const/16 v0, 0x5f

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, LX/XFI;->A02:LX/Siw;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/debug/JewelDebugBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, v8, LX/6CO;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "jewel_dedup_id"

    iget-object v0, v8, LX/6CO;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notif_subtype"

    iget-object v0, v8, LX/6CO;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/6CO;->A0C:LX/6Cs;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, v8, LX/6CO;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "body"

    iget-object v0, v8, LX/6CO;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile_pic_url"

    iget-object v0, v8, LX/6CO;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "secondary_profile_pic_url"

    iget-object v0, v8, LX/6CO;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/6CO;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/6JY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_pic_render_style"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "creation_timestamp"

    iget-wide v0, v8, LX/6CO;->A0A:J

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "seen_timestamp"

    iget-wide v0, v8, LX/6CO;->A01:J

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "read_timestamp"

    iget-wide v0, v8, LX/6CO;->A00:J

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "user_id"

    iget-object v0, v8, LX/6CO;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "actor_id"

    iget-object v0, v8, LX/6CO;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "presence_user_id"

    iget-object v0, v8, LX/6CO;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_params"

    iget-object v0, v8, LX/6CO;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/6CO;->A0D:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ranking_score"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fetch_batch_index"

    iget v0, v8, LX/6CO;->A09:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v8, LX/6CO;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "[]"

    :goto_1
    const-string v0, "extensions"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "JewelDebugBottomSheetFragment"

    invoke-virtual {v3, v5, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    :goto_2
    iget-object v0, v4, LX/U1u;->A04:LX/Loc;

    if-nez v0, :cond_7

    const-string v0, "simpleUserControlBottomSheet"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v7, LX/32Z;->A03:LX/32a;

    iget-object v6, v8, LX/6CO;->A08:Ljava/util/List;

    iget-object v1, v7, LX/32Z;->A02:LX/32d;

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v0

    invoke-static {v0}, LX/FOV;->A00(LX/Pkq;)LX/FOV;

    move-result-object v0

    invoke-static {v0}, LX/4bP;->A02(LX/FOV;)LX/6Nf;

    move-result-object v0

    invoke-static {v0, v1}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/XFI;->A02:LX/Siw;

    iget-object v7, v0, LX/Siw;->A08:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    if-nez v7, :cond_4

    const-string v0, "jewelDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v9, v1, LX/XFI;->A01:LX/6JG;

    iget v10, v1, LX/XFI;->A00:I

    const/4 v11, 0x1

    move v12, v11

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0E(LX/6CO;LX/6JG;IZZ)V

    goto :goto_2

    :cond_5
    iget-object v0, v1, LX/XFI;->A02:LX/Siw;

    iget-object v3, v0, LX/Siw;->A08:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    if-nez v3, :cond_6

    const-string v0, "jewelDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v1, LX/XFI;->A01:LX/6JG;

    iget v1, v1, LX/XFI;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v8, v2, v1, v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0D(LX/6CO;LX/6JG;IZ)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, LX/Loc;->A01()V

    return-void

    :cond_8
    check-cast p1, LX/MCu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XzR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    sget-object v1, LX/Xdf;->A0E:Ljava/util/Map;

    iget-object v0, p1, LX/MCu;->A01:LX/L4Q;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v2, p0, LX/XzR;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xdf;

    iget-object v1, p0, LX/XzR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v2, LX/Xdf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xd0;

    iget-object v0, v2, LX/Xdf;->A08:Ljava/lang/Integer;

    const-string v5, "click"

    invoke-static {v1}, LX/Xd0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v9, "fab_long_press_menu"

    :goto_3
    const/4 v8, 0x0

    const-string v6, "mute_notifications_button"

    iget-object v0, v3, LX/Xd0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    move-object v11, v8

    invoke-static/range {v3 .. v11}, LX/Xd0;->A02(LX/Xd0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iget-object v4, p0, LX/XzR;->A02:Ljava/lang/Object;

    check-cast v4, LX/Xdf;

    iget-object v0, v4, LX/Xdf;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sgn;

    iget-object v0, p1, LX/MCu;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/Sgn;->A00(Lkotlin/jvm/functions/Function1;J)V

    iget-object v0, v4, LX/Xdf;->A01:LX/Loc;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v4, LX/Xdf;->A01:LX/Loc;

    return-void

    :cond_b
    const/4 v9, 0x0

    goto :goto_3
.end method
