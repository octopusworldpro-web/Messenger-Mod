.class public final LX/kr4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFireworksDurablePrefs$armDrainCapOrMarkArrived$cancelCap$1"


# instance fields
.field public final synthetic A00:LX/ksX;

.field public final synthetic A01:LX/khA;


# direct methods
.method public constructor <init>(LX/ksX;LX/khA;)V
    .locals 0

    iput-object p2, p0, LX/kr4;->A01:LX/khA;

    iput-object p1, p0, LX/kr4;->A00:LX/ksX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/kr4;->A01:LX/khA;

    iget-object v6, p0, LX/kr4;->A00:LX/ksX;

    iget-object v8, v6, LX/ksX;->A01:LX/1Aa;

    iget-object v5, v7, LX/khA;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v7, LX/khA;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kVA;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/kVA;->A00:LX/ksX;

    if-ne v0, v6, :cond_1

    iget-object v0, v4, LX/kVA;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq v3, v0, :cond_1

    if-eq v3, v2, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/kVA;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/kVA;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    iput-boolean v2, v4, LX/kVA;->A04:Z

    iput-object v1, v4, LX/kVA;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v5

    if-eqz v2, :cond_2

    :try_start_1
    iget-object v0, v7, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v6, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v7}, LX/khA;->A03(LX/ksX;LX/khA;)V

    throw v0

    :catch_0
    :goto_1
    invoke-static {v6, v7}, LX/khA;->A03(LX/ksX;LX/khA;)V

    return-void

    :cond_1
    monitor-exit v5

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
