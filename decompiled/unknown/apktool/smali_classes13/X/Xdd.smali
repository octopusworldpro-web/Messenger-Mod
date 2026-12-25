.class public final LX/Xdd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Xdu;

.field public A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

.field public A02:LX/XeK;

.field public A03:LX/0T4;

.field public A04:LX/0T4;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/Xdd;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Xdd;->A0A:Z

    iget-object v0, p0, LX/Xdd;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A03()I

    move-result v1

    iget-boolean v0, p0, LX/Xdd;->A09:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/Xdd;->A09:Z

    iget-object v0, p0, LX/Xdd;->A00:LX/Xdu;

    iput v1, v0, LX/Xdu;->A00:I

    :cond_0
    return v1
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/Xdd;Lkotlin/jvm/functions/Function0;)LX/XMa;
    .locals 3

    iget-object v0, p1, LX/Xdd;->A02:LX/XeK;

    iget-object v0, v0, LX/XeK;->A03:LX/XNZ;

    iget-object v2, v0, LX/XNZ;->A00:LX/XMa;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/XMa;->A01:Ljava/lang/String;

    invoke-interface {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {p0}, LX/O8r;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/NpA;->A03:LX/NpA;

    :goto_0
    invoke-interface {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/XMa;

    invoke-direct {v2, v1, v0}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    return-object v2

    :cond_1
    sget-object v1, LX/NpA;->A02:LX/NpA;

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 4

    iget-object v0, p1, LX/Xdd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/Xug;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/Xug;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    new-instance v0, LX/XMa;

    invoke-direct {v0, v2, v1}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/XQ0;->A00(LX/XMa;LX/Xug;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Ljava/lang/String;
    .locals 6

    iget-object v4, p1, LX/Xdd;->A02:LX/XeK;

    invoke-static {p0}, LX/XXH;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)LX/XNZ;

    move-result-object v0

    iput-object v0, v4, LX/XeK;->A03:LX/XNZ;

    iget-object v5, p1, LX/Xdd;->A00:LX/Xdu;

    invoke-static {p0}, LX/Xus;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/lang/String;

    move-result-object v3

    move-object v2, p0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v5, v2, v3}, LX/Xdu;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/String;)V

    iget-object v0, p1, LX/Xdd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p1, LX/Xdd;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WyV;

    iget-object v3, p1, LX/Xdd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW3;

    iget-object v1, v0, LX/XW3;->A03:Ljava/util/List;

    invoke-static {p0}, LX/Xus;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/WyV;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/XeK;->A04:LX/OaT;

    iget-boolean v0, v4, LX/XeK;->A09:Z

    invoke-virtual {v1, p0, v2, v0}, LX/OaT;->A0H(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/Integer;Z)V

    invoke-static {v4}, LX/XeK;->A05(LX/XeK;)V

    iget-object v0, p1, LX/Xdd;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A05()V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW3;

    iget-object v0, v0, LX/XW3;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Ljava/lang/String;
    .locals 5

    iget-object v4, p1, LX/Xdd;->A00:LX/Xdu;

    invoke-static {p0}, LX/Xus;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/lang/String;

    move-result-object v3

    move-object v2, p0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v4, v2, v3}, LX/Xdu;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/String;)V

    iget-object v0, p1, LX/Xdd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/Xus;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/Xdd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW3;

    iget-object v0, v0, LX/XW3;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;I)Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A05:LX/NpA;

    iget-object v5, p1, LX/Xdd;->A00:LX/Xdu;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/Xus;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/Xdu;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p1, LX/Xdd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/Xus;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/Xdd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW3;

    iget-object v0, v0, LX/XW3;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    new-instance v3, LX/XMa;

    invoke-direct {v3, v1, v0}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v5, v3, v2, p2}, LX/Xdu;->A06(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;I)V

    goto :goto_0

    :cond_2
    return-object v4
.end method
