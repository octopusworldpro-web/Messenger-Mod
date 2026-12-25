.class public final LX/eWo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPc;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/drb;

.field public A06:LX/e4m;

.field public A07:LX/fKL;

.field public A08:LX/fKL;

.field public A09:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

.field public A0A:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

.field public A0B:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

.field public A0C:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A0D:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A0E:Lcom/facebook/messaging/montage/model/art/EffectItem;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dBa;LX/eWo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V
    .locals 9

    move-object v7, p3

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_3

    const v1, 0x28099

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIc;

    if-ne p4, v0, :cond_2

    const/16 v0, 0x689

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    new-instance v6, LX/eW8;

    invoke-direct {v6, p0, p2, p4, p5}, LX/eW8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;IZ)V

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/cIc;->A00:LX/AdC;

    if-nez v8, :cond_0

    iget-object v0, v1, LX/cIc;->A01:LX/cIb;

    iget-object v8, v0, LX/cIb;->A01:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    move-object v5, p1

    move-object v4, v3

    invoke-virtual/range {v2 .. v8}, LX/AdC;->A04(LX/fJO;LX/BFS;LX/dBa;LX/fMp;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;)V

    if-nez p4, :cond_1

    iget-object v0, p2, LX/eWo;->A0E:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p2, LX/eWo;->A01:J

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;)V
    .locals 5

    iget-object v4, p1, LX/eWo;->A0C:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/eWo;->A06:LX/e4m;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v3}, LX/e4m;->A03(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;I)V

    iget-object v1, v4, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const v0, 0x28099

    invoke-static {p0, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIc;

    invoke-virtual {v0, v1}, LX/cIc;->A02(Ljava/lang/String;)V

    :cond_0
    iput-object v2, p1, LX/eWo;->A0C:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v2, p1, LX/eWo;->A09:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;)V
    .locals 4

    iget-object v3, p1, LX/eWo;->A0D:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/eWo;->A06:LX/e4m;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, LX/e4m;->A02(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const v0, 0x28099

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIc;

    invoke-virtual {v0, v1}, LX/cIc;->A02(Ljava/lang/String;)V

    :cond_0
    iput-object v2, p1, LX/eWo;->A0D:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v2, p1, LX/eWo;->A0A:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;)V
    .locals 5

    iget-object v1, p1, LX/eWo;->A0E:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    const/4 v4, 0x0

    iput-object v4, p1, LX/eWo;->A0E:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v4, p1, LX/eWo;->A0B:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p1, LX/eWo;->A06:LX/e4m;

    invoke-virtual {v0, v4, v4, v3}, LX/e4m;->A03(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;I)V

    invoke-static {p0, p1, v1, v2}, LX/eWo;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;J)V
    .locals 6

    const v0, 0x28099

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIc;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/cIc;->A02(Ljava/lang/String;)V

    iget-object p0, p1, LX/eWo;->A06:LX/e4m;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p1, LX/eWo;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/5NA;->A00(J)D

    move-result-wide v3

    iget-object v2, p0, LX/e4m;->A00:LX/eQG;

    iget-object v0, v2, LX/eQG;->A0l:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/eQG;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/dzb;->A00(LX/eQG;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p1

    const-string v2, "composition_session_id"

    invoke-virtual {p1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "filter_identifier"

    invoke-virtual {p1, p0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "duration"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "talk_time_spent_on_filter"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, ""

    invoke-static {v2, p1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {v4, v2, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "0"

    invoke-static {v5, p1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p0, p1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, p0, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x49c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x49d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messaging_montage"

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_3
    return-void
.end method


# virtual methods
.method public ACl(Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V
    .locals 10

    move-object v4, p1

    move-object v5, p2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {v8}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    new-instance v2, LX/iX6;

    move-object v3, p0

    move v7, p3

    move v9, p4

    invoke-direct/range {v2 .. v9}, LX/iX6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZ)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public B92()Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, LX/eWo;->A0C:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eWo;->A0E:Lcom/facebook/messaging/montage/model/art/EffectItem;

    :cond_0
    iget-object v3, p0, LX/eWo;->A0D:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_4

    sget-object v0, LX/dDI;->A04:LX/dDI;

    iget-object v0, v0, LX/dDI;->name:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/dDI;->A04:LX/dDI;

    iget-object v0, v0, LX/dDI;->name:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v4

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public Bm3()Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p0, LX/eWo;->A0B:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v0, p0, LX/eWo;->A09:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    iget-object v0, p0, LX/eWo;->A0A:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EQy()Z
    .locals 1

    iget-object v0, p0, LX/eWo;->A0E:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eWo;->A08:LX/fKL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public EXk()Z
    .locals 1

    iget-object v0, p0, LX/eWo;->A0C:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eWo;->A0D:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
