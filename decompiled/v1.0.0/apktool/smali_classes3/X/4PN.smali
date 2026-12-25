.class public abstract LX/4PN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/L4W;LX/2KW;)F
    .locals 4

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v0, 0x16ebbed0

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MaV;

    invoke-direct {v0, p0, v2}, LX/MaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p1, v0, v1}, LX/4PN;->A0D(LX/4PM;LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method

.method public static synthetic A01(LX/L4W;LX/2KW;)F
    .locals 4

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v3

    const/4 v1, 0x0

    const v0, 0x1b773ca5

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/MaV;

    invoke-direct {v0, p0, v1}, LX/MaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p1, v0, v2}, LX/4PN;->A0D(LX/4PM;LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A02(LX/1y3;LX/LHl;LX/2KW;)I
    .locals 2

    const/4 v1, 0x0

    const v0, -0x5694765d

    invoke-virtual {p2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-virtual {p1}, LX/LHl;->A00()LX/4PP;

    move-result-object v0

    iget-object v0, v0, LX/4PP;->A00:LX/4PM;

    invoke-static {p0, v0, p2}, LX/4PN;->A04(LX/1y3;LX/4PM;LX/2KW;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A03(LX/1y3;LX/4PM;LX/1Wa;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/9WJ;->A00(Landroid/content/Context;LX/1y3;LX/4PP;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1y3;LX/4PM;LX/2KW;)I
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, -0x7b6167cd

    invoke-virtual {p2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/AuH;

    invoke-direct {v0, v2, p0, v3}, LX/AuH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v1}, LX/4PN;->A0D(LX/4PM;LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A05(LX/4PM;LX/4PL;LX/2KW;)I
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x6f77fb95

    invoke-virtual {p2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/524;

    invoke-direct {v0, v2, p1, v3}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0, v1}, LX/4PN;->A0D(LX/4PM;LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A06(LX/LHl;LX/L6j;LX/2KW;)J
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x3e448541

    invoke-virtual {p2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-virtual {p0}, LX/LHl;->A00()LX/4PP;

    move-result-object v0

    iget-object v0, v0, LX/4PP;->A00:LX/4PM;

    invoke-static {v0, p1, p2}, LX/4PN;->A08(LX/4PM;LX/L6j;LX/2KW;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A07(LX/LHl;LX/L6k;LX/2KW;)J
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x446e4b77

    invoke-virtual {p2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-virtual {p0}, LX/LHl;->A00()LX/4PP;

    move-result-object v0

    iget-object v0, v0, LX/4PP;->A00:LX/4PM;

    invoke-static {v0, p1, p2}, LX/4PN;->A09(LX/4PM;LX/L6k;LX/2KW;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A08(LX/4PM;LX/L6j;LX/2KW;)J
    .locals 3

    const/4 v1, 0x0

    const v0, 0x30beeed5

    invoke-virtual {p2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/MaV;

    invoke-direct {v0, p1, v1}, LX/MaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0, v2}, LX/4PN;->A0D(LX/4PM;LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A09(LX/4PM;LX/L6k;LX/2KW;)J
    .locals 3

    const/4 v1, 0x0

    const v0, -0x53562021

    invoke-virtual {p2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/MaV;

    invoke-direct {v0, p1, v1}, LX/MaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0, v2}, LX/4PN;->A0D(LX/4PM;LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A0A(LX/LHl;LX/L4S;LX/2KW;)LX/MrI;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x72969561

    invoke-virtual {p2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-virtual {p0}, LX/LHl;->A00()LX/4PP;

    move-result-object v0

    iget-object v0, v0, LX/4PP;->A00:LX/4PM;

    invoke-static {v0, p1, p2}, LX/4PN;->A0B(LX/4PM;LX/L4S;LX/2KW;)LX/MrI;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A0B(LX/4PM;LX/L4S;LX/2KW;)LX/MrI;
    .locals 3

    const/4 v2, 0x0

    const v0, -0x14df854b

    invoke-virtual {p2, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MaV;

    invoke-direct {v0, p1, v2}, LX/MaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0, v1}, LX/4PN;->A0D(LX/4PM;LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MrI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A0C(LX/Tpa;LX/Tri;LX/4PM;LX/Tr4;LX/2KW;)LX/59S;
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const v0, -0x33f4fd22    # -3.644095E7f

    invoke-virtual {p4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object v3, p0

    move-object v4, p1

    move-object v2, p3

    move-object p0, v5

    move-object p1, v5

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/5J6;

    invoke-direct {v0, v3, v4, p3}, LX/5J6;-><init>(LX/Tpa;LX/Tri;LX/Tr4;)V

    invoke-static {p2, p4, v0, v1}, LX/4PN;->A0D(LX/4PM;LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/59S;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p4}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A0D(LX/4PM;LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const v0, -0x60348885

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    const/4 v0, 0x2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p3, v1}, LX/2s6;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/528;

    invoke-direct {v0, p2, p0, v2}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
