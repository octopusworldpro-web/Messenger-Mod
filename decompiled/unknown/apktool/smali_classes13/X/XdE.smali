.class public final LX/XdE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OYX;

.field public A01:LX/XeK;

.field public A02:LX/XLz;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/XdE;Ljava/util/List;Z)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 6

    const/16 v0, 0x20

    new-instance v4, LX/VUW;

    invoke-direct {v4, p1, p0, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/XdE;->A01:LX/XeK;

    iget-object v0, v0, LX/XeK;->A03:LX/XNZ;

    iget-object v3, v0, LX/XNZ;->A01:LX/XMa;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v3}, LX/VUW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    const/4 v5, 0x0

    if-nez v2, :cond_3

    iget-object v4, p0, LX/XdE;->A01:LX/XeK;

    iget-object v0, v4, LX/XeK;->A03:LX/XNZ;

    iget-object v3, v0, LX/XNZ;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    if-eqz p2, :cond_1

    iget-object v2, v0, LX/XNZ;->A01:LX/XMa;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_2

    invoke-static {v2, v4}, LX/XeK;->A01(LX/XMa;LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    iget-object v0, p0, LX/XdE;->A01:LX/XeK;

    invoke-virtual {v0}, LX/XeK;->A0A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Xus;

    if-eqz v0, :cond_1

    check-cast v1, LX/Xus;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    :cond_3
    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-eq v1, v0, :cond_1

    return-object v2
.end method

.method public static final A01(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/XdE;)V
    .locals 4

    iget-object v0, p2, LX/XdE;->A01:LX/XeK;

    iget-object v0, v0, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A00:LX/XMa;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p2, LX/XdE;->A01:LX/XeK;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/XeK;->A0C()V

    return-void

    :cond_0
    iget-object v2, v3, LX/XeK;->A04:LX/OaT;

    const/4 v0, 0x0

    iput-object v0, v2, LX/OaT;->A06:LX/OFf;

    iput-object v0, v2, LX/OaT;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v2}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v0

    invoke-virtual {v0}, LX/OYX;->A04()LX/Nwr;

    move-result-object v1

    new-instance v0, LX/OFf;

    invoke-direct {v0, p0, p1, v1}, LX/OFf;-><init>(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Nwr;)V

    iput-object v0, v2, LX/OaT;->A06:LX/OFf;

    invoke-static {v2}, LX/OaT;->A0A(LX/OaT;)V

    invoke-virtual {v2}, LX/OaT;->A0E()LX/XNZ;

    move-result-object v0

    iput-object v0, v3, LX/XeK;->A03:LX/XNZ;

    return-void
.end method

.method public static final A02(LX/OSY;LX/XdE;)V
    .locals 7

    iget-object v0, p1, LX/XdE;->A02:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/XdE;->A01:LX/XeK;

    :cond_0
    invoke-virtual {v0}, LX/XeK;->A0C()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p1, LX/XdE;->A01:LX/XeK;

    iget-object v2, v3, LX/XeK;->A03:LX/XNZ;

    iget-object v6, v2, LX/XNZ;->A01:LX/XMa;

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/XNZ;->A00:LX/XMa;

    if-eqz v0, :cond_3

    invoke-static {v6, v3}, LX/XeK;->A01(LX/XMa;LX/XeK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_0
    iget-object v0, p1, LX/XdE;->A01:LX/XeK;

    if-eqz v6, :cond_0

    iget-object v4, v6, LX/XMa;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/XeK;->A04:LX/OaT;

    invoke-virtual {v0, v4}, LX/OaT;->A0N(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/OSY;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v6, v5, p1}, LX/XdE;->A01(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/XdE;)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v1, LX/NpA;->A04:LX/NpA;

    if-ne v0, v1, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v6, LX/XMa;

    invoke-direct {v6, v1, v4}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v6, v5

    goto :goto_0
.end method

.method public static final A03(LX/Xug;LX/XdE;)Z
    .locals 5

    iget-object v0, p1, LX/XdE;->A02:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xug;->A07:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p1, LX/XdE;->A01:LX/XeK;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XeK;->A04:LX/OaT;

    iget-object v0, v0, LX/OaT;->A0M:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xug;->A02:LX/O3N;

    iget-object v0, v1, LX/O3N;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/O3N;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/Xug;->A07:Ljava/util/Set;

    :cond_2
    invoke-static {p0, v4}, LX/X40;->A00(LX/Xug;Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public static final A04(LX/XdE;)Z
    .locals 2

    invoke-virtual {p0}, LX/XdE;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XdE;->A01:LX/XeK;

    iget-object v0, v0, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A01:LX/XMa;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/XMa;->A00:LX/NpA;

    :goto_0
    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/XdE;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/XdE;->A03:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/XdE;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(Ljava/util/List;Z)Ljava/util/List;
    .locals 4

    if-nez p2, :cond_0

    invoke-static {p0}, LX/XdE;->A04(LX/XdE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/Xun;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Xun;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/XdE;->A02:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    new-instance v0, LX/Xus;

    invoke-direct {v0, v1}, LX/Xus;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    return-object p1
.end method

.method public final A06()Z
    .locals 4

    iget-boolean v0, p0, LX/XdE;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XdE;->A01:LX/XeK;

    iget-object v1, v0, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v1, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/XNZ;->A03:LX/Wiy;

    if-nez v0, :cond_1

    iget-object v3, v1, LX/XNZ;->A00:LX/XMa;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/XdE;->A02:LX/XLz;

    iget-object v0, v2, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/XMa;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/XLz;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 1

    iget-boolean v0, p0, LX/XdE;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XdE;->A01:LX/XeK;

    invoke-virtual {v0}, LX/XeK;->A09()LX/XNZ;

    move-result-object v0

    iget-object v0, v0, LX/XNZ;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/XdE;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XdE;->A01:LX/XeK;

    iget-object v0, v0, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A01:LX/XMa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A08()Z
    .locals 3

    iget-object v0, p0, LX/XdE;->A01:LX/XeK;

    iget-object v0, v0, LX/XeK;->A03:LX/XNZ;

    iget-object v2, v0, LX/XNZ;->A01:LX/XMa;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/XdE;->A02:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XdE;->A01:LX/XeK;

    iget-object v1, v2, LX/XMa;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/XeK;->A04:LX/OaT;

    invoke-virtual {v0, v1}, LX/OaT;->A0N(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
