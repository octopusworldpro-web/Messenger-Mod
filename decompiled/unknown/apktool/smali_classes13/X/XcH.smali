.class public final LX/XcH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XcH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XcH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XcH;->A00:LX/XcH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/XMa;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/XMa;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Yio;

    instance-of v0, v1, LX/Xus;

    if-eqz v0, :cond_0

    check-cast v1, LX/Xus;

    iget-object v0, v1, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, LX/Yio;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_2
    return-object v3

    :cond_3
    iget-object v1, p0, LX/XMa;->A00:LX/NpA;

    move-object v3, v5

    const/4 v2, 0x0

    invoke-static {v2, v1, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v3, "kind:friends"

    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const-string v3, "kind:close_friends"

    return-object v3

    :cond_6
    const-string v3, "kind:family"

    return-object v3
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yio;

    invoke-static {v0, p0}, LX/Yio;->A00(LX/Yio;Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)I
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yio;

    instance-of v0, v1, LX/Xus;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Xun;

    if-eqz v0, :cond_1

    check-cast v1, LX/Xun;

    iget-boolean v0, v1, LX/Xun;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0, p2, p3}, LX/XcH;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)I

    move-result v2

    return v2
.end method

.method public final A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)I
    .locals 3

    const-string v0, "kind:friends"

    invoke-static {v0, p1}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yio;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Xus;

    if-eqz v0, :cond_1

    check-cast v1, LX/Xus;

    iget-object v0, v1, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0}, LX/Xc7;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const-string v0, "kind:close_friends"

    invoke-static {v0, p1}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    const/4 v0, 0x0

    if-ge v2, v0, :cond_0

    return v0
.end method

.method public final A04(LX/XNZ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    iget-object v0, p1, LX/XNZ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p3, v0}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Xup;->A00:LX/Xup;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Xun;

    if-eqz v0, :cond_1

    check-cast v1, LX/Xun;

    iget-boolean v0, v1, LX/Xun;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p1, LX/XNZ;->A01:LX/XMa;

    if-eqz v0, :cond_5

    invoke-static {v0, p3}, LX/XcH;->A00(LX/XMa;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    return-object v0

    :cond_2
    iget-object v0, p1, LX/XNZ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p3, v0}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, LX/Xus;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/Xus;

    iget-object v0, v0, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-ne v1, v0, :cond_4

    :cond_3
    instance-of v0, v2, LX/Xun;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/Xun;

    iget-boolean v0, v0, LX/Xun;->A00:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v2}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/XNZ;->A00:LX/XMa;

    if-eqz v0, :cond_0

    invoke-static {v0, p3}, LX/XcH;->A00(LX/XMa;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
