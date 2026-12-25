.class public final LX/Asa;
.super LX/Pmm;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Asa;->$t:I

    iput-object p1, p0, LX/Asa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    iget v0, p0, LX/Asa;->$t:I

    rsub-int/lit8 v0, v0, 0x6

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Asa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A08()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 1

    iget v0, p0, LX/Asa;->$t:I

    rsub-int/lit8 v0, v0, 0x6

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Asa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-virtual {v0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A09()V

    :cond_0
    return-void
.end method

.method public A04()V
    .locals 5

    iget v0, p0, LX/Asa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Asa;->A00:Ljava/lang/Object;

    check-cast v1, LX/AU1;

    iget-object v0, v1, LX/AU1;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/AU1;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/AU1;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/AU1;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/AU1;->A00:Lcom/facebook/user/model/UserKey;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/AU1;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/AU1;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/AU1;->A08:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AZa;

    iget-object v1, v4, LX/AZa;->A03:LX/Mg6;

    sget-object v3, LX/AZa;->A05:[LX/j4P;

    aget-object v0, v3, v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2, v0}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    iget-object v1, v4, LX/AZa;->A04:LX/Mg6;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-interface {v1, v2, v0}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    iget-object v1, v4, LX/AZa;->A02:LX/Mg6;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-interface {v1, v2, v0}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Asa;->A00:Ljava/lang/Object;

    check-cast v1, LX/AcO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/AcO;->A0A:Z

    iput-boolean v0, v1, LX/AcO;->A08:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A07()V
    .locals 1

    iget v0, p0, LX/Asa;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Asa;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUS;

    invoke-static {v0}, LX/AUS;->A00(LX/AUS;)V

    :cond_0
    return-void
.end method

.method public A08()V
    .locals 1

    iget v0, p0, LX/Asa;->$t:I

    rsub-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Asa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ap0;

    invoke-virtual {v0}, LX/Ap0;->A0m()V

    :cond_0
    return-void
.end method

.method public A0A(LX/Afh;)V
    .locals 5

    iget v0, p0, LX/Asa;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Asa;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pms;

    invoke-static {v1}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v2, p1, LX/Afh;->A09:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/rtc/views/RtcUnsupportedRingTypeDialogFragment;

    invoke-direct {v3}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const-string v1, "dialog"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public A0B(Ljava/lang/String;[B)V
    .locals 9

    iget v0, p0, LX/Asa;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v5, p0, LX/Asa;->A00:Ljava/lang/Object;

    check-cast v5, LX/AbK;

    const/4 v7, 0x0

    iget-object v0, v5, LX/AbK;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v5, LX/AbK;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/BEP;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "available_interactive_effects"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/AbK;->A00(LX/AbK;)LX/RHc;

    move-result-object v8

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v4, LX/1FV;

    invoke-direct {v4}, LX/1FV;-><init>()V

    goto :goto_0

    :cond_1
    const-string v0, "available_interactive_effects_request"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/AbK;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbE;

    invoke-virtual {v0}, LX/AbE;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5}, LX/AbK;->A00(LX/AbK;)LX/RHc;

    move-result-object v2

    iget-object v0, v5, LX/AbK;->A0J:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    invoke-virtual {v0}, LX/AbP;->A02()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/RHc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableSet;Ljava/util/Collection;)V

    return-void

    :pswitch_2
    const-string v0, "codec_avatar_streaming_start"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Asa;->A00:Ljava/lang/Object;

    check-cast v1, LX/Aa4;

    iget-boolean v0, v1, LX/Aa4;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Aa4;->A02:Z

    return-void

    :goto_0
    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "effects"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {v4}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/0QQ;

    invoke-direct {v3, v7}, LX/0QQ;-><init>(I)V

    iget-object v2, v5, LX/AbK;->A04:LX/050;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2}, LX/050;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v6, v4}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, v5, LX/AbK;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_4

    invoke-static {v5, v0}, LX/AbK;->A02(LX/AbK;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_4
    invoke-static {v5, v0}, LX/AbK;->A02(LX/AbK;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    iget-object v0, v8, LX/RHc;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string/jumbo v0, "rtc_android_effects_available_json_parse_error"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public A0C(Ljava/lang/String;I)Z
    .locals 9

    iget v0, p0, LX/Asa;->$t:I

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v6, 0x0

    return v6

    :sswitch_0
    iget-object v0, p0, LX/Asa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ap0;

    invoke-virtual {v0}, LX/Ap0;->A0m()V

    goto :goto_0

    :sswitch_1
    const/4 v4, 0x1

    iget-object v3, p0, LX/Asa;->A00:Ljava/lang/Object;

    check-cast v3, LX/Aa4;

    iget-object v5, v3, LX/Aa4;->A0M:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/AaA;

    invoke-virtual {v3}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/AaA;->A03:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_9

    :goto_1
    iget-object v0, v6, LX/AaA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9II;

    invoke-static {v6}, LX/AaA;->A00(LX/AaA;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v6, LX/AaA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, LX/AaA;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AaA;

    invoke-virtual {v3}, LX/Pmt;->A0m()LX/4Xe;

    invoke-virtual {v0}, LX/AaA;->A05()Z

    move-result v7

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/AaA;

    invoke-virtual {v3}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/AaA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9II;

    invoke-static {v5}, LX/AaA;->A00(LX/AaA;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v5, LX/AaA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/9II;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/AaA;->A03:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-boolean v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->isCaller:Z

    const/4 v1, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v3, LX/Aa4;->A04:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eqz v7, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/Aa4;->A04:Z

    invoke-static {v3}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/Aa4;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RAC;

    invoke-static {v3}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    invoke-static {v3}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v2}, LX/2Wt;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsRoomGuestContext:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/RAC;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1of;

    invoke-virtual {v0, v2}, LX/1of;->A01(Landroid/content/Context;)V

    :cond_4
    iget-boolean v0, v3, LX/Aa4;->A04:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_6

    const/16 v1, 0xb

    :cond_5
    :goto_3
    invoke-static {v3}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v2

    iput v1, v2, LX/AcF;->A02:I

    iput-boolean v6, v2, LX/AcF;->A0I:Z

    if-ne v1, v5, :cond_b

    iget-wide v0, v3, LX/Aa4;->A00:J

    iput-wide v0, v2, LX/AcF;->A04:J

    iget-object v0, v3, LX/Aa4;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/AcF;->A09:Ljava/lang/String;

    iget-boolean v0, v3, LX/Aa4;->A03:Z

    iput-boolean v0, v2, LX/AcF;->A0G:Z

    invoke-static {v2, v3}, LX/AcG;->A00(LX/AcF;LX/Pms;)V

    return v4

    :cond_6
    if-eqz v7, :cond_7

    const/16 v1, 0xa

    goto :goto_3

    :cond_7
    if-eqz v8, :cond_8

    const/4 v1, 0x6

    goto :goto_3

    :cond_8
    const-string v0, "multi_call_answered"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    goto :goto_3

    :cond_9
    const/16 v0, 0xa

    if-ne p2, v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101019900051cc0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {v2, v3}, LX/AcG;->A00(LX/AcF;LX/Pms;)V

    return v6

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
