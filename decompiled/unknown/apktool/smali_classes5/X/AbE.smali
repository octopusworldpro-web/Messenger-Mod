.class public final LX/AbE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A05:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A07:LX/RIo;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Lorg/json/JSONObject;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:LX/SWr;

.field public final A0G:LX/SWs;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/SVG;

.field public final A0M:Ljava/util/Map;

.field public final A0N:Ljava/util/Map;

.field public final A0O:Ljava/util/Set;

.field public final A0P:LX/AbH;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AbE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbE;->A0K:LX/13Y;

    const v1, 0x1417d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbE;->A0H:LX/13Y;

    const v1, 0x20080

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbE;->A0J:LX/13Y;

    const v1, 0x1021c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbE;->A0I:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/AbE;->A0N:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/AbE;->A0M:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/AbE;->A0O:Ljava/util/Set;

    new-instance v0, LX/AbF;

    invoke-direct {v0, p0}, LX/AbF;-><init>(LX/AbE;)V

    iput-object v0, p0, LX/AbE;->A0F:LX/SWr;

    new-instance v0, LX/AbG;

    invoke-direct {v0, p0}, LX/AbG;-><init>(LX/AbE;)V

    iput-object v0, p0, LX/AbE;->A0L:LX/SVG;

    const/4 v1, 0x1

    new-instance v0, LX/Pn9;

    invoke-direct {v0, p0, v1}, LX/Pn9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbE;->A0G:LX/SWs;

    new-instance v0, LX/AbH;

    invoke-direct {v0, p0}, LX/AbH;-><init>(LX/AbE;)V

    iput-object v0, p0, LX/AbE;->A0P:LX/AbH;

    return-void
.end method

.method public static final A00(LX/AbE;)LX/AbT;
    .locals 2

    const v1, 0x101ba

    iget-object v0, p0, LX/AbE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbT;

    return-object v0
.end method

.method public static final A01(LX/AbE;Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 2

    const-string/jumbo v1, "rtc_effect_changed"

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v1, v0}, LX/AbE;->A02(LX/AbE;Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/AbE;Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v3, p0, LX/AbE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EQq()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p4, :cond_6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x2

    :cond_1
    iget-object v0, p0, LX/AbE;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DAI;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    iget-object v6, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    :cond_2
    const-string v0, ""

    if-nez v6, :cond_3

    move-object v6, v0

    :cond_3
    if-eqz p2, :cond_4

    iget-object v5, p2, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v0

    :cond_5
    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "m_u"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "previous_effect_id"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x281ca

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtcactivity/interfaces/DataSender;

    invoke-interface {v0, p3, v1}, Lcom/facebook/rtcactivity/interfaces/DataSender;->sendDataMessageToPeersTransacted(Ljava/lang/String;[B)V

    return-void

    :catch_0
    iget-object v0, v4, LX/DAI;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string/jumbo v0, "rtc_android_peer_effect_json_encode_error"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method


# virtual methods
.method public A03(LX/AdH;)I
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/AbE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x101bf

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abe;

    invoke-virtual {v1}, LX/Abe;->A0H()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    const/4 v3, 0x0

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0x:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0w:Z

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_1
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A06:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A0D:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A07:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A04:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A05:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_6
    const/16 v1, 0x82

    iget-object v0, p0, LX/AbE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    invoke-virtual {v0}, LX/AbP;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A0A:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A08:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/AbE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101bf

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-static {v0}, LX/Abe;->A00(LX/Abe;)LX/RUr;

    move-result-object v0

    iget-object v0, v0, LX/RUr;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/AbE;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    return-object v3
.end method

.method public A05()Lcom/google/common/collect/ImmutableList;
    .locals 2

    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {p0}, LX/AbE;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A06()Lcom/google/common/collect/ImmutableList;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x82

    iget-object v0, p0, LX/AbE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbP;

    invoke-virtual {v0}, LX/AbP;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A07(LX/AdH;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A0B:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A08:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A0A:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A05:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A04:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A07:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A0D:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A06:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_a
    const/16 v1, 0x82

    iget-object v0, p0, LX/AbE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    invoke-virtual {v0}, LX/AbP;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public A08()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/AbE;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyw;

    invoke-virtual {v0}, LX/Qyw;->A02()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A09(LX/Qyw;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/AbE;->A0O:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v6, p0, LX/AbE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b6

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbI;

    iget-object v1, v2, LX/AbI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ce

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acs;

    iget-object v0, v2, LX/AbI;->A01:LX/QyT;

    invoke-virtual {v1, v0}, LX/Acs;->A06(LX/QyT;)V

    const v5, 0x101b7

    invoke-static {v6, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AbK;

    invoke-static {v4}, LX/AbK;->A01(LX/AbK;)LX/Sfh;

    move-result-object v1

    iget-object v0, v4, LX/AbK;->A0I:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v0, v4, LX/AbK;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/21u;

    iget-object v1, v4, LX/AbK;->A0G:LX/4HU;

    const/4 v2, 0x0

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v7, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v4, LX/AbK;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6JB;

    iget-object v0, v4, LX/AbK;->A0H:LX/Pmm;

    invoke-virtual {v1, v0, v2}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    iget-object v0, v4, LX/AbK;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbL;

    iget-object v1, v4, LX/AbK;->A06:LX/SWs;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AbL;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/AbK;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {v4, v0}, LX/AbK;->A02(LX/AbK;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    invoke-static {v4, v0}, LX/AbK;->A02(LX/AbK;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v6, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbK;

    iget-object v1, p0, LX/AbE;->A0P:LX/AbH;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AbK;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public A0A(LX/Qyw;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/AbE;->A0O:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/AbE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b6

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbI;

    iget-object v1, v2, LX/AbI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ce

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acs;

    iget-object v0, v2, LX/AbI;->A01:LX/QyT;

    invoke-virtual {v1, v0}, LX/Acs;->A07(LX/QyT;)V

    const v2, 0x101b7

    invoke-static {v4, v3, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbK;

    iget-object v1, p0, LX/AbE;->A0P:LX/AbH;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AbK;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v4, v3, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbK;

    iget-object v0, v2, LX/AbK;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbL;

    iget-object v1, v2, LX/AbK;->A06:LX/SWs;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AbL;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/AbK;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JB;

    iget-object v0, v2, LX/AbK;->A0H:LX/Pmm;

    invoke-virtual {v1, v0}, LX/6JB;->A0o(LX/Pmm;)V

    iget-object v0, v2, LX/AbK;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    iget-object v0, v2, LX/AbK;->A0G:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    invoke-static {v2}, LX/AbK;->A01(LX/AbK;)LX/Sfh;

    move-result-object v1

    iget-object v0, v2, LX/AbK;->A0I:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    :cond_0
    return-void
.end method

.method public A0B(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 3

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "rtc_effect_download_complete"

    invoke-static {p0, v1, p1, v0, v2}, LX/AbE;->A02(LX/AbE;Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0C(Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-nez p2, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v1

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AbT;->A01(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/AbE;->A08()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v1

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/AbT;->A05:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {p0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v1

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/AbT;->A0D:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
.end method

.method public A0D()Z
    .locals 2

    iget-object v1, p0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    sget-object v0, LX/AtC;->A01:LX/AtC;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/AtC;->A00(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
