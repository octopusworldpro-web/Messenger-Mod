.class public final LX/VUm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VUm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VUm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/VUm;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VUm;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p3, p0, LX/VUm;->$t:I

    rsub-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/VUm;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/VUm;->A02:Z

    :goto_0
    iput-object p2, p0, LX/VUm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/VUm;->A02:Z

    iput-object p1, p0, LX/VUm;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/VUm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, LX/ipX;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/hd8;->A04(LX/ipX;I)V

    iget-object v0, v1, LX/VUm;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/VUm;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/VUm;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b4

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/hd8;->A08(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_0
    invoke-static {v6}, LX/hd8;->A00(LX/ipX;)V

    goto/16 :goto_d

    :pswitch_1
    check-cast v6, LX/ipX;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/VUm;->A02:Z

    if-eqz v0, :cond_16

    iget-object v2, v1, LX/VUm;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/VUm;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b2

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    new-instance v0, LX/hEx;

    invoke-direct {v0, v2, v1}, LX/hEx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/h2U;->A03:LX/hWc;

    invoke-interface {v6, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v2, v1, LX/VUm;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/VUm;->A00:Ljava/lang/Object;

    check-cast v1, LX/hcM;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/hcM;->A06(LX/hcM;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/hcM;->A01:LX/gqu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/gqu;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/meta/maps/display/SelectionController;->selectById(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/UgP;

    invoke-direct {v0, v1}, LX/UgP;-><init>(I)V

    return-object v0

    :cond_2
    iget-boolean v0, v1, LX/VUm;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/VUm;->A00:Ljava/lang/Object;

    check-cast v2, LX/hcM;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/hcM;->A06(LX/hcM;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/hcM;->A01:LX/gqu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/gqu;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/maps/display/SelectionController;->clearSelection()V

    goto :goto_0

    :pswitch_3
    iget-boolean v0, v1, LX/VUm;->A02:Z

    iget-object v3, v1, LX/VUm;->A00:Ljava/lang/Object;

    check-cast v3, LX/V2j;

    iget-object v2, v1, LX/VUm;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/V2j;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/UgW;

    invoke-direct {v0, v2, v3, v1}, LX/UgW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :cond_4
    iget-object v0, v3, LX/V2j;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    check-cast v6, LX/Tys;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v1, LX/VUm;->A00:Ljava/lang/Object;

    check-cast v7, LX/Si9;

    iget-boolean v3, v1, LX/VUm;->A02:Z

    if-nez v3, :cond_8

    iget-object v2, v1, LX/VUm;->A01:Ljava/lang/String;

    const-string v0, "Blocked"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_7

    const-string v11, "error"

    :cond_5
    :goto_2
    iget-object v1, v1, LX/VUm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    const/4 v12, 0x0

    :goto_3
    iget-boolean v0, v7, LX/Si9;->A0D:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/Si9;->A0D:Z

    const/4 v8, 0x0

    const-string v9, "operation_end"

    const-string v10, "lease"

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v6 .. v15}, LX/Si9;->A02(LX/Tys;LX/Si9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :sswitch_0
    const-string v0, "HostAuthFailed"

    goto :goto_4

    :sswitch_1
    const-string v0, "Transient"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v12, "retryable_error"

    goto :goto_3

    :sswitch_2
    const-string v0, "AuthFailed"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v12, "authentication_failed"

    goto :goto_3

    :sswitch_3
    const/16 v0, 0x11

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v12, "credential_unavailable"

    goto :goto_3

    :cond_7
    const-string v11, "success"

    goto :goto_2

    :cond_8
    const/16 v0, 0x25b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_5

    const/16 v0, 0x318

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :pswitch_5
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v4, v1, LX/VUm;->A02:Z

    iget-object v3, v1, LX/VUm;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0Q;

    iget-object v0, v1, LX/VUm;->A01:Ljava/lang/String;

    new-instance v2, LX/Doq;

    invoke-direct {v2, v3, v0, v5, v4}, LX/Doq;-><init>(LX/C0Q;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/V6E;

    invoke-direct {v0, v2}, LX/V6E;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :pswitch_6
    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-nez v6, :cond_9

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qxm;

    iget-boolean v0, v1, LX/VUm;->A02:Z

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/Qxm;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    new-instance v4, LX/6te;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v4, LX/6te;

    iget-object v0, v6, LX/Qxm;->A01:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-wide v2, v6, LX/Qxm;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-boolean v14, v6, LX/Qxm;->A04:Z

    const/4 v12, 0x0

    const-string v9, ""

    new-instance v8, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    move-object v11, v9

    move-object v13, v12

    invoke-direct/range {v8 .. v14}, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0, v8}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    iget-object v0, v6, LX/Qxm;->A03:Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_5

    :cond_e
    invoke-static {v5}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6te;

    invoke-virtual {v0}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    iget-object v3, v1, LX/VUm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_16

    iget-object v1, v1, LX/VUm;->A01:Ljava/lang/String;

    new-instance v0, LX/SFV;

    invoke-direct {v0, v3, v1, v4}, LX/SFV;-><init>(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :pswitch_7
    check-cast v6, Ljava/util/Set;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/VUm;->A02:Z

    iget-object v0, v1, LX/VUm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-eqz v2, :cond_10

    return-object v0

    :cond_10
    iget-object v1, v1, LX/VUm;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v1, :cond_11

    return-object v6

    :cond_11
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v6}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v1, v6}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v6, LX/6CO;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "friend_accepted"

    iput-object v0, v6, LX/6CO;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/VUm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f141af7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/6CO;->A04:Ljava/lang/String;

    const-string v3, "friend_request_actions"

    const/16 v2, 0x2e

    new-instance v0, LX/Srt;

    invoke-direct {v0, v3, v2}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, LX/Srt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/VUm;->A02:Z

    if-eqz v0, :cond_16

    iget-object v3, v1, LX/VUm;->A01:Ljava/lang/String;

    new-instance v2, LX/6J6;

    invoke-direct {v2}, LX/6J6;-><init>()V

    const-string v1, "extensionType"

    const-string v0, "inline_message_action"

    invoke-static {v1, v0, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v0, "targetUserId"

    invoke-static {v0, v3, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const v0, 0x7f141ae0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "label"

    invoke-static {v0, v1, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v2}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    iget-object v0, v6, LX/6CO;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/6CO;->A08:Ljava/util/List;

    goto/16 :goto_d

    :pswitch_9
    iget-object v0, v1, LX/VUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNJ;

    iget-object v7, v0, LX/CNJ;->A02:LX/D46;

    iget-object v3, v1, LX/VUm;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/VUm;->A02:Z

    xor-int/lit8 v33, v0, 0x1

    check-cast v7, LX/CSd;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v2, 0x0

    if-eqz v4, :cond_1d

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DSY;

    if-eqz v0, :cond_1d

    iget-object v5, v0, LX/DSY;->A0G:Ljava/lang/String;

    :goto_7
    iget-object v2, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x73158eba

    if-eq v1, v0, :cond_1c

    const v0, -0x3eae8dbf

    if-eq v1, v0, :cond_1b

    const v0, -0x16e73c16

    if-ne v1, v0, :cond_14

    const/16 v0, 0xa5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    iget-object v0, v7, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v7

    invoke-static {v7}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "settings_ai_comments_first_comments_on_self_owned_posts_clicked"

    :goto_8
    const-string v0, "event"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_id"

    invoke-virtual {v7, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0bp;->Eg3()V

    :cond_14
    if-eqz v4, :cond_16

    iget-object v5, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DSY;

    if-eqz v0, :cond_16

    iget-object v7, v0, LX/DSY;->A02:LX/DOD;

    if-eqz v7, :cond_16

    const/16 v0, 0xa5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v0, v33

    :goto_9
    const/16 v1, 0xb5

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move/from16 v1, v33

    :goto_a
    const/16 v2, 0xb4

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move/from16 v2, v33

    :goto_b
    new-instance v9, LX/DOD;

    invoke-direct {v9, v0, v1, v2}, LX/DOD;-><init>(ZZZ)V

    :cond_15
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/DSY;

    if-eqz v10, :cond_17

    const/4 v7, 0x0

    const/16 v24, -0x1

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    invoke-static/range {v7 .. v32}, LX/DSY;->A00(LX/DOe;LX/DRj;LX/DOD;LX/DSY;LX/DO7;LX/DON;LX/DON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)LX/DSY;

    move-result-object v0

    :goto_c
    invoke-interface {v5, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DSY;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/DSY;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v31, 0x0

    const/16 v32, 0x2

    new-instance v0, LX/Dma;

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    invoke-direct/range {v27 .. v33}, LX/Dma;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_16
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    iget-boolean v2, v7, LX/DOD;->A01:Z

    goto :goto_b

    :cond_19
    iget-boolean v1, v7, LX/DOD;->A02:Z

    goto :goto_a

    :cond_1a
    iget-boolean v0, v7, LX/DOD;->A00:Z

    goto/16 :goto_9

    :cond_1b
    const/16 v0, 0xb5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    iget-object v0, v7, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v7

    invoke-static {v7}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "settings_ai_comments_replied_comments_on_self_owned_posts_clicked"

    goto/16 :goto_8

    :cond_1c
    const/16 v0, 0xb4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    iget-object v0, v7, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v7

    invoke-static {v7}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "settings_ai_comments_replied_comments_on_other_ai_posts_clicked"

    goto/16 :goto_8

    :cond_1d
    move-object v5, v2

    if-eqz v4, :cond_13

    goto/16 :goto_7

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_0
    .sparse-switch
        -0x4be8d413 -> :sswitch_0
        -0x49ce3d96 -> :sswitch_1
        -0x2987a3db -> :sswitch_2
        0x3bbf8030 -> :sswitch_3
    .end sparse-switch
.end method
