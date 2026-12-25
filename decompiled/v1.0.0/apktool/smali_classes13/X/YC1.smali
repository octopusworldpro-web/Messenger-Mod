.class public final LX/YC1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A0I:LX/XOq;

.field public static final A0J:Ljava/lang/String;


# instance fields
.field public A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

.field public A01:LX/Wxk;

.field public A02:Ljava/lang/String;

.field public A03:LX/DxS;

.field public A04:LX/BqS;

.field public A05:LX/BqS;

.field public A06:LX/Dvv;

.field public A07:LX/Dvv;

.field public A08:LX/Dvv;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/XW3;

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, LX/YC1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/YC1;->A0J:Ljava/lang/String;

    sget-object v0, LX/XW3;->A05:LX/XW3;

    iget-object v3, v0, LX/XW3;->A03:Ljava/util/List;

    iget-object v1, v0, LX/XW3;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/XOq;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/XOq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    sput-object v0, LX/YC1;->A0I:LX/XOq;

    return-void
.end method

.method public static final A00(LX/XW3;LX/YC1;)I
    .locals 6

    iget-object v5, p0, LX/XW3;->A03:Ljava/util/List;

    invoke-static {p1}, LX/Vln;->A0b(LX/YC1;)LX/XOq;

    move-result-object v4

    iget-object v0, p1, LX/YC1;->A02:Ljava/lang/String;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v3

    :goto_0
    iget-object v0, p1, LX/YC1;->A0G:LX/XW3;

    if-ne p0, v0, :cond_1

    invoke-virtual {v4}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    invoke-static {v0, v5}, LX/Yio;->A00(LX/Yio;Ljava/util/List;)I

    move-result v2

    :goto_1
    invoke-virtual {v4}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    instance-of v0, v0, LX/Xuo;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/XOq;->A03:Ljava/util/List;

    iget v0, v4, LX/XOq;->A00:I

    invoke-static {v1, v5, v0}, LX/XXG;->A01(Ljava/util/List;Ljava/util/List;I)I

    move-result v1

    :cond_0
    if-gez v3, :cond_5

    if-gez v2, :cond_4

    if-ltz v1, :cond_3

    return v1

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/XW3;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x0

    if-ge v2, v3, :cond_4

    return v3

    :cond_4
    return v2

    :cond_5
    return v3
.end method

.method public static final A01(LX/Yio;LX/YC1;)V
    .locals 5

    iget-object v4, p1, LX/YC1;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0A:LX/Wr3;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Wr3;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0A:LX/Wr3;

    :cond_0
    instance-of v0, p0, LX/Xuo;

    if-nez v0, :cond_1

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0U:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/XLN;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/XLN;->A01(LX/Yio;)V

    :goto_1
    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A09:LX/Xdu;

    invoke-static {p0}, LX/XQ0;->A01(LX/Yio;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v2

    invoke-interface {p0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Xv1;

    invoke-direct {v0, v2, v1}, LX/Xv1;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/String;)V

    iput-object v0, v3, LX/Xdu;->A03:LX/YaZ;

    iget v0, v3, LX/Xdu;->A02:I

    iput v0, v3, LX/Xdu;->A01:I

    invoke-static {v3, v1}, LX/Xdu;->A05(LX/Xdu;Ljava/lang/String;)V

    iput-object v1, v3, LX/Xdu;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/Xdu;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW3;

    iget-object v0, v0, LX/XW3;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0D()V

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW3;

    iput-object v0, p1, LX/YC1;->A0G:LX/XW3;

    return-void

    :cond_2
    iput-object p0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A08:LX/Yio;

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A02(LX/XW3;LX/YC1;Ljava/lang/String;I)V
    .locals 9

    move-object v8, p2

    iget-object v2, p1, LX/YC1;->A01:LX/Wxk;

    const/4 v1, 0x0

    iget v0, p0, LX/XW3;->A00:I

    iput v0, v2, LX/Wxk;->A00:I

    iput-boolean v1, v2, LX/Wxk;->A02:Z

    if-nez p2, :cond_0

    invoke-static {p1}, LX/Vln;->A0b(LX/YC1;)LX/XOq;

    move-result-object v0

    iget-object v8, v0, LX/XOq;->A02:Ljava/lang/String;

    :cond_0
    iget-object v1, p1, LX/YC1;->A05:LX/BqS;

    iget-object v5, p0, LX/XW3;->A03:Ljava/util/List;

    iget-boolean v7, p1, LX/YC1;->A0D:Z

    iget-object v3, p0, LX/XW3;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v2, LX/XOq;

    move v6, p3

    invoke-direct/range {v2 .. v7}, LX/XOq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/XW3;->A04:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v8, v4

    :cond_2
    iget-object p0, v2, LX/XOq;->A03:Ljava/util/List;

    iget p1, v2, LX/XOq;->A00:I

    iget-boolean p2, v2, LX/XOq;->A04:Z

    iget-object v7, v2, LX/XOq;->A01:Ljava/lang/Integer;

    new-instance v6, LX/XOq;

    invoke-direct/range {v6 .. v11}, LX/XOq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v1, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/YC1;)V
    .locals 9

    iget-object v0, p0, LX/YC1;->A04:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/YC1;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/YC1;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/YC1;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/YC1;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/YC1;->A0A:Z

    iput-boolean v0, p0, LX/YC1;->A09:Z

    invoke-static {p0}, LX/Vln;->A0b(LX/YC1;)LX/XOq;

    move-result-object v8

    iget-object v0, p0, LX/YC1;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XW3;

    invoke-static {v7, p0}, LX/YC1;->A00(LX/XW3;LX/YC1;)I

    move-result v6

    iget-object v0, v7, LX/XW3;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Yio;

    invoke-interface {v5}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/YC1;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, v5, LX/Xus;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/Xus;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/YC1;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v7, p0, v0, v6}, LX/YC1;->A02(LX/XW3;LX/YC1;Ljava/lang/String;I)V

    if-eqz v4, :cond_1

    iput-object v3, p0, LX/YC1;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v5, p0}, LX/YC1;->A01(LX/Yio;LX/YC1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/Vln;->A0b(LX/YC1;)LX/XOq;

    move-result-object v0

    invoke-virtual {v0}, LX/XOq;->A00()LX/Yio;

    move-result-object v5

    invoke-virtual {v8}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    instance-of v0, v0, LX/Xuo;

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/Xuo;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/YC1;->A0A:Z

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 1

    iget-boolean v0, p0, LX/YC1;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/YC1;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/YC1;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/YC1;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/YC1;->A0H:Z

    invoke-static {p0}, LX/Vln;->A0b(LX/YC1;)LX/XOq;

    move-result-object v0

    invoke-virtual {v0}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    invoke-static {v0, p0}, LX/YC1;->A01(LX/Yio;LX/YC1;)V

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 8

    iget-boolean v0, p0, LX/YC1;->A0D:Z

    move v7, p1

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/YC1;->A0D:Z

    iget-object v1, p0, LX/YC1;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOq;

    iget-object v5, v0, LX/XOq;->A03:Ljava/util/List;

    iget v6, v0, LX/XOq;->A00:I

    iget-object v3, v0, LX/XOq;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/XOq;->A02:Ljava/lang/String;

    new-instance v2, LX/XOq;

    invoke-direct/range {v2 .. v7}, LX/XOq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/YC1;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/YC1;->A03(LX/YC1;)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method
