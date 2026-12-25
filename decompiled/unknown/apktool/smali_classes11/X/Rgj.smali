.class public final LX/Rgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rgj;->$t:I

    iput-object p1, p0, LX/Rgj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/Rgj;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "Failed to load Blur Background effect with effect ID "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "EffectBarPresenter"

    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public FKH(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 4

    iget v0, p0, LX/Rgj;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/PlL;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EffectBarPresenter"

    const-string v0, "Successfully loaded Blur Background effect"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rgj;->A00:Ljava/lang/Object;

    check-cast v2, LX/PqI;

    iget-object v1, v2, LX/PqI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ba

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbT;

    iput-object p1, v0, LX/AbT;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v2}, LX/PqI;->A06(LX/PqI;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rgj;->A00:Ljava/lang/Object;

    check-cast v2, LX/Acs;

    invoke-static {v2}, LX/Acs;->A00(LX/Acs;)LX/AbE;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A02:LX/AdH;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/Acs;->A01(LX/Acs;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v2}, LX/Acs;->A01(LX/Acs;)LX/AbT;

    move-result-object v1

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/AbT;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_2
    :goto_0
    invoke-static {v2}, LX/Acs;->A00(LX/Acs;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0}, LX/AbE;->A08()V

    return-void

    :cond_3
    invoke-static {v2}, LX/Acs;->A01(LX/Acs;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v2}, LX/Acs;->A01(LX/Acs;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v2}, LX/Acs;->A01(LX/Acs;)LX/AbT;

    move-result-object v1

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AbT;->A01(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/Acs;->A01(LX/Acs;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v2}, LX/Acs;->A01(LX/Acs;)LX/AbT;

    move-result-object v1

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/AbT;->A0D:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/Acs;->A01(LX/Acs;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v2}, LX/Acs;->A01(LX/Acs;)LX/AbT;

    move-result-object v1

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/AbT;->A05:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
.end method
