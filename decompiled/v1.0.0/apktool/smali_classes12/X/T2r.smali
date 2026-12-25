.class public final LX/T2r;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/4uK;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4uK;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p2, p0, LX/T2r;->A02:LX/4uK;

    iput-wide p5, p0, LX/T2r;->A00:J

    iput-object p3, p0, LX/T2r;->A03:Ljava/util/List;

    iput-object p1, p0, LX/T2r;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/T2r;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/26H;

    if-eqz p1, :cond_7

    :try_start_0
    iget-object v5, p0, LX/T2r;->A02:LX/4uK;

    iget-wide v0, p0, LX/T2r;->A00:J

    iput-wide v0, v5, LX/4uK;->A0B:J

    iget-object v7, p0, LX/T2r;->A03:Ljava/util/List;

    iget-object v6, p0, LX/T2r;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Txm;

    iget-object v0, v0, LX/Txm;->A01:LX/2SP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v5, LX/4uK;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3pN;

    iget-object v0, p1, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v6, v2, v0}, LX/3pN;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    if-nez v4, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-static {v4, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Txm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v5, LX/4uK;->A00:LX/SYm;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/Txm;->A00:LX/2SR;

    invoke-interface {v1, v0, p1}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v5, LX/4uK;->A00:LX/SYm;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/Txm;->A00:LX/2SR;

    invoke-interface {v1, v0, p1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    if-nez v4, :cond_5

    move-object v4, v0

    goto :goto_2

    :cond_5
    :try_start_4
    invoke-static {v4, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/T2r;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :cond_7
    iget-object v0, p0, LX/T2r;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/T2r;->A02:LX/4uK;

    iget-object v0, p0, LX/T2r;->A03:Ljava/util/List;

    invoke-static {v1, p1, v0}, LX/4uK;->A02(LX/4uK;Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/T2r;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/T2r;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    iget-object v0, p0, LX/T2r;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
