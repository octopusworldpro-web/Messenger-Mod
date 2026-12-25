.class public final LX/DhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public final A00:LX/Dvp;

.field public final A01:LX/6WD;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/7aJ;->A0A:LX/7aJ;

    sget-object v1, LX/7aJ;->A0F:LX/7aJ;

    sget-object v2, LX/7aJ;->A0D:LX/7aJ;

    sget-object v3, LX/7aJ;->A0E:LX/7aJ;

    sget-object v4, LX/7aJ;->A0B:LX/7aJ;

    sget-object v5, LX/7aJ;->A0C:LX/7aJ;

    filled-new-array/range {v0 .. v5}, [LX/7aJ;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/DhC;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/Dvp;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/DhC;->A03:Ljava/util/List;

    iput-object p1, p0, LX/DhC;->A00:LX/Dvp;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6WD;

    iput-object v0, p0, LX/DhC;->A01:LX/6WD;

    const-string v0, "FbnNewMessageDeltaApplicator"

    iput-object v0, p0, LX/DhC;->A02:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "A delta must add at least one message"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public BfN()LX/Dr4;
    .locals 5

    iget-object v0, p0, LX/DhC;->A01:LX/6WD;

    iget-object v4, v0, LX/6WD;->A0A:Ljava/lang/String;

    iget-wide v2, v0, LX/6WD;->A00:J

    const/4 v1, 0x1

    new-instance v0, LX/6Qj;

    invoke-direct {v0, v2, v3, v4, v1}, LX/6Qj;-><init>(JLjava/lang/String;Z)V

    return-object v0
.end method

.method public bridge synthetic CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/DhC;->A01:LX/6WD;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz p1, :cond_a

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v7, p0, LX/DhC;->A01:LX/6WD;

    iget-object v0, v7, LX/6WD;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/DhC;->A00:LX/Dvp;

    invoke-interface {v0, v1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v5

    iget-object v0, v7, LX/6WD;->A03:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/8p9;->A0E(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)V

    :cond_0
    iget-object v4, p0, LX/DhC;->A03:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    const/16 v1, 0x219

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v5, v0, v9}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6WD;

    iget-object v0, v6, LX/6WD;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, v6, LX/6WD;->A0B:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/6WD;->A05:Ljava/lang/Object;

    instance-of v0, v1, LX/Bvk;

    if-eqz v0, :cond_3

    check-cast v1, LX/Bvk;

    invoke-virtual {v1}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v0

    invoke-virtual {v0}, LX/Bvp;->A0D()LX/C3H;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/C3H;->A00()LX/jq3;

    move-result-object v1

    sget-object v0, LX/jq3;->A02:LX/jq3;

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v6, LX/6WD;->A01:J

    invoke-virtual {v5, v2, v3, v0, v1}, LX/8p9;->A0D(JJ)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6WD;

    iget-object v0, v2, LX/6WD;->A02:LX/D2x;

    if-nez v0, :cond_5

    iget-object v1, v2, LX/6WD;->A05:Ljava/lang/Object;

    instance-of v0, v1, LX/Bvk;

    if-eqz v0, :cond_5

    check-cast v1, LX/Bvk;

    invoke-virtual {v1}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v0

    invoke-virtual {v0}, LX/Bvp;->A0C()LX/Bvz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Bvz;->A02()LX/Bw0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Bw0;->A00()LX/Bvw;

    move-result-object v0

    invoke-virtual {v0}, LX/Bvw;->A0B()LX/BxI;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v1, LX/DhC;->A04:Ljava/util/Set;

    iget-object v0, v3, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bae;->A0y(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7aJ;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/BxI;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "xma_rtc_missed_audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "xma_rtc_missed_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v2, v2, LX/6WD;->A01:J

    iget-wide v0, v5, LX/8p9;->A0F:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_5

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object v0, v7, LX/6WD;->A04:LX/6QU;

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/8pA;->A00(LX/8OW;)LX/Cxe;

    move-result-object v0

    invoke-static {v5, v0}, LX/8pA;->A01(LX/DtQ;LX/Cxe;)V

    :cond_7
    iget-wide v0, v7, LX/6WD;->A00:J

    iput-wide v0, v5, LX/8p9;->A00:J

    invoke-virtual {v5}, LX/8p9;->AYC()LX/6RK;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v0, LX/8pD;

    invoke-direct {v0, v1, v9}, LX/8pD;-><init>(LX/6RK;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6WD;

    iget-object v6, v0, LX/6WD;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/6WD;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/6WD;->A08:Ljava/lang/String;

    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    iget-wide v2, v0, LX/6WD;->A01:J

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v0, LX/6WD;->A05:Ljava/lang/Object;

    invoke-static {v0, v6, v5, v4, v1}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v1

    new-instance v0, LX/DhI;

    invoke-direct {v0, v1, v9}, LX/DhI;-><init>(LX/Bvx;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v8}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, p0, LX/DhC;->A01:LX/6WD;

    iget-object v3, v0, LX/6WD;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/DhC;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/5zr;

    invoke-direct {v0, v1, v3, v2}, LX/5zr;-><init>(LX/6Tm;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/DhC;->A02:Ljava/lang/String;

    return-object v0
.end method
