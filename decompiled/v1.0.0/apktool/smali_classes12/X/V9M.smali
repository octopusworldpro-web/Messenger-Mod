.class public final LX/V9M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarAudioMessagesStateController$fetchAvailablePoses$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/URJ;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/URJ;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/V9M;->A00:LX/URJ;

    iput-object p2, p0, LX/V9M;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/V9M;->A00:LX/URJ;

    iget-object v1, v3, LX/URJ;->A01:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/URJ;->A00:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    :goto_0
    const/4 v6, 0x1

    sget-object v5, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A0D:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    const/4 v4, 0x0

    filled-new-array {v5}, [Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/URJ;->A01:Ljava/util/ArrayList;

    iget-object v0, p0, LX/V9M;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v3, LX/URJ;->A01:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/URJ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vbd;

    invoke-interface {v0, v2}, LX/Vbd;->FU1(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    const/4 v7, -0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/URJ;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/URJ;->A01:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_2

    invoke-static {v1, v6}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-virtual {v3, v0}, LX/URJ;->A01(Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;)V

    :cond_2
    iput-boolean v4, v3, LX/URJ;->A02:Z

    return-void

    :cond_3
    iget-object v0, v3, LX/URJ;->A01:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v5

    :cond_5
    invoke-virtual {v3, v0}, LX/URJ;->A01(Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;)V

    return-void
.end method
