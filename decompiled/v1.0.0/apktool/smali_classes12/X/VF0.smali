.class public final LX/VF0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMentionsSearchController$setCommunityParticipantResults$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/77T;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Locale;


# direct methods
.method public constructor <init>(LX/13Y;LX/77T;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/util/Locale;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/VF0;->A01:LX/77T;

    iput-object p7, p0, LX/VF0;->A06:Ljava/util/Locale;

    iput-object p6, p0, LX/VF0;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/VF0;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/VF0;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/VF0;->A00:LX/13Y;

    iput-object p5, p0, LX/VF0;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v4, p0, LX/VF0;->A01:LX/77T;

    iget-object v0, v4, LX/77T;->A06:LX/77S;

    iget-object v7, p0, LX/VF0;->A06:Ljava/util/Locale;

    iget-object v6, p0, LX/VF0;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v0, LX/77S;->A00:LX/77P;

    iget-object v0, v3, LX/77P;->A0D:LX/77Z;

    if-eqz v0, :cond_b

    invoke-static {v3, v0, v6, v7}, LX/77P;->A04(LX/77P;LX/77Z;Ljava/lang/String;Ljava/util/Locale;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v3, LX/77P;->A0F:LX/77Z;

    if-eqz v0, :cond_a

    invoke-static {v3, v0, v6, v7}, LX/77P;->A04(LX/77P;LX/77Z;Ljava/lang/String;Ljava/util/Locale;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p0, LX/VF0;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/VF0;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Wr;

    iget-object v9, p0, LX/VF0;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v8, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v9, v0}, LX/2Wr;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, Lcom/facebook/user/model/User;->A1d:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_7

    invoke-static {v9}, LX/2nV;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v8}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    :cond_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "@"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v8}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_5

    iget-object v0, v4, LX/77T;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ap;

    invoke-virtual {v0}, LX/9ap;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v10, :cond_4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    if-eqz v11, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    new-instance v0, LX/Tdv;

    invoke-direct {v0, v8, v2, v1}, LX/Tdv;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    move-object v9, v6

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/77P;->A0E:LX/77Z;

    if-eqz v0, :cond_9

    invoke-static {v3, v0, v6, v7}, LX/77P;->A04(LX/77P;LX/77Z;Ljava/lang/String;Ljava/util/Locale;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v5, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v4, LX/77T;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/VF0;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/VC4;

    invoke-direct {v0, v4, v3, v1}, LX/VC4;-><init>(LX/77T;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
