.class public abstract LX/9eC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/92O;

    invoke-virtual {v0}, LX/92O;->A00()LX/BR4;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/BR4;->EYP(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/92O;

    iget v0, v0, LX/92O;->A04:I

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/90f;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;LX/92p;)V
    .locals 2

    invoke-static {p4, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v0, LX/93F;

    invoke-static {p3, v0}, LX/8Or;->A0X(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/93F;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/93F;->A02:Z

    if-ne v0, v1, :cond_1

    :goto_0
    sget-object v1, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/ActivateOverflowGridTrayEvent;->A00:Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/ActivateOverflowGridTrayEvent;

    :goto_1
    invoke-static {p4, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p6, LX/92p;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p6}, LX/9eC;->A06(LX/c9o;LX/92p;)V

    return-void

    :cond_2
    iget-object v0, p6, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0, p2, v0}, LX/9eC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/90f;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/92I;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10104d00004431cL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3, p6, p2}, LX/9eC;->A09(LX/c9o;LX/92p;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_0

    :cond_3
    iget-object p1, p5, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;->A00:LX/1Wa;

    iget-object p0, p5, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;->A01:Ljava/lang/String;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    invoke-static {p3, p6, p2}, LX/9eC;->A09(LX/c9o;LX/92p;Lcom/google/common/collect/ImmutableList;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuOpenedEvent;->A00:Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuOpenedEvent;

    invoke-static {p4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;->A00:LX/1Wa;

    iput-object p0, v1, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p0, p1, 0x1

    iget v1, p6, LX/92p;->A00:I

    new-instance v0, LX/92p;

    invoke-direct {v0, p2, v1, p0}, LX/92p;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    invoke-interface {p3, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    if-nez p1, :cond_0

    sget-object p0, LX/TuT;->A02:LX/TuT;

    sget-object v1, LX/Vdn;->A00:LX/UzN;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p0, v1, v0}, Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;->A00(LX/VYw;LX/UzN;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/92p;Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v4, p3, LX/92p;->A02:Z

    invoke-static {p1, p4}, LX/9eC;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v4, :cond_0

    const-class v1, LX/93F;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-interface {p2, v0}, LX/c9o;->B0S(LX/Pkr;)LX/91a;

    move-result-object v0

    check-cast v0, LX/93F;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/93F;->A02:Z

    if-ne v0, v2, :cond_5

    :cond_0
    invoke-static {p0, p1, v5}, LX/9eC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/93F;

    invoke-static {p2, v0}, LX/8Or;->A0X(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/93F;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/93F;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/93F;->A01:Ljava/util/Map;

    iget-object v1, v1, LX/93F;->A00:Ljava/lang/Integer;

    new-instance v0, LX/93F;

    invoke-direct {v0, v1, v2, v6}, LX/93F;-><init>(Ljava/lang/Integer;Ljava/util/Map;Z)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_1
    iget-object v0, p3, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v2, p3, LX/92p;->A00:I

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    new-instance v0, LX/92p;

    invoke-direct {v0, v3, v2, v1}, LX/92p;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_4
    return-void

    :cond_5
    move-object v3, v5

    goto :goto_0
.end method

.method public static final A04(LX/c9o;LX/76e;LX/92p;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p2, LX/92p;->A02:Z

    if-eqz v0, :cond_0

    iget v2, p2, LX/92p;->A00:I

    iget-object v1, p2, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/92p;

    invoke-direct {v0, v1, v2, v3}, LX/92p;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-static {p1}, LX/9Uz;->A01(LX/76e;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/c9o;Lcom/facebook/xapp/messaging/composer/drawer/event/FlipDrawerGlyphEvent;LX/92p;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p2, LX/92p;->A00:I

    iget v3, p1, Lcom/facebook/xapp/messaging/composer/drawer/event/FlipDrawerGlyphEvent;->A00:I

    if-eq v0, v3, :cond_0

    iget-boolean v2, p2, LX/92p;->A02:Z

    iget-object v1, p2, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/92p;

    invoke-direct {v0, v1, v3, v2}, LX/92p;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method

.method public static final A06(LX/c9o;LX/92p;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, p1, LX/92p;->A00:I

    iget-object v1, p1, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/92p;

    invoke-direct {v0, v1, v2, v3}, LX/92p;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A07(LX/c9o;LX/92p;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p1, LX/92p;->A00:I

    if-eqz v0, :cond_0

    iget-boolean v3, p1, LX/92p;->A02:Z

    iget-object v2, p1, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    new-instance v0, LX/92p;

    invoke-direct {v0, v2, v1, v3}, LX/92p;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method

.method public static final A08(LX/c9o;LX/92p;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p1, LX/92p;->A00:I

    if-eqz v0, :cond_0

    iget-boolean v3, p1, LX/92p;->A02:Z

    iget-object v2, p1, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    new-instance v0, LX/92p;

    invoke-direct {v0, v2, v1, v3}, LX/92p;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method

.method public static final A09(LX/c9o;LX/92p;Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    iget-object v0, p1, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, p1, LX/92p;->A00:I

    iget-boolean v1, p1, LX/92p;->A02:Z

    new-instance v0, LX/92p;

    invoke-direct {v0, p2, v2, v1}, LX/92p;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method
