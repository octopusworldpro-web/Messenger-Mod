.class public final LX/YYd;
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

    iput p2, p0, LX/YYd;->$t:I

    iput-object p1, p0, LX/YYd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/YYd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/97b;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/97b;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/5sZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v3, LX/819;

    iget v0, p1, LX/5sZ;->A00:I

    iget-object v2, p1, LX/5sZ;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/819;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_2
    check-cast p1, LX/5sZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v2, LX/819;

    iget v1, p1, LX/5sZ;->A00:I

    iget-object v0, p1, LX/5sZ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/819;->A01(ILjava/lang/String;)V

    goto/16 :goto_a

    :pswitch_3
    check-cast p1, LX/5sZ;

    const/4 v3, 0x0

    if-eqz p1, :cond_c

    iget v1, p1, LX/5sZ;->A00:I

    const/16 v0, 0xc8

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A03:Z

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    :goto_0
    invoke-static {v1, v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A09(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;Z)V

    goto/16 :goto_a

    :pswitch_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/AkJ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YYd;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_0
    sget-object v4, LX/4py;->A1f:LX/4py;

    iget-object v0, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v0, LX/BVV;

    invoke-interface {v0}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :cond_1
    const-string v1, "reason"

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_a

    :pswitch_7
    check-cast p1, LX/4Xe;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {p1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v3, 0x1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    if-nez v1, :cond_d

    goto/16 :goto_6

    :cond_2
    iget-object v0, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A09:LX/NzS;

    iget-boolean v0, v0, LX/NzS;->A01:Z

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_6

    :pswitch_8
    check-cast p1, LX/Nz3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    invoke-static {p1}, LX/O9B;->A00(LX/Nz3;)LX/O1R;

    move-result-object v1

    new-instance v0, LX/YYZ;

    invoke-direct {v0, v2, v2}, LX/YYZ;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v2, v1, v0}, LX/X4s;->A00(Landroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    :goto_1
    if-ne v1, v0, :cond_c

    const/4 v3, 0x1

    goto/16 :goto_6

    :pswitch_9
    check-cast p1, LX/Nz3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVz;

    iget-object v3, v0, LX/NVz;->A02:LX/XcL;

    if-eqz v3, :cond_9

    invoke-static {p1}, LX/O9B;->A00(LX/Nz3;)LX/O1R;

    move-result-object v2

    iget-object v1, v3, LX/XcL;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/XcL;->A02(LX/XcL;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_a
    check-cast p1, LX/Nz3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVz;

    iget-object v3, v0, LX/NVz;->A02:LX/XcL;

    if-eqz v3, :cond_9

    invoke-static {p1}, LX/O9B;->A00(LX/Nz3;)LX/O1R;

    move-result-object v5

    iget-object v4, v3, LX/XcL;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_5

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/XcL;->A02(LX/XcL;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-static {v3}, LX/XcL;->A01(LX/XcL;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_b
    check-cast p1, LX/Nz3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVz;

    iget-object v2, v0, LX/NVz;->A02:LX/XcL;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/XcL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/XcL;->A02:LX/XKp;

    iget-object v0, v1, LX/XKp;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/XKp;->A00()V

    invoke-static {v2}, LX/XcL;->A00(LX/XcL;)V

    :cond_6
    invoke-static {v2}, LX/XcL;->A02(LX/XcL;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/XcL;->A03:LX/XBi;

    iget-object v1, v0, LX/XBi;->A00:Ljava/util/HashSet;

    iget-object v0, p1, LX/Nz3;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/XcL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, LX/XcL;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    check-cast p1, LX/Nz3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-object v4, v0, LX/XeD;->A02:Lcom/facebook/litho/LithoView;

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-static {p1}, LX/O9B;->A00(LX/Nz3;)LX/O1R;

    move-result-object v1

    new-instance v0, LX/YYZ;

    invoke-direct {v0, v4, v2}, LX/YYZ;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v4, v1, v0}, LX/X4s;->A00(Landroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    goto :goto_6

    :pswitch_d
    check-cast p1, LX/MsA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v3, LX/TYp;

    sget-wide v0, LX/TYp;->A0B:J

    iget-object v1, v3, LX/TYp;->A01:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-boolean v0, v1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A07:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    new-instance v2, LX/YYd;

    invoke-direct {v2, v3, v0}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/OXP;->A02(LX/MsA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_e
    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v2, LX/TYp;

    sget-wide v0, LX/TYp;->A0B:J

    iget-object v1, v2, LX/TYp;->A01:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    :cond_a
    iget-object v0, v1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_a

    :pswitch_f
    iget-object v2, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v2, LX/TYp;

    sget-wide v0, LX/TYp;->A0B:J

    iget-boolean v0, v2, LX/TYp;->A0A:Z

    if-nez v0, :cond_d

    iget-object v1, v2, LX/TYp;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/TYp;->A01:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    goto :goto_5

    :pswitch_10
    iget-object v2, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v2, LX/TYp;

    sget-wide v0, LX/TYp;->A0B:J

    iget-boolean v0, v2, LX/TYp;->A0A:Z

    if-nez v0, :cond_b

    iget-object v1, v2, LX/TYp;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/TYp;->A01:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    goto :goto_7

    :pswitch_11
    iget-object v2, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v2, LX/TYp;

    sget-wide v0, LX/TYp;->A0B:J

    :cond_b
    iget-object v1, v2, LX/TYp;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/TYp;->A01:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    goto :goto_8

    :pswitch_12
    iget-object v2, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v2, LX/TYp;

    sget-wide v0, LX/TYp;->A0B:J

    iget-object v0, v2, LX/TYp;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :pswitch_13
    iget-object v2, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v2, LX/TYn;

    sget-wide v0, LX/TYn;->A0B:J

    iget-boolean v0, v2, LX/TYn;->A0A:Z

    if-nez v0, :cond_d

    iget-object v1, v2, LX/TYn;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/TYn;->A01:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    :goto_5
    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    :cond_c
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_14
    iget-object v2, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v2, LX/TYn;

    sget-wide v0, LX/TYn;->A0B:J

    iget-boolean v0, v2, LX/TYn;->A0A:Z

    if-nez v0, :cond_e

    iget-object v1, v2, LX/TYn;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/TYn;->A01:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_15
    iget-object v2, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v2, LX/TYn;

    sget-wide v0, LX/TYn;->A0B:J

    :cond_e
    iget-object v1, v2, LX/TYn;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/TYn;->A01:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    :goto_8
    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_7

    :pswitch_16
    iget-object v2, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v2, LX/TYn;

    sget-wide v0, LX/TYn;->A0B:J

    iget-object v0, v2, LX/TYn;->A03:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_17
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YYd;->A00:Ljava/lang/Object;

    check-cast v2, LX/UaC;

    iget-object v0, v2, LX/UaC;->A04:LX/0PU;

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "owner"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/UaC;->A09:Ljava/lang/String;

    const-string v0, "key"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
