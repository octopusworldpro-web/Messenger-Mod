.class public final LX/YQd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerConsentBloksActionLauncher$launchAction$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Wyh;

.field public final synthetic A02:LX/XH9;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Wyh;LX/XH9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YQd;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/YQd;->A02:LX/XH9;

    iput-object p4, p0, LX/YQd;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/YQd;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/YQd;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/YQd;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/YQd;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/YQd;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/YQd;->A01:LX/Wyh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/YQd;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v4, p0, LX/YQd;->A02:LX/XH9;

    iget-object v11, p0, LX/YQd;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/YQd;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/YQd;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/YQd;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/YQd;->A06:Ljava/lang/String;

    const-string v0, "flow_name"

    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "experience_id"

    invoke-static {v0, v6, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v10, :cond_0

    const-string v0, "source"

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v9, :cond_1

    const-string v0, "device_id"

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "extra_params_json"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v8, p0, LX/YQd;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/Vlo;->A0W(Ljava/lang/String;)LX/1Jn;

    move-result-object v2

    invoke-static {v1}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/W0D;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "params"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/W08;

    invoke-direct {v7}, LX/W08;-><init>()V

    iget-object v0, v7, LX/W08;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    filled-new-array {v11, v8, v10, v9, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/XH9;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WzU;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/WzU;->A00:LX/W2l;

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    sget-object v2, LX/Xcg;->A00:LX/Xcg;

    iget-object v1, v1, LX/WzU;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Xcg;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {v7, v4, v8}, LX/XH9;->A00(LX/W08;LX/XH9;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/YQd;->A01:LX/Wyh;

    const/16 v0, 0xa

    new-instance v1, LX/W5w;

    invoke-direct {v1, v0, v5, v4, v2}, LX/W5w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/XH9;->A03:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
