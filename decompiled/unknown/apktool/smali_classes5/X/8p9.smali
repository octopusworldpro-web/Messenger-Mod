.class public final LX/8p9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtQ;


# instance fields
.field public A00:J

.field public A01:LX/Dqs;

.field public A02:LX/VZ0;

.field public A03:LX/VZ1;

.field public A04:LX/VZ2;

.field public A05:Ljava/util/Set;

.field public A06:LX/B4M;

.field public A07:LX/BRa;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public final A0F:J

.field public final A0G:J

.field public final A0H:LX/6T9;

.field public final A0I:LX/6T4;

.field public final A0J:Ljava/lang/Integer;

.field public final synthetic A0K:LX/5vl;


# direct methods
.method public constructor <init>(LX/5vl;LX/6T4;)V
    .locals 4

    iput-object p1, p0, LX/8p9;->A0K:LX/5vl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8p9;->A0I:LX/6T4;

    iget-object v3, p2, LX/VmG;->A00:LX/KCt;

    invoke-interface {v3}, LX/KCt;->AgV()LX/ip2;

    move-result-object v1

    new-instance v0, LX/6T9;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    iput-object v0, p0, LX/8p9;->A0H:LX/6T9;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/8p9;->A00:J

    const v0, 0x7319152e

    invoke-interface {v3, v0}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/8p9;->A0J:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    :try_start_0
    const v2, -0x2adc104a

    invoke-interface {v3, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iput-wide v2, p0, LX/8p9;->A0F:J

    :try_start_1
    iget-object v2, p0, LX/8p9;->A0I:LX/6T4;

    iget-object v3, v2, LX/VmG;->A00:LX/KCt;

    const v2, 0x125c7d78

    invoke-interface {v3, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    iput-wide v0, p0, LX/8p9;->A0G:J

    return-void
.end method

.method public static final A00(LX/8p9;)LX/B4M;
    .locals 4

    iget-object v0, p0, LX/8p9;->A06:LX/B4M;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8p9;->A0I:LX/6T4;

    invoke-virtual {v0}, LX/6T4;->A07()LX/8pK;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/8pK;->A02()LX/8pX;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/8pX;->A00()LX/8pa;

    move-result-object v3

    :goto_0
    new-instance v0, LX/B4M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/B4M;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/B4M;->A00:LX/8pa;

    iput-object v0, p0, LX/8p9;->A06:LX/B4M;

    :cond_0
    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(LX/8p9;)LX/BRa;
    .locals 4

    iget-object v0, p0, LX/8p9;->A07:LX/BRa;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8p9;->A0I:LX/6T4;

    invoke-virtual {v1}, LX/6T4;->A07()LX/8pK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v1

    new-instance v0, LX/7hS;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    iput-object v0, p0, LX/8p9;->A07:LX/BRa;

    :cond_0
    return-object v0

    :cond_1
    const/16 v0, 0x201

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/7hS;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v1}, LX/ip2;->GVS(Ljava/lang/String;)V

    const/16 v0, 0x10c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v3, v1}, LX/7hS;->A00(LX/7hS;Ljava/lang/Iterable;)V

    invoke-static {v3, v1}, LX/7hS;->A01(LX/7hS;Ljava/lang/Iterable;)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/7hS;->GRG(Ljava/lang/Iterable;)LX/7hS;

    move-result-object v0

    goto :goto_0
.end method

.method public static A02(LX/8p9;)LX/6T4;
    .locals 8

    iget-object v0, p0, LX/8p9;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/AxZ;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v1, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v0}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v6, LX/7hS;

    invoke-static {v6, v5}, LX/7hS;->A00(LX/7hS;Ljava/lang/Iterable;)V

    :cond_1
    iget-object v0, p0, LX/8p9;->A0B:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/B4L;

    const/16 v0, 0x2af

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/Axa;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v1, v4, LX/B4L;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/B4L;->A01:Ljava/lang/String;

    const/16 v0, 0x5c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast v6, LX/7hS;

    invoke-static {v6, v5}, LX/7hS;->A01(LX/7hS;Ljava/lang/Iterable;)V

    :cond_3
    iget-object v0, p0, LX/8p9;->A08:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object v5

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/D0j;

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/Axb;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v1, v6, LX/D0j;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x96

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/D0j;->A02:Ljava/lang/String;

    const/16 v0, 0x5c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/D0j;->A00:LX/8pj;

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v5, v4}, LX/BRa;->GRG(Ljava/lang/Iterable;)LX/7hS;

    :cond_5
    iget-object v1, p0, LX/8p9;->A07:LX/BRa;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/8p9;->A0H:LX/6T9;

    invoke-virtual {v0, v1}, LX/6T9;->A0A(LX/BRa;)V

    :cond_6
    iget-object v1, p0, LX/8p9;->A02:LX/VZ0;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/8p9;->A0H:LX/6T9;

    invoke-virtual {v0, v1}, LX/6T9;->A08(LX/VZ0;)V

    :cond_7
    iget-object v1, p0, LX/8p9;->A03:LX/VZ1;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/8p9;->A0H:LX/6T9;

    invoke-virtual {v0, v1}, LX/6T9;->A09(LX/VZ1;)V

    :cond_8
    iget-object v1, p0, LX/8p9;->A04:LX/VZ2;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/8p9;->A0H:LX/6T9;

    invoke-virtual {v0, v1}, LX/6T9;->A0B(LX/VZ2;)V

    :cond_9
    iget-object v1, p0, LX/8p9;->A01:LX/Dqs;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/8p9;->A0H:LX/6T9;

    invoke-virtual {v0, v1}, LX/6T9;->A07(LX/Dqs;)V

    :cond_a
    iget-object v1, p0, LX/8p9;->A05:Ljava/util/Set;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/8p9;->A0H:LX/6T9;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/8p9;->A0C:Ljava/util/Map;

    if-eqz v0, :cond_d

    iget-object v6, p0, LX/8p9;->A0H:LX/6T9;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    const/16 v0, 0x13c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/Axc;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v1, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v0}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v6, v5}, LX/6T9;->A01(LX/6T9;Ljava/lang/Iterable;)V

    :cond_d
    iget-object v0, p0, LX/8p9;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_f

    iget-object v6, p0, LX/8p9;->A0H:LX/6T9;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    const/16 v0, 0x116

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/Axd;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v1, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v0}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v6, v5}, LX/6T9;->A02(LX/6T9;Ljava/lang/Iterable;)V

    :cond_f
    iget-object v0, p0, LX/8p9;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_11

    iget-object v6, p0, LX/8p9;->A0H:LX/6T9;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    const/16 v0, 0x154

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/Axe;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v1, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v0}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v6, v5}, LX/6T9;->A03(LX/6T9;Ljava/lang/Iterable;)V

    :cond_11
    iget-object v0, p0, LX/8p9;->A09:Ljava/util/Map;

    if-eqz v0, :cond_13

    iget-object v5, p0, LX/8p9;->A0H:LX/6T9;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/D05;

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/AxY;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-wide v0, v6, LX/D05;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x96

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/D05;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v5, v4}, LX/6T9;->A00(LX/6T9;Ljava/lang/Iterable;)V

    :cond_13
    iget-object v0, p0, LX/8p9;->A0H:LX/6T9;

    invoke-virtual {v0}, LX/6T9;->A06()LX/6T4;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/8p9;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/8p9;->A08:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/8p9;->A0I:LX/6T4;

    invoke-virtual {v0}, LX/6T4;->A07()LX/8pK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/8pK;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8pg;

    iget-object v1, v4, LX/VmG;->A00:LX/KCt;

    const v0, 0x13112c63

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x5abb1f50

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/8pg;->A00()LX/8pj;

    move-result-object v0

    new-instance v1, LX/D0j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/D0j;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/D0j;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/D0j;->A00:LX/8pj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/8p9;->A08:Ljava/util/List;

    :cond_2
    return-object v0
.end method

.method public static final A04(LX/8p9;)Ljava/util/Map;
    .locals 9

    iget-object v0, p0, LX/8p9;->A09:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, p0, LX/8p9;->A0I:LX/6T4;

    invoke-virtual {v0}, LX/6T4;->A0D()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    const v0, 0x13112c63

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const v0, 0xe096d6a

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/D05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/D05;->A00:J

    iput-wide v2, v1, LX/D05;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v7, p0, LX/8p9;->A09:Ljava/util/Map;

    return-object v7

    :cond_2
    return-object v0
.end method

.method public static final A05(LX/8p9;)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/8p9;->A0A:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p0, LX/8p9;->A0I:LX/6T4;

    invoke-virtual {v0}, LX/6T4;->A07()LX/8pK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/8pK;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8pS;

    invoke-virtual {v0}, LX/8pS;->A00()LX/8pT;

    move-result-object v2

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, -0x39c387f5

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/8p9;->A0A:Ljava/util/Map;

    return-object v4

    :cond_2
    return-object v0
.end method

.method public static final A06(LX/8p9;)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/8p9;->A0B:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p0, LX/8p9;->A0I:LX/6T4;

    invoke-virtual {v0}, LX/6T4;->A07()LX/8pK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/8pK;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, 0x4e01d8be    # 5.446163E8f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x5abb1f50

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/B4L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/B4L;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/B4L;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/8p9;->A0B:Ljava/util/Map;

    return-object v4

    :cond_2
    return-object v0
.end method

.method public static final A07(LX/8p9;)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/8p9;->A0C:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p0, LX/8p9;->A0I:LX/6T4;

    invoke-virtual {v0}, LX/6T4;->A0E()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Z1j;

    invoke-virtual {v0}, LX/Z1j;->A00()LX/Z1k;

    move-result-object v2

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, 0x5d9cda5c

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/8p9;->A0C:Ljava/util/Map;

    return-object v4

    :cond_2
    return-object v0
.end method

.method public static final A08(LX/8p9;)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/8p9;->A0D:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p0, LX/8p9;->A0I:LX/6T4;

    invoke-virtual {v0}, LX/6T4;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Zn;

    invoke-virtual {v0}, LX/8Zn;->A00()LX/8pG;

    move-result-object v2

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, 0x13112c63

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/8p9;->A0D:Ljava/util/Map;

    return-object v4

    :cond_2
    return-object v0
.end method

.method public static final A09(LX/8p9;)Ljava/util/Map;
    .locals 7

    iget-object v0, p0, LX/8p9;->A0E:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, p0, LX/8p9;->A0I:LX/6T4;

    invoke-virtual {v0}, LX/6T4;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, 0x8720812

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v0

    new-instance v4, LX/6Xy;

    invoke-direct {v4, v0}, LX/6Xy;-><init>(LX/KCt;)V

    iget-object v3, v4, LX/VmG;->A00:LX/KCt;

    const v0, 0x13112c63

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xe096d6a

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v6, p0, LX/8p9;->A0E:Ljava/util/Map;

    return-object v6

    :cond_2
    return-object v0
.end method

.method public static final A0A(LX/8p9;LX/B4M;)V
    .locals 3

    invoke-static {p0}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object p0

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v2

    iget-object v1, p1, LX/B4M;->A01:Ljava/lang/String;

    const-string v0, "link"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/B4M;->A00:LX/8pa;

    const-string v0, "mode"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, LX/BrS;

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x16b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0B(J)V
    .locals 4

    iget-object v0, p0, LX/8p9;->A0H:LX/6T9;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v1, "timestamp_ms"

    const-string v0, "last_activity_timestamp_ms"

    invoke-interface {v2, v3, v1, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0C(J)V
    .locals 3

    iget-object v1, p0, LX/8p9;->A0K:LX/5vl;

    iget-boolean v0, v1, LX/5vl;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/5vl;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x7

    new-instance v0, LX/Ss5;

    invoke-direct {v0, p1, p2, v1}, LX/Ss5;-><init>(JI)V

    invoke-static {p0, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public A0D(JJ)V
    .locals 2

    iget-object v0, p0, LX/8p9;->A0K:LX/5vl;

    iget-boolean v0, v0, LX/5vl;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8p9;->A05:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8p9;->A0I:LX/6T4;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x4f146070

    invoke-interface {v1, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    new-instance v0, LX/DpH;

    invoke-direct {v0, p1, p2, p3, p4}, LX/DpH;-><init>(JJ)V

    invoke-static {p0, v0, v1}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public A0E(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8p9;->A0K:LX/5vl;

    iget-boolean v0, v1, LX/5vl;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/5vl;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/7XU;

    invoke-direct {v0, p1, v1}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public A0F(LX/7gz;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8p9;->A0K:LX/5vl;

    iget-boolean v1, v0, LX/5vl;->A05:Z

    const/16 v0, 0x39

    invoke-static {p1, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public A0G(LX/8pP;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object v2

    if-eqz p1, :cond_1

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    const v4, 0x2a947f29

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/6T5;

    invoke-direct {v0, v1, v4}, LX/6T5;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v5}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v4

    iget-object v5, p1, LX/VmG;->A00:LX/KCt;

    const v0, 0x1c56c

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uri"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6a45a571

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1fab2301

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x729761fa

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    check-cast v2, LX/BrS;

    iget-object v2, v2, LX/BrS;->A00:LX/ip2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    const/16 v0, 0x230

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0H(Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/8p9;->A0K:LX/5vl;

    iget-boolean v0, v1, LX/5vl;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/5vl;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/16 v1, 0x5d

    new-instance v0, LX/BqP;

    invoke-direct {v0, p1, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public A0I(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/8p9;->A0H:LX/6T9;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0J(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/8p9;->A0H:LX/6T9;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0K(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/8p9;->A0K:LX/5vl;

    iget-boolean v0, v1, LX/5vl;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/5vl;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/16 v1, 0x8

    new-instance v0, LX/ShT;

    invoke-direct {v0, p1, v1}, LX/ShT;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public A0L(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8p9;->A0K:LX/5vl;

    iget-boolean v1, v0, LX/5vl;->A03:Z

    const/16 v0, 0x57

    invoke-static {p1, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public A0M(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8p9;->A0K:LX/5vl;

    iget-boolean v0, v1, LX/5vl;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/5vl;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/16 v0, 0x59

    invoke-static {p1, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public A0N(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/8p9;->A05:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8p9;->A0I:LX/6T4;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x4f146070

    invoke-interface {v1, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/8p9;->A05:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public A0O(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A01:Z

    const/16 v1, 0x26

    new-instance v0, LX/Ypj;

    invoke-direct {v0, p1, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public A0P(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8p9;->A0K:LX/5vl;

    iget-boolean v1, v0, LX/5vl;->A03:Z

    const/16 v0, 0x5a

    invoke-static {p1, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public A0Q(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8p9;->A0K:LX/5vl;

    iget-boolean v0, v1, LX/5vl;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/5vl;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/16 v0, 0x5b

    invoke-static {p1, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public A0R(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/8p9;->A05:Ljava/util/Set;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/8p9;->A0I:LX/6T4;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x4f146070

    invoke-interface {v1, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, LX/8p9;->A05:Ljava/util/Set;

    :cond_0
    invoke-static {p1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public bridge synthetic AXy()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object v0

    return-object v0
.end method

.method public AYC()LX/6RK;
    .locals 10

    invoke-static {p0}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object v2

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, -0x469c3956

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x2adc104a

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v4, "DEFAULT"

    iget-wide v8, p0, LX/8p9;->A00:J

    const/4 v5, -0x1

    sget-object v1, LX/6Tj;->A02:LX/6Tj;

    new-instance v0, LX/6RK;

    invoke-direct/range {v0 .. v9}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0
.end method

.method public Co9()J
    .locals 2

    iget-wide v0, p0, LX/8p9;->A0F:J

    return-wide v0
.end method

.method public CoG()J
    .locals 2

    iget-wide v0, p0, LX/8p9;->A0G:J

    return-wide v0
.end method

.method public bridge synthetic GNn(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/8p9;->A0B(J)V

    return-void
.end method

.method public bridge synthetic GT8(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/8p9;->A0C(J)V

    return-void
.end method

.method public bridge synthetic GUK(J)V
    .locals 0

    iput-wide p1, p0, LX/8p9;->A00:J

    return-void
.end method
