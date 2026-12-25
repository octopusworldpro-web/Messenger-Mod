.class public final LX/bQS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cu;


# instance fields
.field public A00:Z

.field public final A01:LX/B5D;

.field public final synthetic A02:LX/9tk;


# direct methods
.method public constructor <init>(LX/B5D;LX/9tk;)V
    .locals 0

    iput-object p2, p0, LX/bQS;->A02:LX/9tk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bQS;->A01:LX/B5D;

    return-void
.end method


# virtual methods
.method public F1S(LX/4Po;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/bQS;->A02:LX/9tk;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/bQS;->A00:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, LX/bQS;->A00:Z

    invoke-virtual {p1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v4, LX/9tk;->A0B:Ljava/util/Map;

    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/bQS;->A01:LX/B5D;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v4, LX/9tk;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    invoke-virtual {p1}, LX/4Po;->A0F()Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, p0, LX/bQS;->A01:LX/B5D;

    iget-object v3, v5, LX/B5D;->A01:LX/ajb;

    iget-object v1, v3, LX/ajb;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02T;->A09(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v8, "GooglePlayDownloader"

    invoke-virtual {p1}, LX/4Po;->A05()Ljava/lang/Exception;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v0, "No download exception found"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v7

    :cond_4
    const-string v6, "Play Core returned an successful task but null result found. modules:%s usecase:%s modulelocalstate:%s"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/ajb;->A01:LX/7JY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v7, v6, v0}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/4Po;->A05()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, LX/ZQL;

    if-eqz v0, :cond_6

    check-cast v1, LX/3XC;

    iget-object v0, v1, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    :goto_1
    iget-object v1, v4, LX/9tk;->A02:LX/B0q;

    if-eqz v1, :cond_5

    const-string v0, "Play Core returned an successful task but null result found."

    invoke-virtual {v1, v3, v0, v10, v2}, LX/B0q;->A0Q(LX/ajb;Ljava/lang/String;II)V

    :cond_5
    iget-object v1, v5, LX/B5D;->A00:LX/7Jh;

    const-string v0, "Play Core returned an successful task but null result found."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7Jh;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LX/4Po;->A05()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, LX/ZQL;

    if-eqz v0, :cond_8

    check-cast v1, LX/3XC;

    iget-object v0, v1, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v3, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    :cond_8
    iget-object v2, v4, LX/9tk;->A02:LX/B0q;

    if-eqz v2, :cond_b

    invoke-virtual {p1}, LX/4Po;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, "gms task exception"

    :cond_a
    iget-object v0, p0, LX/bQS;->A01:LX/B5D;

    iget-object v0, v0, LX/B5D;->A01:LX/ajb;

    invoke-virtual {v2, v0, v1, v10, v3}, LX/B0q;->A0Q(LX/ajb;Ljava/lang/String;II)V

    :cond_b
    iget-object v0, p0, LX/bQS;->A01:LX/B5D;

    iget-object v0, v0, LX/B5D;->A00:LX/7Jh;

    invoke-virtual {p1}, LX/4Po;->A05()Ljava/lang/Exception;

    move-result-object v6

    if-nez v3, :cond_c

    const/4 v7, 0x0

    new-instance v1, LX/80G;

    move-object v5, v1

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/80G;

    move-object v5, v1

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_d
    iget-object v2, v4, LX/9tk;->A02:LX/B0q;

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/bQS;->A01:LX/B5D;

    iget-object v0, v0, LX/B5D;->A01:LX/ajb;

    iget v1, v0, LX/ajb;->A00:I

    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/B0q;->A0E(II)V

    :cond_e
    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_10

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/bQS;->A01:LX/B5D;

    iget-object v1, v0, LX/B5D;->A01:LX/ajb;

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v6, v3}, LX/B0q;->A0Q(LX/ajb;Ljava/lang/String;II)V

    :cond_f
    iget-object v0, p0, LX/bQS;->A01:LX/B5D;

    iget-object v0, v0, LX/B5D;->A00:LX/7Jh;

    const/4 v2, 0x0

    new-instance v1, LX/80G;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_2
    invoke-virtual {v0, v1}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    return-void

    :goto_3
    monitor-exit v4

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
