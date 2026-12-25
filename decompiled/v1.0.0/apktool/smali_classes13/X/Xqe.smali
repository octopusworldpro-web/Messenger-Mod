.class public final LX/Xqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:LX/XHZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/XHZ;

    invoke-direct {v0}, LX/XHZ;-><init>()V

    iput-object v0, p0, LX/Xqe;->A00:LX/XHZ;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 8

    iget-object v7, p0, LX/Xqe;->A00:LX/XHZ;

    iget-object v2, v7, LX/XHZ;->A03:LX/Yfo;

    invoke-interface {v2}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v6

    sget-object v5, LX/8ew;->A00:LX/8ew;

    invoke-interface {v6, v5}, LX/4Kf;->isConsistencyLoggingNeeded(LX/8ew;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v0

    invoke-static {v0}, LX/656;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/XHZ;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K5;

    iget-object v3, v0, LX/3K5;->A03:Ljava/util/List;

    iget-object v1, v7, LX/XHZ;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, LX/Yfo;->DJb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, v7, LX/XHZ;->A02:LX/3K7;

    new-instance v0, LX/Xzm;

    invoke-direct {v0, v1}, LX/Xzm;-><init>(LX/3K7;)V

    invoke-static {v0, v3, v2}, LX/3K7;->A03(LX/4F1;Ljava/util/Collection;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/3K7;->A02(Ljava/util/Collection;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v7, LX/XHZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3qx;

    const/4 v0, 0x2

    invoke-virtual {v1, v6, v0}, LX/3qx;->A01(LX/4Kf;I)V

    invoke-interface {v6, v3, v5, v2}, LX/4Kf;->logConfigs(Ljava/lang/String;LX/8ew;Ljava/util/Map;)V

    iget-object v0, v7, LX/XHZ;->A04:LX/Yfo;

    invoke-interface {v0}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v0

    invoke-interface {v0, v3, v5, v2}, LX/4Kf;->logConfigs(Ljava/lang/String;LX/8ew;Ljava/util/Map;)V

    :cond_2
    return v4

    :cond_3
    const/4 v4, 0x0

    return v4
.end method
