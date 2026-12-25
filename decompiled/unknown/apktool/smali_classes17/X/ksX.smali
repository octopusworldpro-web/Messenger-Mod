.class public final LX/ksX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/1E6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFireworksDurablePrefs$ActiveWrite"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/1Aa;

.field public final synthetic A02:LX/khA;


# direct methods
.method public constructor <init>(LX/khA;LX/1Aa;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p1, p0, LX/ksX;->A02:LX/khA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ksX;->A01:LX/1Aa;

    iput-object p3, p0, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public F84(LX/1Aa;)V
    .locals 9

    const/4 v5, 0x1

    iget-object v4, p0, LX/ksX;->A01:LX/1Aa;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/ksX;->A02:LX/khA;

    iget-object v7, v3, LX/khA;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v3, LX/khA;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/kVA;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/kVA;->A00:LX/ksX;

    if-ne v0, p0, :cond_4

    iget-object v0, v8, LX/kVA;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_4

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v2, v5, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v8, LX/kVA;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    iput-boolean v5, v8, LX/kVA;->A04:Z

    move-object v2, v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v8, LX/kVA;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/kVA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/kVA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;

    move-object v1, v0

    const/4 v6, 0x1

    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    move-object v2, v1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_2
    monitor-exit v7

    if-eqz v6, :cond_3

    if-eqz v1, :cond_2

    :try_start_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, v3, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, p0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    invoke-static {p0, v3, v2, v5}, LX/khA;->A06(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V

    throw v1

    :cond_2
    :goto_3
    :try_start_3
    iget-object v0, v3, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, p0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    invoke-static {p0, v3, v2, v5}, LX/khA;->A06(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {p0, v3, v2, v5}, LX/khA;->A06(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V

    throw v1

    :cond_3
    if-eqz v0, :cond_5

    :try_start_4
    iget-object v0, v3, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, p0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_2
    :try_start_5
    new-instance v0, LX/kr5;

    invoke-direct {v0, p0, v3}, LX/kr5;-><init>(LX/ksX;LX/khA;)V

    invoke-static {v0}, LX/kYm;->A00(Ljava/lang/Runnable;)V

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_6
    new-instance v0, LX/kr5;

    invoke-direct {v0, p0, v3}, LX/kr5;-><init>(LX/ksX;LX/khA;)V

    invoke-static {v0}, LX/kYm;->A00(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v1

    :catchall_3
    move-exception v1

    invoke-static {p0, v3}, LX/khA;->A03(LX/ksX;LX/khA;)V

    throw v1

    :catchall_4
    move-exception v1

    monitor-exit v7

    throw v1

    :cond_4
    monitor-exit v7

    :cond_5
    return-void
.end method

.method public run()V
    .locals 8

    iget-object v5, p0, LX/ksX;->A02:LX/khA;

    iget-object v6, p0, LX/ksX;->A01:LX/1Aa;

    iget-object v7, v5, LX/khA;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v5, LX/khA;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kVA;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/kVA;->A00:LX/ksX;

    if-ne v0, p0, :cond_3

    iget-object v0, v2, LX/kVA;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v0, v4, :cond_0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/kVA;->A01:Ljava/lang/Integer;

    iput-object v3, v2, LX/kVA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/kVA;->A01:Ljava/lang/Integer;

    iput-object v3, v2, LX/kVA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    monitor-exit v7

    if-eqz v1, :cond_2

    :try_start_1
    const-wide/16 v0, 0x1388

    invoke-static {p0, v5, v0, v1}, LX/khA;->A04(LX/ksX;LX/khA;J)V

    const-string v0, "timeout"

    invoke-static {v5, v0, v3}, LX/khA;->A09(LX/khA;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_1

    invoke-static {v4, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {p0, v5}, LX/khA;->A02(LX/ksX;LX/khA;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {p0, v5}, LX/khA;->A02(LX/ksX;LX/khA;)V

    throw v1

    :cond_2
    :try_start_2
    const-string v0, "timeout"

    invoke-static {v5, v0, v3}, LX/khA;->A09(LX/khA;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v5, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, p0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    invoke-static {p0, v5, v2, v4}, LX/khA;->A06(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_4
    iget-object v0, v5, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, p0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0, v5, v2, v4}, LX/khA;->A06(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V

    throw v0

    :catch_1
    :goto_1
    invoke-static {p0, v5, v2, v4}, LX/khA;->A06(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V

    throw v1

    :cond_3
    monitor-exit v7

    return-void

    :catchall_3
    move-exception v1

    monitor-exit v7

    throw v1
.end method
