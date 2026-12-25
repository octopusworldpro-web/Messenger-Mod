.class public final LX/6T9;
.super LX/BrS;
.source ""


# direct methods
.method public static A00(LX/6T9;Ljava/lang/Iterable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/5NC;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "delivery_receipts"

    invoke-interface {p0, v2, v0, v0}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/6T9;Ljava/lang/Iterable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/5NC;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "magic_words"

    invoke-interface {p0, v2, v0, v0}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/6T9;Ljava/lang/Iterable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/5NC;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "participant_nicknames"

    invoke-interface {p0, v2, v0, v0}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/6T9;Ljava/lang/Iterable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/5NC;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "read_receipts"

    invoke-interface {p0, v2, v0, v0}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(LX/6T9;Ljava/lang/Iterable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/5NC;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "theme_variants"

    invoke-interface {p0, v2, v0, v0}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A05(Ljava/lang/String;)LX/6T9;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v1, p1}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string/jumbo v0, "strong_id__"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public A06()LX/6T4;
    .locals 2

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/6T4;

    invoke-direct {v0, v1}, LX/VmG;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic A07(LX/Dqs;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v0, p1, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v0}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessagingViewerGroupThread"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic A08(LX/VZ0;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v0, p1, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v0}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingE2EEThread"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic A09(LX/VZ1;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v0, p1, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v0}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingGroupE2EEThread"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic A0A(LX/BRa;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v0, p1, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v0}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingGroupThread"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic A0B(LX/VZ2;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v0, p1, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v0}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingThreadCanBeTakenDown"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic A0C(LX/8AO;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/BrS;->A00:LX/ip2;

    :goto_0
    const-string/jumbo v0, "parent_folder"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
