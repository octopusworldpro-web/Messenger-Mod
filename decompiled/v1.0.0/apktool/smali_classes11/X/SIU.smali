.class public final LX/SIU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeerEffectUpdateListener$onDataReceived$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/6JH;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6JH;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 0

    iput-object p1, p0, LX/SIU;->A03:LX/6JH;

    iput-object p2, p0, LX/SIU;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/SIU;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/SIU;->A02:J

    iput-wide p7, p0, LX/SIU;->A01:J

    iput p4, p0, LX/SIU;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/16 v2, 0x82

    iget-object v0, p0, LX/SIU;->A03:LX/6JH;

    iget-object v1, v0, LX/6JH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AbP;

    const v0, 0x101ce

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Acs;

    iget-object v2, p0, LX/SIU;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x27fd85c

    if-eq v1, v0, :cond_8

    const v0, 0x10ec0c00

    if-eq v1, v0, :cond_5

    const v0, 0x685c36fb

    if-ne v1, v0, :cond_a

    const/16 v0, 0x77f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v1, p0, LX/SIU;->A01:J

    iget-object v6, p0, LX/SIU;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/AbP;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/REd;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, LX/REd;->A03:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, v7, LX/REd;->A00:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v3, v7, LX/REd;->A04:Ljava/util/Set;

    invoke-static {v6}, LX/Ah1;->A09(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/REd;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sfh;

    iget-object v0, v7, LX/REd;->A02:LX/SYW;

    invoke-interface {v3, v0}, LX/Sfh;->A8a(LX/SYW;)V

    goto :goto_1

    :cond_1
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v7

    invoke-static {v5}, LX/AbP;->A00(LX/AbP;)LX/AbE;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05()Z

    move-result v0

    if-ne v0, v4, :cond_a

    iget-object v0, v5, LX/AbP;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QoA;

    instance-of v0, v1, LX/PnA;

    if-eqz v0, :cond_3

    check-cast v1, LX/PnA;

    iget v0, v1, LX/PnA;->$t:I

    if-nez v0, :cond_3

    iget-object v3, v1, LX/PnA;->A00:Ljava/lang/Object;

    check-cast v3, LX/AbL;

    invoke-static {v3}, LX/AbL;->A02(LX/AbL;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/Abd;->A07:LX/Abd;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/AbL;->A0G(LX/Abd;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    const/16 v0, 0x77e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v2, p0, LX/SIU;->A01:J

    iget-object v8, p0, LX/SIU;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/AbP;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/REd;

    monitor-enter v7

    :try_start_2
    iget-object v6, v7, LX/REd;->A03:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v2, v3}, LX/REd;->A00(LX/REd;J)V

    :cond_6
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/REd;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, v7, LX/REd;->A02:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    iget-object v0, v7, LX/REd;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    monitor-exit v7

    invoke-static {v5}, LX/AbP;->A00(LX/AbP;)LX/AbE;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05()Z

    move-result v0

    if-ne v0, v4, :cond_a

    iget-object v0, v5, LX/AbP;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_8
    const/16 v0, 0x77d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, p0, LX/SIU;->A04:Ljava/lang/String;

    iget-wide v0, p0, LX/SIU;->A02:J

    iget-wide v11, p0, LX/SIU;->A01:J

    iget v8, p0, LX/SIU;->A00:I

    iget-object v2, v6, LX/Acs;->A0E:Ljava/util/Map;

    invoke-static {v7, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    const-wide/16 v3, -0x1

    invoke-static {v2}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v9

    cmp-long v2, v0, v3

    if-eqz v2, :cond_9

    move-wide v9, v0

    :cond_9
    invoke-static/range {v6 .. v12}, LX/Acs;->A04(LX/Acs;Ljava/lang/String;IJJ)V

    :cond_a
    return-void
.end method
