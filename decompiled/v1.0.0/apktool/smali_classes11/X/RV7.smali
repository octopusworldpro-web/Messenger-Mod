.class public final LX/RV7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/5vN;

.field public A05:LX/RXl;

.field public A06:LX/264;

.field public A07:LX/RP8;

.field public A08:LX/QkC;

.field public A09:LX/QsN;

.field public A0A:LX/SZ6;

.field public A0B:LX/13X;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)LX/ROF;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/Rsj;

    invoke-direct {v0, p1, v1, v1}, LX/Rsj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/ROF;

    invoke-direct {v1, v0, p0, p2}, LX/ROF;-><init>(LX/Rsj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, LX/ROF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/ROF;->A00:LX/Rsj;

    iput-object p0, v1, LX/ROF;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p2, v1, LX/ROF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/RV7;)Lcom/google/common/collect/ImmutableMap;
    .locals 8

    new-instance v2, LX/RPd;

    invoke-direct {v2}, LX/RPd;-><init>()V

    iget-object v3, p0, LX/RV7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/7Bp;->A03:LX/7Bp;

    iget-boolean v5, p0, LX/RV7;->A0H:Z

    iget-boolean v6, p0, LX/RV7;->A0J:Z

    iget-object v0, p0, LX/RV7;->A07:LX/RP8;

    iget-boolean v7, v0, LX/RP8;->A0g:Z

    invoke-virtual/range {v2 .. v7}, LX/RPd;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;ZZZ)LX/RKm;

    move-result-object v2

    const v0, 0x280b0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RNX;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v3, v4, v2, v1}, LX/RNX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;LX/RKm;LX/RNX;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v4, LX/SZa;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RV7;->A0B:LX/13X;

    iget-object v0, p0, LX/RV7;->A09:LX/QsN;

    new-instance v1, LX/QXp;

    invoke-direct {v1, v0, v2}, LX/QXp;-><init>(LX/QsN;LX/13X;)V

    new-instance v0, LX/Rp6;

    invoke-direct {v0, v4, v1}, LX/Rp6;-><init>(LX/SZa;LX/SVb;)V

    invoke-virtual {v6, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/QkC;LX/RV7;)V
    .locals 3

    iget-object v0, p1, LX/RV7;->A08:LX/QkC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/QkC;->A07:LX/QkC;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/QkC;->A06:LX/QkC;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/QkC;->A07:LX/QkC;

    :goto_0
    if-eq p0, v0, :cond_0

    sget-object v0, LX/QkC;->A03:LX/QkC;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/QkC;->A06:LX/QkC;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/QkC;->A03:LX/QkC;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/QkC;->A05:LX/QkC;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/QkC;->A04:LX/QkC;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/QkC;->A07:LX/QkC;

    :goto_1
    if-eq p0, v0, :cond_0

    :pswitch_4
    sget-object v0, LX/QkC;->A02:LX/QkC;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/QkC;->A03:LX/QkC;

    :goto_2
    if-ne p0, v0, :cond_1

    :cond_0
    iput-object p0, p1, LX/RV7;->A08:LX/QkC;

    iget-object v2, p1, LX/RV7;->A0A:LX/SZ6;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2, p0}, LX/SZ6;->Fc8(LX/QkC;)V

    return-void

    :cond_3
    invoke-interface {v2}, LX/SZ6;->FcC()V

    return-void

    :cond_4
    invoke-interface {v2}, LX/SZ6;->FcD()V

    return-void

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/QkC;->A03:LX/QkC;

    invoke-interface {v2, v0, v1}, LX/SZ6;->FcH(LX/QkC;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final A03()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/RV7;->A01(LX/RV7;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SZa;

    invoke-interface {v1}, LX/SZa;->cleanup()V

    instance-of v0, v1, LX/Rp6;

    if-eqz v0, :cond_0

    check-cast v1, LX/Rp6;

    iget-object v0, v1, LX/Rp6;->A00:LX/SZa;

    invoke-interface {v0}, LX/SZa;->cleanup()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/RV7;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/RV7;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RV7;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsR;

    invoke-virtual {v0, v1}, LX/PsR;->A09(Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/QkC;->A02:LX/QkC;

    invoke-static {v2, p0}, LX/RV7;->A02(LX/QkC;LX/RV7;)V

    iget-object v1, p0, LX/RV7;->A0A:LX/SZ6;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/SZ6;->FcH(LX/QkC;Lcom/google/common/collect/ImmutableList;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/RV7;->A0A:LX/SZ6;

    return-void
.end method

.method public final A05(LX/SZ6;)V
    .locals 2

    iput-object p1, p0, LX/RV7;->A0A:LX/SZ6;

    iget-object v0, p0, LX/RV7;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/QkC;->A08:LX/QkC;

    iput-object v0, p0, LX/RV7;->A08:LX/QkC;

    const-string v0, ""

    iput-object v0, p0, LX/RV7;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/RV7;->A05:LX/RXl;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, LX/RXl;->A0M(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/QkC;->A03:LX/QkC;

    invoke-static {v0, p0}, LX/RV7;->A02(LX/QkC;LX/RV7;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/RV7;->A0D:Ljava/lang/String;

    iget-object v3, p0, LX/RV7;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/RV7;->A08:LX/QkC;

    sget-object v0, LX/QkC;->A08:LX/QkC;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/QkC;->A02:LX/QkC;

    if-eq v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/RV7;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PsR;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v3, v1}, LX/PsR;->A07(LX/Qls;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    sget-object v0, LX/QkC;->A03:LX/QkC;

    :goto_0
    invoke-static {v0, p0}, LX/RV7;->A02(LX/QkC;LX/RV7;)V

    iget-object v6, p0, LX/RV7;->A05:LX/RXl;

    monitor-enter v6

    goto :goto_1

    :cond_1
    sget-object v0, LX/QkC;->A07:LX/QkC;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6, p1}, LX/RXl;->A0M(Ljava/lang/Object;)V

    instance-of v0, p1, LX/RKs;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/RXl;->A0b:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SZa;

    iget-object v2, v6, LX/RXl;->A03:LX/050;

    invoke-virtual {v2, v3}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTY;

    if-eqz v1, :cond_2

    sget-object v0, LX/RTY;->A05:LX/RTY;

    iget-object v1, v1, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v3, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, LX/RTY;->A05:LX/RTY;

    goto :goto_3

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v6

    iget-object v1, p0, LX/RV7;->A00:Landroid/content/Context;

    const v0, 0x2811f    # 2.29991E-40f

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QwE;

    iget v0, v1, LX/QwE;->A01:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/QwE;->A01:I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
