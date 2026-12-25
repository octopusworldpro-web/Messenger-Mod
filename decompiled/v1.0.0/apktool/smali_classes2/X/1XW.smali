.class public final LX/1XW;
.super LX/3GR;
.source ""

# interfaces
.implements LX/4Lt;


# static fields
.field public static final A04:[I


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/1XW;->A04:[I

    return-void

    :array_0
    .array-data 4
        0x540003
        0x540034
        0x540008
        0x543da7
        0x540024
        0x541742
        0x37d13093
        0x37d11da0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc235

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1XW;->A01:LX/13Y;

    const/16 v1, 0x41c2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1XW;->A02:LX/13Y;

    const v0, 0x1c010

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/1XW;->A00:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1XW;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Xa;->A00:LX/1Aa;

    invoke-interface {v1, p0, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    return-void
.end method


# virtual methods
.method public getListenerMarkers()LX/056;
    .locals 3

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/1XW;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cm;

    invoke-virtual {v0, v1}, LX/1cm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1XW;->A04:[I

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/056;

    invoke-direct {v0, v2, v1}, LX/056;-><init>([I[I)V

    return-object v0

    :cond_0
    sget-object v0, LX/056;->A03:LX/056;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "messenger_perf_overlay_listener"

    return-object v0
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    sget-object v4, LX/3lM;->A00:LX/RJj;

    goto :goto_0

    :sswitch_1
    sget-object v4, LX/3lM;->A04:LX/RJj;

    goto :goto_0

    :sswitch_2
    sget-object v4, LX/3lM;->A05:LX/RJj;

    goto :goto_0

    :sswitch_3
    sget-object v4, LX/3lM;->A01:LX/RJj;

    goto :goto_0

    :sswitch_4
    sget-object v4, LX/3lM;->A03:LX/RJj;

    goto :goto_0

    :sswitch_5
    sget-object v4, LX/3lM;->A02:LX/RJj;

    :goto_0
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, p0, LX/1XW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6eJ;

    invoke-interface {p1}, LX/18b;->Bky()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/3ko;->A00(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v3, LX/6eJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1cm;

    invoke-virtual {v1, v6}, LX/1cm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1cm;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v4}, LX/1Xa;->A00(LX/RJj;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/6eJ;->A06:Ljava/util/SortedMap;

    iget-object v0, v4, LX/RJj;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/6eJ;->A00(LX/6eJ;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SF4;

    invoke-direct {v0, v3, v4, v2}, LX/SF4;-><init>(LX/6eJ;LX/RJj;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x540003 -> :sswitch_0
        0x540008 -> :sswitch_1
        0x540024 -> :sswitch_2
        0x540034 -> :sswitch_3
        0x541742 -> :sswitch_2
        0x543da7 -> :sswitch_3
        0x37d11da0 -> :sswitch_4
        0x37d13093 -> :sswitch_5
    .end sparse-switch
.end method

.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 1

    iget-object v0, p0, LX/1XW;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    return-void
.end method
