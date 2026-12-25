.class public final LX/YuH;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/YuH;->$t:I

    iput-object p2, p0, LX/YuH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/YuH;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/YuH;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    iget v0, p0, LX/YuH;->$t:I

    if-eqz v0, :cond_2

    const v0, -0x1a47df89

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v4

    :try_start_0
    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x609a000

    goto :goto_2

    :cond_1
    iget-object v5, p0, LX/YuH;->A00:Ljava/lang/Object;

    check-cast v5, LX/Pks;

    iget-object v3, p0, LX/YuH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x51

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v5, v2, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/YuH;->A02:Ljava/lang/Object;

    check-cast v0, LX/LIX;

    iget-object v1, v0, LX/LIX;->A05:LX/j4H;

    const-string v0, "netdet_con_cb"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const v0, -0x7fff63dc

    goto :goto_2

    :cond_2
    const v0, 0x30406be6    # 7.0002526E-10f

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YuH;->A02:Ljava/lang/Object;

    check-cast v2, LX/abl;

    iget-object v1, p0, LX/YuH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    iget-object v0, p0, LX/YuH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TimeZone;

    invoke-virtual {v2, v1, v0, v0}, LX/abl;->A00(Ljava/util/Locale;Ljava/util/TimeZone;Ljava/util/TimeZone;)V

    const v0, 0x52cf2ce5

    goto :goto_2

    :goto_1
    const v0, 0x65b3db13

    :goto_2
    invoke-static {v0, v4, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void
.end method
