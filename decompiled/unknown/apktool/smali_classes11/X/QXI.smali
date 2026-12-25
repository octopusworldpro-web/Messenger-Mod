.class public final LX/QXI;
.super LX/Pms;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Qyw;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/QwX;

.field public A08:Z


# direct methods
.method public static final A00(LX/QXI;)V
    .locals 7

    iget-object v0, p0, LX/QXI;->A06:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, p0, LX/QXI;->A06:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v4

    iget-object v0, p0, LX/QXI;->A05:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05()Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LX/QXI;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    iget-object v1, v0, LX/AbE;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, LX/QXI;->A08:Z

    if-nez v0, :cond_0

    sget-object v4, LX/AdH;->A0B:LX/AdH;

    iput-boolean v2, p0, LX/QXI;->A08:Z

    :cond_0
    :goto_0
    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/QXI;->A06:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    iget-object v1, v0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A06:LX/AcU;

    if-ne v1, v0, :cond_1

    const/4 v4, -0x2

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v2, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RoP;

    new-instance v2, LX/RCu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RCu;->A02:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/RoP;->A00:I

    iput v0, v2, LX/RCu;->A00:I

    iget-object v0, v1, LX/RoP;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/RCu;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/RoP;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RCu;->A02:Ljava/util/Set;

    :goto_1
    iput-object v5, v2, LX/RCu;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v1, "tabList"

    iget-object v0, v2, LX/RCu;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/RCu;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RCu;->A02:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iput v4, v2, LX/RCu;->A00:I

    iget-object v0, p0, LX/QXI;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-nez v0, :cond_4

    move v3, v6

    :cond_4
    new-instance v1, LX/RoP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/RoP;->A03:Z

    iget v0, v2, LX/RCu;->A00:I

    iput v0, v1, LX/RoP;->A00:I

    iget-object v0, v2, LX/RCu;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/RoP;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/RCu;->A02:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/RoP;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_5
    new-instance v2, LX/RCu;

    invoke-direct {v2}, LX/RCu;-><init>()V

    goto :goto_1

    :cond_6
    iput-boolean v3, p0, LX/QXI;->A08:Z

    goto/16 :goto_0
.end method
