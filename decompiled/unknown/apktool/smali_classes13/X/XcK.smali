.class public final LX/XcK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Yio;

.field public A01:LX/YC1;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/EnumSet;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/XcK;LX/Yio;)LX/YaX;
    .locals 6

    if-eqz p1, :cond_1

    sget-object v4, LX/Xc7;->A00:LX/Xc7;

    iget-object v5, p0, LX/XcK;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/XcK;->A01:LX/YC1;

    invoke-static {v0}, LX/Vln;->A0a(LX/YC1;)LX/XOq;

    move-result-object v0

    iget-object v1, v0, LX/XOq;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/Xus;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/Xus;

    iget-object v0, v0, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0}, LX/Xc7;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/Xul;->A00:LX/Xul;

    return-object v0

    :cond_2
    invoke-virtual {v4, p1}, LX/Xc7;->A02(LX/Yio;)LX/YaX;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/XcK;)LX/Yio;
    .locals 3

    iget-object v0, p0, LX/XcK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XcK;->A01:LX/YC1;

    invoke-static {v0}, LX/Vln;->A0a(LX/YC1;)LX/XOq;

    move-result-object v0

    invoke-virtual {v0}, LX/XOq;->A00()LX/Yio;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/XcK;->A01:LX/YC1;

    invoke-virtual {v0}, LX/YC1;->A04()V

    return-object v1

    :cond_0
    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    invoke-static {v2}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v1, v0, LX/XTw;->A04:LX/XNG;

    invoke-static {v2}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A01:LX/XeH;

    invoke-virtual {v0}, LX/XeH;->A07()F

    move-result v0

    invoke-virtual {v1, v0}, LX/XNG;->A01(F)LX/Yio;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(LX/XcK;Z)V
    .locals 2

    iget-object v1, p0, LX/XcK;->A01:LX/YC1;

    iget-boolean v0, v1, LX/YC1;->A0C:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/YC1;->A0C:Z

    if-eqz p1, :cond_2

    invoke-virtual {v1}, LX/YC1;->A04()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/XcK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A03:LX/Wyc;

    iput-boolean p1, v0, LX/Wyc;->A0D:Z

    if-nez p1, :cond_1

    iget-boolean v0, v0, LX/Wyc;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    invoke-static {v0}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A04:LX/XNG;

    invoke-virtual {v0}, LX/XNG;->A02()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/YC1;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/YC1;->A03(LX/YC1;)V

    goto :goto_0
.end method

.method public static A03(LX/XcK;)Z
    .locals 0

    iget-object p0, p0, LX/XcK;->A03:Ljava/util/EnumSet;

    invoke-static {p0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A04()LX/YaX;
    .locals 4

    invoke-static {p0}, LX/XcK;->A03(LX/XcK;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XcK;->A00:LX/Yio;

    :cond_0
    :goto_0
    invoke-static {p0, v0}, LX/XcK;->A00(LX/XcK;LX/Yio;)LX/YaX;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/XcK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/XcK;->A01:LX/YC1;

    invoke-static {v0}, LX/Vln;->A0a(LX/YC1;)LX/XOq;

    move-result-object v0

    invoke-virtual {v0}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    invoke-static {v0}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v3, v0, LX/XTw;->A04:LX/XNG;

    iget-object v2, v3, LX/XNG;->A03:LX/Wyc;

    iget v1, v2, LX/Wyc;->A02:I

    iget-object v0, v2, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v1}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/XNG;->A02:LX/XeH;

    invoke-virtual {v0}, LX/XeH;->A07()F

    move-result v0

    invoke-static {v3, v0}, LX/XNG;->A00(LX/XNG;F)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v1}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05()V
    .locals 2

    invoke-static {p0}, LX/XcK;->A03(LX/XcK;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XcK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    invoke-static {v0}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v1, v0, LX/XTw;->A04:LX/XNG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/XNG;->A01(F)LX/Yio;

    :cond_0
    iget-object v0, p0, LX/XcK;->A01:LX/YC1;

    invoke-virtual {v0}, LX/YC1;->A04()V

    :cond_1
    return-void
.end method

.method public final A06(LX/WjT;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/XcK;->A03:Ljava/util/EnumSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/XcK;->A00:LX/Yio;

    iput-boolean v2, p0, LX/XcK;->A07:Z

    invoke-static {p0, v2}, LX/XcK;->A02(LX/XcK;Z)V

    iget-object v0, p0, LX/XcK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
