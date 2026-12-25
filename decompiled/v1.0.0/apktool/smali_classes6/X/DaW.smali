.class public final LX/DaW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DaW;->$t:I

    iput-object p1, p0, LX/DaW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FgK(LX/38Z;Lcom/facebook/user/model/UserKey;)V
    .locals 7

    iget v0, p0, LX/DaW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, LX/DaW;->A00:Ljava/lang/Object;

    check-cast v5, LX/DKU;

    iget-object v1, v5, LX/DKU;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v6, v5, LX/DKU;->A04:Ljava/util/Map;

    invoke-interface {v6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/38Z;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/38Z;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/38Z;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-wide v2, p1, LX/38Z;->A02:J

    iget-wide v0, v4, LX/38Z;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-object v0, v5, LX/DKU;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v6, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/DKU;->A01:LX/8Bx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/8Bx;->FgK(LX/38Z;Lcom/facebook/user/model/UserKey;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DaW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;

    iget-object v0, v4, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A00:LX/38Z;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/38Z;->A06:Z

    if-eqz v0, :cond_4

    iget-object v3, v4, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A00:LX/38Z;

    iget-object v0, v3, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_4

    iget-object v1, v4, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/38Z;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/38Z;->A05:Ljava/lang/Integer;

    if-eq v0, v2, :cond_3

    iget-object v0, p1, LX/38Z;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i6;

    invoke-virtual {v0}, LX/1i6;->A08()V

    :cond_4
    iget-object v1, v4, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A06:LX/Bg4;

    iget-object v0, v4, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A00:LX/38Z;

    invoke-virtual {v1, v0}, LX/Bg4;->A02(Ljava/lang/Object;)V

    iput-object p1, v4, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A00:LX/38Z;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/DaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNl;

    invoke-static {v0}, LX/KNl;->A04(LX/KNl;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/presence/plugins/core/threadsettingssubtitledata/ThreadSettingsSubtitleData;

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/core/threadsettingssubtitledata/ThreadSettingsSubtitleData;->A02:LX/kX5;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
