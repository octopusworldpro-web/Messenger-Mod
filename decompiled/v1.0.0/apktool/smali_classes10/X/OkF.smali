.class public final LX/OkF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbk;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method public static final A00(LX/OkF;)LX/OXq;
    .locals 0

    iget-object p0, p0, LX/OkF;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OXq;

    return-object p0
.end method


# virtual methods
.method public AmR(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OkF;->A00(LX/OkF;)LX/OXq;

    move-result-object v5

    iget-object v0, v5, LX/OXq;->A03:LX/OG6;

    if-nez v0, :cond_1

    iget-object v2, v5, LX/OXq;->A01:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/OXq;->A03:LX/OG6;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/OG6;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NzB;

    if-eqz v3, :cond_3

    iget v2, v3, LX/NzB;->A00:I

    iget-object v1, v3, LX/NzB;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v1}, LX/OXq;->A02(Lcom/facebook/messaging/montage/model/MontageCard;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_2
    invoke-static {v3, v4, v1, v0, v2}, LX/OXq;->A03(LX/NzB;LX/OG6;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;I)V

    :cond_3
    iget-object v2, v5, LX/OXq;->A01:LX/BqS;

    :cond_4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public Avp()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/OkF;->A00(LX/OkF;)LX/OXq;

    move-result-object v0

    iget-object v0, v0, LX/OXq;->A01:LX/BqS;

    invoke-static {v0}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
