.class public final LX/G48;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CookieBannerObservationController$bridgeListener$1$onMessage$1"


# instance fields
.field public final synthetic A00:LX/Gk6;

.field public final synthetic A01:LX/E6J;

.field public final synthetic A02:LX/E6y;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Gk6;LX/E6J;LX/E6y;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/G48;->A01:LX/E6J;

    iput-object p3, p0, LX/G48;->A02:LX/E6y;

    iput-object p1, p0, LX/G48;->A00:LX/Gk6;

    iput-object p4, p0, LX/G48;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/G48;->A01:LX/E6J;

    iget-object v1, p0, LX/G48;->A02:LX/E6y;

    iget-object v3, p0, LX/G48;->A00:LX/Gk6;

    iget-object v6, p0, LX/G48;->A03:Ljava/lang/String;

    iget-boolean v0, v4, LX/E6J;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/E6J;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/E6J;->A01(LX/E6J;LX/E6y;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/E6J;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EMY;

    if-eqz v5, :cond_0

    iget-object v7, v5, LX/EMY;->A01:LX/ENj;

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/ENj;->A02:Ljava/lang/String;

    invoke-interface {v3}, LX/Gk6;->Clu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-boolean v0, v7, LX/ENj;->A04:Z

    if-nez v0, :cond_0

    if-eqz v6, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v7, v5, LX/EMY;->A02:LX/ENj;

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/ENj;->A02:Ljava/lang/String;

    invoke-interface {v3}, LX/Gk6;->Clu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v0, v7, LX/ENj;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    instance-of v6, v3, LX/Fgl;

    const/4 v8, 0x1

    if-eqz v6, :cond_e

    iget-object v0, v7, LX/ENj;->A00:LX/EGX;

    if-nez v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/Fgl;

    iget-object v1, v0, LX/Fgl;->A03:LX/EGX;

    iput-object v1, v7, LX/ENj;->A00:LX/EGX;

    sget-object v0, LX/EGX;->A03:LX/EGX;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_5
    iput-boolean v2, v7, LX/ENj;->A04:Z

    iget-object v4, v4, LX/E6J;->A00:LX/Eid;

    iget-object v5, v7, LX/ENj;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/ENj;->A03:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    const/4 v8, 0x0

    :goto_2
    const-string v1, "domain"

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "cookie_banner_session_id"

    iget-object v0, v4, LX/Eid;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "cookie_banner_tracking_enabled"

    const-string v0, "true"

    invoke-static {v1, v0, v5, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v2, "blocking_state_source"

    const-string v5, "blocking_state"

    if-eqz v6, :cond_9

    move-object v6, v3

    check-cast v6, LX/Fgl;

    iget-object v0, v6, LX/Fgl;->A03:LX/EGX;

    iget-object v1, v0, LX/EGX;->wireValue:Ljava/lang/String;

    const-string v0, "outcome"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/Fgl;->A01:LX/EPo;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/EPo;->A01:LX/EH0;

    iget-object v0, v0, LX/EH0;->wireValue:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/EPo;->A00:LX/EHj;

    iget-object v1, v0, LX/EHj;->wireValue:Ljava/lang/String;

    const-string v0, "blocking_evidence"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dom"

    invoke-virtual {v11, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v6, LX/Fgl;->A02:LX/EGE;

    if-eqz v0, :cond_8

    const-string v1, "possible_banner_location"

    iget-object v0, v0, LX/EGE;->wireValue:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v5, LX/jqE;->A03:LX/jqE;

    :goto_3
    iget-object v7, v4, LX/Eid;->A00:LX/Egm;

    sget-object v6, LX/EIk;->A03:LX/EIk;

    invoke-interface {v3}, LX/Gk6;->Clu()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LX/Egm;->A00(LX/jqE;LX/EIk;LX/Egm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    instance-of v0, v3, LX/Fgk;

    if-eqz v0, :cond_11

    move-object v6, v3

    check-cast v6, LX/Fgk;

    iget-object v7, v6, LX/Fgk;->A01:LX/EHW;

    iget-object v1, v7, LX/EHW;->wireValue:Ljava/lang/String;

    const/16 v0, 0x50

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/Fgk;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xee

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, LX/Fgk;->A02:LX/EH1;

    iget-object v1, v6, LX/EH1;->wireValue:Ljava/lang/String;

    const-string v0, "banner_state_after_interaction"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_a

    sget-object v0, LX/EHW;->A07:LX/EHW;

    if-eq v7, v0, :cond_b

    sget-object v0, LX/EHW;->A08:LX/EHW;

    if-eq v7, v0, :cond_b

    sget-object v0, LX/EHW;->A06:LX/EHW;

    if-eq v7, v0, :cond_b

    :cond_a
    :goto_4
    sget-object v5, LX/jqE;->A02:LX/jqE;

    goto :goto_3

    :cond_b
    sget-object v0, LX/Eid;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/EH0;->A02:LX/EH0;

    iget-object v0, v0, LX/EH0;->wireValue:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "behavior"

    invoke-virtual {v11, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EHW;->A07:LX/EHW;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/EHW;->A08:LX/EHW;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/EHW;->A06:LX/EHW;

    if-eq v1, v0, :cond_d

    goto/16 :goto_2

    :cond_e
    instance-of v0, v3, LX/Fgk;

    if-eqz v0, :cond_12

    iget-object v1, v7, LX/ENj;->A00:LX/EGX;

    sget-object v0, LX/EGX;->A02:LX/EGX;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/Fgk;

    iget-object v5, v1, LX/Fgk;->A01:LX/EHW;

    sget-object v0, LX/EHW;->A02:LX/EHW;

    if-eq v5, v0, :cond_f

    sget-object v0, LX/EHW;->A03:LX/EHW;

    if-eq v5, v0, :cond_f

    sget-object v0, LX/EHW;->A04:LX/EHW;

    if-eq v5, v0, :cond_f

    sget-object v0, LX/EHW;->A05:LX/EHW;

    if-eq v5, v0, :cond_f

    iget-object v1, v1, LX/Fgk;->A02:LX/EH1;

    sget-object v0, LX/EH1;->A04:LX/EH1;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    iget-object v0, v7, LX/ENj;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    return-void

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
