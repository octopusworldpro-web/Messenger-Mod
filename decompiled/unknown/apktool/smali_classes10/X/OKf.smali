.class public final LX/OKf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

.field public A01:LX/OYQ;

.field public A02:Ljava/util/HashSet;

.field public A03:Ljava/util/LinkedHashSet;

.field public A04:LX/BqS;

.field public A05:LX/BqS;

.field public A06:LX/Dvv;

.field public A07:Z


# direct methods
.method public static A00(LX/OKf;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p0, LX/OKf;->A02:Ljava/util/HashSet;

    invoke-static {p1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlx;->A1c(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {p2, p0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 3

    iget-object v0, p0, LX/OKf;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/OKf;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OKf;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/OKf;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    if-lt v0, v2, :cond_2

    return v0

    :cond_0
    iget-object v0, p0, LX/OKf;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/OKf;->A05:LX/BqS;

    invoke-static {v3}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/OKf;->A03:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/OKf;->A01:LX/OYQ;

    iget-object v0, v0, LX/OYQ;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OKf;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
