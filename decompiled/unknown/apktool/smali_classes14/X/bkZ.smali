.class public final LX/bkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBPaymentMethodsAPI$fetchPaymentMethods$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/bNN;

.field public final synthetic A02:LX/keC;

.field public final synthetic A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/bNN;LX/keC;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/bkZ;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, LX/bkZ;->A02:LX/keC;

    iput-object p1, p0, LX/bkZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/bkZ;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/bkZ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/bkZ;->A01:LX/bNN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/bkZ;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/akh;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/akh;

    iget-object v0, v2, LX/akh;->A01:Ljava/lang/Throwable;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/akh;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/akh;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/akh;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v0, "legacy_dev_pub_key"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shared_dev_pub_key"

    invoke-virtual {v5, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/bkZ;->A02:LX/keC;

    iget-object v0, v1, LX/keC;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Mn;

    iget-object v6, v4, LX/bkZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1OJ;->A0I:LX/1OJ;

    invoke-virtual {v7, v6, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "family_device_id"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/bkZ;->A05:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/bkZ;->A04:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/Z6m;

    sget-object v11, LX/bwz;->A00:LX/bwz;

    const v12, -0xf466cb9

    const-wide/32 v14, 0x4d583ad8

    const/4 v13, 0x0

    const-string v8, "PaymentMethodsRetrieve"

    const/4 v9, 0x0

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    const-wide/16 v5, 0xe10

    invoke-virtual {v7, v5, v6}, LX/1K5;->A0F(J)V

    const-wide/16 v5, 0x3a98

    iput-wide v5, v7, LX/3Fu;->A03:J

    invoke-static {}, LX/Yog;->A1Q()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1KO;->A06:LX/1KO;

    iput-object v0, v7, LX/3Fu;->A07:LX/1KO;

    :cond_2
    iput-object v2, v1, LX/keC;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/keC;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/bkZ;->A01:LX/bNN;

    iget-object v4, v0, LX/bNN;->A00:LX/bNP;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v4, LX/bNP;->A03:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v1, v4, LX/bNP;->A01:LX/3Hv;

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iput-object v7, v4, LX/bNP;->A02:LX/1K5;

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c6G;

    invoke-static {v4, v0}, LX/bNP;->A00(LX/bNP;LX/c6G;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v4

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to update graphql request. Observers will not receive any updates due to "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FBPaymentMethodsAPI"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
