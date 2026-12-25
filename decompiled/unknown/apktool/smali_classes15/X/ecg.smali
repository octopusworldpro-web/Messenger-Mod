.class public final LX/ecg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNB;


# instance fields
.field public final synthetic A00:LX/e8R;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/e8R;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p3, p0, LX/ecg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/ecg;->A00:LX/e8R;

    iput-object p2, p0, LX/ecg;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/ecg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/ecg;->A00:LX/e8R;

    iget-object v1, v2, LX/e8R;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/ecg;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/e8R;->A08:Ljava/lang/Runnable;

    const-string v0, "Player data fetch failed"

    invoke-static {v2, v0, p1}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/e8R;->A06:Ljava/lang/Integer;

    iput-object v1, v2, LX/e8R;->A0G:Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Failed to fetch player data"

    :cond_0
    invoke-static {v2, v0}, LX/e8R;->A01(LX/e8R;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Fi8(LX/fVm;)V
    .locals 6

    iget-object v0, p0, LX/ecg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ecg;->A00:LX/e8R;

    iget-object v1, v4, LX/e8R;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/ecg;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v5, 0x0

    iput-object v5, v4, LX/e8R;->A08:Ljava/lang/Runnable;

    invoke-interface {p1}, LX/fVm;->CEK()LX/fVl;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Player data fetch failed: Could not retrieve user scope"

    invoke-static {v4, v0, v5}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/e8R;->A06:Ljava/lang/Integer;

    iput-object v5, v4, LX/e8R;->A0G:Lorg/json/JSONObject;

    const-string v0, "Could not retrieve user scope"

    invoke-static {v4, v0}, LX/e8R;->A01(LX/e8R;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/fVl;->Cy7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string/jumbo v1, "{}"

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v4, LX/e8R;->A0G:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/e8R;->A06:Ljava/lang/Integer;

    iget-object v3, v4, LX/e8R;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v1, v0}, LX/e8R;->A03(LX/e8R;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v4, LX/e8R;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v4, v1, v0}, LX/e8R;->A05(LX/e8R;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v4, LX/e8R;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/e8R;->A0K:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/e8R;->A0G:Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/e8R;->A04(LX/e8R;Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/e8R;->A05:LX/fSl;

    invoke-static {v0, v1}, LX/fSl;->A00(LX/fSl;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    const-string v0, "Player data fetch failed: Failed to parse player data"

    invoke-static {v4, v0, v5}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/e8R;->A06:Ljava/lang/Integer;

    iput-object v5, v4, LX/e8R;->A0G:Lorg/json/JSONObject;

    const-string v0, "Failed to parse player data"

    invoke-static {v4, v0}, LX/e8R;->A01(LX/e8R;Ljava/lang/String;)V

    return-void
.end method
