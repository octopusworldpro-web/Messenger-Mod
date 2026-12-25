.class public final synthetic LX/1e3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPerformanceLoggerImpl$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/quicklog/QuickEventImpl;

.field public final synthetic A01:LX/1GW;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1e3;->A01:LX/1GW;

    iput-object p1, p0, LX/1e3;->A00:Lcom/facebook/quicklog/QuickEventImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1e3;->A01:LX/1GW;

    iget-object v3, v0, LX/1e3;->A00:Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v2, v4, LX/1GW;->A00:LX/18H;

    const-string v1, "BackgroundExecution"

    const-string v0, "MATURE"

    invoke-static {v2, v1, v0}, LX/1GW;->A0W(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1GW;->A01:LX/4K5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4K5;->ENa()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-object v8, v4, LX/1GW;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v8}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAppIdBasedConfigWithSamplingFallbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isSamplingFallbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/4kA;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v5, v3, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    const/16 v0, 0x30

    shr-long/2addr v5, v0

    const-wide/16 v0, 0xff

    and-long/2addr v5, v0

    long-to-int v1, v5

    const/16 v0, 0xb

    if-ne v1, v0, :cond_4

    iget-object v1, v4, LX/1GW;->A0f:LX/18X;

    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-interface {v1, v0}, LX/18X;->Eqg(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    invoke-interface {v8}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAppIdBasedConfigWithSamplingFallbackEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/Eg1;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/Eg1;->A01:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/16 v0, 0xa

    if-le v0, v6, :cond_a

    if-nez v6, :cond_b

    :cond_4
    :goto_0
    invoke-interface {v8}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->setLoggerOnMarkerStart()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->setLoggerOnMarkerStart()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/1eN;

    if-eqz v0, :cond_9

    :cond_5
    :goto_1
    iget-object v0, v4, LX/1GW;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0G:Ljava/lang/Integer;

    iget-object v6, v4, LX/1GW;->A01:LX/4K5;

    const/4 v5, 0x0

    if-eqz v6, :cond_13

    iget-object v1, v4, LX/1GW;->A0b:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_6

    invoke-interface {v6}, LX/4K5;->EX0()Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v4, LX/1GW;->A0b:Lcom/facebook/common/util/TriState;

    :cond_6
    iget-object v0, v4, LX/1GW;->A0b:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v5}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v11, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-eqz v11, :cond_f

    iget v10, v11, LX/06s;->A01:I

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_e

    iget-object v0, v11, LX/06s;->A03:[J

    aget-wide v0, v0, v9

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    iget-object v5, v11, LX/06s;->A06:[Ljava/lang/String;

    aget-object v8, v5, v9

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    iget-object v5, v11, LX/06s;->A04:[LX/06t;

    aget-object v6, v5, v9

    const-string v5, "<p:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_8

    const/16 v5, 0x3d

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    const/16 v5, 0x20

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "[ms]>"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/1GW;->A0F:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eN;

    iput-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/1eN;

    goto :goto_1

    :cond_a
    const/16 v6, 0xa

    :cond_b
    new-array v5, v6, [I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v6, :cond_d

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    aput v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, -0x1

    goto :goto_4

    :cond_d
    const-string/jumbo v1, "qpl_internal__missing_config_marker_ids"

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1, v5}, LX/18G;->A0H(Ljava/lang/String;[I)I

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v1, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v1}, LX/18G;->A0S()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/18G;->A0S()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    rem-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_10

    invoke-static {v7}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_10
    move-object v6, v1

    goto :goto_5

    :cond_11
    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/facebook/quicklog/QuickEventImpl;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v3}, Lcom/facebook/quicklog/QuickEventImpl;->CZf()LX/0DU;

    const-string v0, " metadata="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/facebook/quicklog/QuickEventImpl;->CZf()LX/0DU;

    move-result-object v0

    invoke-virtual {v0}, LX/0DU;->A01()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v6, v4, LX/1GW;->A0H:LX/0cF;

    invoke-interface {v6}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0x5;

    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-interface {v1, v0}, LX/0x5;->DFe(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0x5;

    iget-short v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    invoke-interface {v1, v0}, LX/0x5;->DFd(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/facebook/quicklog/QuickEventImpl;->Bky()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v11, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    iget-boolean v10, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    iget-wide v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    const/16 v6, 0x20

    shr-long/2addr v0, v6

    const-wide/16 v8, 0xff

    and-long/2addr v0, v8

    long-to-int v6, v0

    if-eqz v11, :cond_14

    const-string/jumbo v17, "missing_config"

    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v12, "QPLSent - "

    const-string v16, ""

    filled-new-array/range {v12 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s %s %s %d[ms]%s %s (1:%d) %s"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/1GW;->A0T(LX/1GW;Ljava/lang/String;I)V

    :cond_13
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v3, v4, LX/1GW;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    return-void

    :cond_14
    if-eqz v10, :cond_15

    const-string v17, "always_on"

    goto :goto_6

    :cond_15
    if-eq v6, v12, :cond_18

    const/4 v0, 0x2

    if-eq v6, v0, :cond_17

    const/4 v0, 0x3

    if-eq v6, v0, :cond_16

    const-string/jumbo v17, "unknown"

    goto :goto_6

    :cond_16
    const-string/jumbo v17, "per_user"

    goto :goto_6

    :cond_17
    const-string/jumbo v17, "per_session"

    goto :goto_6

    :cond_18
    const-string/jumbo v17, "random_sampling"

    goto :goto_6
.end method
