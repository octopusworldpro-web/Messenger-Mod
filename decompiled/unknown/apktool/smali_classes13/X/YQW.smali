.class public final LX/YQW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerConsentBloksActionLauncher$prefetchAction$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/XH9;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/XH9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YQW;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/YQW;->A01:LX/XH9;

    iput-object p3, p0, LX/YQW;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/YQW;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/YQW;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/YQW;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/YQW;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/YQW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/YQW;->A01:LX/XH9;

    iget-object v10, p0, LX/YQW;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/YQW;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/YQW;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/YQW;->A04:Ljava/lang/String;

    const-string v0, "flow_name"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "experience_id"

    invoke-static {v0, v6, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v9, :cond_0

    const-string v0, "source"

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v8, :cond_1

    const-string v0, "device_id"

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v7, :cond_2

    const-string v0, "extra_params_json"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, LX/YQW;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlo;->A0W(Ljava/lang/String;)LX/1Jn;

    move-result-object v3

    invoke-static {v1}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/W0D;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "params"

    invoke-virtual {v3, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/W08;

    invoke-direct {v1}, LX/W08;-><init>()V

    iget-object v0, v1, LX/W08;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v3, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v1, v5, v4}, LX/XH9;->A00(LX/W08;LX/XH9;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    filled-new-array {v10, v4, v9, v8, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/DfZ;

    invoke-direct {v1, v6, v2, v0, v5}, LX/DfZ;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, v5, LX/XH9;->A01:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
