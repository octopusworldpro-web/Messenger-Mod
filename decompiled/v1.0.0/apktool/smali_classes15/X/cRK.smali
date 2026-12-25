.class public final LX/cRK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;
.implements LX/VYr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cRK;->$t:I

    iput-object p1, p0, LX/cRK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 4

    iget v0, p0, LX/cRK;->$t:I

    iget-object v3, p0, LX/cRK;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, LX/82R;

    monitor-enter v3

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/82R;->A04:LX/1Ab;

    iput-object v1, v3, LX/82R;->A03:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    check-cast v3, LX/cPd;

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/cPd;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Fy;

    iget-object v0, v3, LX/cPd;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/cPd;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gsk;

    invoke-static {v1, v0, v2}, LX/Gsl;->A01(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/Gsk;LX/7Fy;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7Fy;->valueOf(Ljava/lang/String;)LX/7Fy;

    move-result-object v0

    iput-object v0, v3, LX/cPd;->A05:LX/7Fy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
