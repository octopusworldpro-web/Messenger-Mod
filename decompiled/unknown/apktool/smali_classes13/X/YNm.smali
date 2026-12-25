.class public final LX/YNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTAsyncActionController$4"


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/8P1;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/YNm;->A01:Ljava/util/List;

    iput-object p1, p0, LX/YNm;->A00:LX/8P1;

    iput-object p3, p0, LX/YNm;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, LX/YNm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YlV;

    invoke-interface {v0}, LX/YlV;->ARq()LX/WQO;

    move-result-object v10

    iget-object v1, p0, LX/YNm;->A00:LX/8P1;

    const-string v0, "asyncControllerSuccess"

    invoke-static {v1, v0}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v3

    new-instance v4, LX/XTh;

    invoke-direct {v4}, LX/XTh;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/XTh;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v3}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v7

    iget-object v5, v7, LX/Vs2;->A01:Ljava/util/Map;

    invoke-static {v5}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "NTState"

    invoke-static {v3, v0}, LX/Xey;->A00(LX/8P1;Ljava/lang/String;)LX/WZR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Vyr;->A01:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8P1;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v0

    if-eq v0, v7, :cond_2

    invoke-static {v1}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v0

    iget-object v0, v0, LX/Vs2;->A01:Ljava/util/Map;

    invoke-static {v8, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v7, v3, v0}, LX/Vs2;->A01(LX/8P1;Ljava/lang/String;)LX/Yhr;

    move-result-object v1

    instance-of v0, v1, LX/Y0Y;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "Cannot find state given the Client Defined State name %s."

    invoke-static {v0, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/XbD;->A03(LX/8P1;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v6, v4, LX/XTh;->A04:Ljava/util/Map;

    :cond_6
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v3}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    iget-object v0, v0, LX/XPF;->A01:LX/XUy;

    invoke-static {v4, v0, v1, v3}, LX/XQH;->A01(LX/XTh;LX/XUy;Lcom/google/common/collect/ImmutableList;LX/8P1;)LX/XHq;

    move-result-object v0

    invoke-static {v0, v3}, LX/Xe3;->A06(LX/XHq;LX/8P1;)V

    invoke-static {v3}, LX/XPF;->A00(LX/8P1;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v2, v0}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YNm;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v3}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    goto/16 :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    return-void
.end method
