.class public final LX/RVj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public A00:I

.field public A01:LX/R5k;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashSet;

.field public A08:Ljava/util/Map;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    sput-object v0, LX/RVj;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final A00(LX/RVj;LX/SYl;Ljava/util/HashSet;Ljava/util/Set;)V
    .locals 5

    invoke-interface {p1}, LX/SYl;->C9W()LX/Qiw;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/SYl;->DFC()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/RVj;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/SYl;

    invoke-static {v4, p3}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {p0, v1, p2, v0}, LX/RVj;->A00(LX/RVj;LX/SYl;Ljava/util/HashSet;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    const-string v0, "Prewarm stage "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " requires unregistered stage "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const-string v0, "Prewarm stages form a cycle through "

    invoke-static {v4, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A01(LX/RAb;LX/RVj;)Z
    .locals 4

    :try_start_0
    iget-object v1, p1, LX/RVj;->A01:LX/R5k;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/R5k;->A00:LX/Qvq;

    iget-object v0, v1, LX/Qvq;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Qvq;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103f400093858L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/RAb;->A01:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-string v0, "msgr_quest_sheet_"

    invoke-static {v1, v2, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "msgr_quests_list_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x10103f4000c385aL

    goto :goto_0

    :cond_0
    const/16 v0, 0x43a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x20d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-wide v0, 0x10103f4000d385bL

    goto :goto_0

    :cond_2
    const-wide v0, 0x10103f4000b3859L

    :goto_0
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "HorizonPrewarm"

    const-string v0, "Prewarm eligibility check threw"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/SYl;)Z
    .locals 5

    :try_start_0
    invoke-interface {p0}, LX/SYl;->EYM()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-interface {p0}, LX/SYl;->C9W()LX/Qiw;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HorizonPrewarm"

    const-string v0, "stage=%s readiness check threw"

    invoke-static {v1, v4, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method
