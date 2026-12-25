.class public final Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow$Companion;


# instance fields
.field public A00:LX/TxY;

.field public A01:LX/Uai;

.field public A02:LX/8Oi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;->A03:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow$Companion;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/VHa;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/VHa;

    iget v0, v4, LX/VHa;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/VHa;->A00:I

    :goto_0
    iget-object v1, v4, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VHa;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_9

    iget-object p1, v4, LX/VHa;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    iget-object v6, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;->A01:LX/Uai;

    iget-object v5, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;->A00:LX/TxY;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/Uai;->A00(LX/TxY;LX/Uai;)LX/8wc;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "social_profile_common_chats_device_failed"

    :goto_1
    invoke-interface {v1, v0, v2}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    :cond_1
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/Uai;->A00(LX/TxY;LX/Uai;)LX/8wc;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "social_profile_common_chats_device_matched"

    invoke-interface {v1, v0, v4}, LX/5oF;->Em5(Ljava/lang/String;I)V

    const-string v0, "social_profile_common_chats_device_extra"

    invoke-interface {v1, v0, v3}, LX/5oF;->Em5(Ljava/lang/String;I)V

    const-string v0, "social_profile_common_chats_device_missing"

    invoke-interface {v1, v0, v2}, LX/5oF;->Em5(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;->A02:LX/8Oi;

    invoke-interface {v1}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;->A01:LX/Uai;

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChatsShadow;->A00:LX/TxY;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Uai;->A00(LX/TxY;LX/Uai;)LX/8wc;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "social_profile_common_chats_device_late"

    goto :goto_1

    :cond_7
    iput-object p1, v4, LX/VHa;->A01:Ljava/lang/Object;

    iput v2, v4, LX/VHa;->A00:I

    invoke-interface {v1, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, LX/VHa;

    invoke-direct {v4, p0, p2, v3}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
