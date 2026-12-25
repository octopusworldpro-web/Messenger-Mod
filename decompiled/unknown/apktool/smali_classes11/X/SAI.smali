.class public final LX/SAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingSearchCapSectionFragment$onFragmentCreate$3"


# instance fields
.field public final synthetic A00:LX/Q5f;


# direct methods
.method public constructor <init>(LX/Q5f;)V
    .locals 0

    iput-object p1, p0, LX/SAI;->A00:LX/Q5f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/SAI;->A00:LX/Q5f;

    iget-object v4, v2, LX/Q5f;->A08:LX/PsX;

    sget-object v0, LX/PsX;->A0H:LX/PsX;

    if-ne v4, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Q5f;->A0W:Z

    iget-object v1, v2, LX/Q5f;->A0E:LX/R1c;

    if-eqz v1, :cond_8

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v7, v2, LX/Q5f;->A0F:LX/RfV;

    iget-object v6, v2, LX/Q5f;->A0M:Ljava/lang/String;

    if-eqz v6, :cond_9

    if-eqz v7, :cond_9

    if-eqz v4, :cond_7

    sget-object v0, LX/R1m;->$redex_init_class:LX/R1m;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    const/4 v5, 0x0

    if-eq v1, v0, :cond_6

    const/16 v0, 0x24

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_7

    iget-object v0, v7, LX/RfV;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2TO;

    iget-object v6, v7, LX/RfV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/1sn;->A03:Lcom/google/common/collect/ImmutableList;

    sget-object v4, LX/2TW;->A04:LX/2TW;

    iget-object v0, v7, LX/RfV;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x102025f002d066dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    const-string v0, "search null state suggestions see more"

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v1

    iput-object v8, v1, LX/2TT;->A05:Ljava/util/Collection;

    sget-object v0, LX/2TW;->A03:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    iput v3, v1, LX/2TT;->A00:I

    iput-object v4, v1, LX/2TT;->A01:LX/2TW;

    iget-object v0, v7, LX/RfV;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pf;

    invoke-virtual {v0, v6, v1}, LX/1pf;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v3, LX/Qm6;->A06:LX/Qm6;

    const-string v1, "MSYSContact"

    iget-object v0, v4, Lcom/facebook/user/model/User;->A1G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0O:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    :goto_1
    invoke-static {v5, v0, v3, v4}, LX/Pns;->A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0T:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v0, LX/Poe;->A0d:LX/Poe;

    goto/16 :goto_4

    :cond_3
    iget-object v4, v7, LX/RfV;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_4

    iget-object v0, v7, LX/RfV;->A0D:LX/J1N;

    invoke-virtual {v0}, LX/J1N;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_4
    iget-object v1, v7, LX/RfV;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v7, LX/RfV;->A0F:LX/RDg;

    if-eqz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto/16 :goto_3

    :cond_5
    :try_start_3
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/RDg;

    invoke-direct {v3, v7, v0}, LX/RDg;-><init>(LX/RfV;Ljava/lang/String;)V

    iput-object v3, v7, LX/RfV;->A0F:LX/RDg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    const/16 v0, 0x45eb

    :try_start_4
    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, v7, LX/RfV;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/7Bp;->A0K:LX/7Bp;

    iget-object v0, v7, LX/RfV;->A00:Landroid/content/Context;

    iget-object v4, v7, LX/RfV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v1}, LX/RLw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)LX/QXr;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/QXr;->A00(LX/RP6;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/Poe;->A0I:LX/Poe;

    invoke-static {v0, v1}, LX/RfV;->A00(LX/Pup;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v7, LX/RfV;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/Rpo;

    invoke-direct {v0, v4}, LX/Rpo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v5, v6}, LX/Rpo;->A00(LX/RP6;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/Poe;->A0K:LX/Poe;

    invoke-static {v0, v1}, LX/RfV;->A00(LX/Pup;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v3

    const-string v0, "Invalid section type: "

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CapSectionLoader"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_2
    new-instance v0, LX/426;

    invoke-direct {v0, v3, v7}, LX/426;-><init>(LX/RDg;LX/RfV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    sget-object v0, LX/Poe;->A0Y:LX/Poe;

    :goto_4
    invoke-static {v0, v4}, LX/RfV;->A00(LX/Pup;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    :goto_6
    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v2, LX/Q5f;->A0q:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/Q5f;->A0K:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Q5f;->A0Y:Z

    invoke-virtual {v2}, LX/Q5f;->A1q()V

    :cond_9
    return-void
.end method
