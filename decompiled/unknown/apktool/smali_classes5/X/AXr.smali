.class public final LX/AXr;
.super LX/cIj;
.source ""

# interfaces
.implements LX/cJ9;
.implements LX/BQX;


# static fields
.field public static final A0C:Ljava/util/LinkedHashMap;


# instance fields
.field public A00:I

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/BPH;

.field public final A03:LX/AXz;

.field public final A04:LX/AXP;

.field public final A05:LX/AXv;

.field public final A06:LX/fQf;

.field public final A07:LX/AY9;

.field public final A08:LX/AXs;

.field public volatile A09:LX/BTb;

.field public volatile A0A:LX/BVP;

.field public volatile A0B:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/AXr;->A0C:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(LX/fSk;)V
    .locals 13

    const/4 v3, 0x0

    invoke-direct {p0, p1}, LX/cIj;-><init>(LX/fSk;)V

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AXr;->A08:LX/AXs;

    sget-object v1, LX/AXP;->A00:LX/AXQ;

    iget-object v2, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v2, v1}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/AXP;

    :goto_0
    iput-object v0, p0, LX/AXr;->A04:LX/AXP;

    sget-object v0, LX/AXX;->A0I:LX/AXT;

    invoke-interface {v2, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BPH;

    iput-object v0, p0, LX/AXr;->A02:LX/BPH;

    sget-object v0, LX/AXX;->A0B:LX/AXT;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/AXt;->A06:LX/AXu;

    sget-object v0, LX/AXX;->A0D:LX/AXT;

    invoke-virtual {p0, v0, v4}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/AXt;->A02:LX/AXu;

    sget-object v1, LX/AXX;->A02:LX/AXT;

    sget-object v0, LX/AXv;->A05:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/AXt;->A0B:LX/AXu;

    sget-object v1, LX/AXX;->A0J:LX/AXT;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AXt;->A01:LX/AXu;

    sget-object v0, LX/AXX;->A01:LX/AXT;

    invoke-virtual {p0, v0, v4}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AXt;->A07:LX/AXu;

    sget-object v0, LX/AXX;->A0F:LX/AXT;

    invoke-virtual {p0, v0, v4}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AXt;->A0F:LX/AXu;

    sget-object v0, LX/AXX;->A03:LX/AXT;

    invoke-interface {v2, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/AXt;->A09:LX/AXu;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AXt;->A0D:LX/AXu;

    sget-object v0, LX/AXX;->A0K:LX/AXT;

    invoke-virtual {p0, v0, v3}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AXt;->A03:LX/AXu;

    sget-object v0, LX/AXX;->A04:LX/AXT;

    invoke-virtual {p0, v0, v4}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AXt;->A04:LX/AXu;

    sget-object v0, LX/AXX;->A07:LX/AXT;

    invoke-virtual {p0, v0, v4}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AXt;->A08:LX/AXu;

    sget-object v0, LX/AXX;->A0A:LX/AXT;

    invoke-virtual {p0, v0, v4}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AXt;->A05:LX/AXu;

    sget-object v0, LX/AXX;->A08:LX/AXT;

    invoke-virtual {p0, v0, v4}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/AXt;->A0H:LX/AXu;

    if-nez v7, :cond_0

    const/16 v0, 0x2736

    invoke-direct {p0, v0}, LX/AXr;->A02(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/AXt;->A0G:LX/AXu;

    if-nez v7, :cond_2

    const/16 v0, 0x2737

    invoke-direct {p0, v0}, LX/AXr;->A02(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AXt;->A0I:LX/AXu;

    if-nez v7, :cond_4

    const/16 v0, 0x2739

    invoke-direct {p0, v0}, LX/AXr;->A02(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AXt;->A0C:LX/AXu;

    const/16 v0, 0x273a

    invoke-direct {p0, v0}, LX/AXr;->A02(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AXt;->A0A:LX/AXu;

    const/16 v0, 0x275d

    invoke-direct {p0, v0}, LX/AXr;->A02(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/AXX;->A0E:LX/AXT;

    invoke-virtual {p0, v0, v4}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x2735

    invoke-direct {p0, v0}, LX/AXr;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v2, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/cJ7;

    const-string v0, "Lite-GPU-Monitor-Thread"

    invoke-interface {v1, v0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/AXt;->A0E:LX/AXu;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v2}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v3, LX/AXt;

    invoke-direct {v3, v5}, LX/AXt;-><init>(Ljava/util/Map;)V

    sget-object v1, LX/AXX;->A0G:LX/AXT;

    new-instance v0, LX/AXx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AXx;

    new-instance v0, LX/AXy;

    invoke-direct {v0, p0}, LX/AXy;-><init>(LX/AXr;)V

    new-instance v5, LX/AXv;

    invoke-direct {v5, v6, v0, v3, v1}, LX/AXv;-><init>(Landroid/content/Context;LX/AXy;LX/AXt;LX/AXx;)V

    iput-object v5, p0, LX/AXr;->A05:LX/AXv;

    sget-object v1, LX/AXX;->A00:LX/AXT;

    new-instance v0, LX/AXz;

    invoke-direct {v0}, LX/AXz;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AXz;

    iput-object v3, p0, LX/AXr;->A03:LX/AXz;

    invoke-static {p1}, LX/AY1;->A00(LX/fSk;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/AXr;->A01:Landroid/os/Handler;

    sget-object v0, LX/AXX;->A09:LX/AXT;

    invoke-virtual {p0, v0, v4}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {p1, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v7

    check-cast v7, LX/cJ7;

    const-string v6, "GlCanvasFrameAvailableListenerThread"

    invoke-static {}, LX/AXb;->A00()LX/AXw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/AXw;->A00(Ljava/lang/String;I)V

    invoke-interface {v7, v6}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/AXr;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    :cond_7
    iget-object v6, v5, LX/AXv;->A01:Landroid/content/Context;

    iget-object v11, v5, LX/AXv;->A03:LX/AXt;

    iget-object v12, v5, LX/AXv;->A04:LX/AXx;

    iget-object v9, v5, LX/AXv;->A02:LX/AXy;

    invoke-static {v5}, LX/AXv;->A00(LX/AXv;)LX/AY2;

    move-result-object v10

    new-instance v5, LX/AY3;

    invoke-direct/range {v5 .. v12}, LX/AY3;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/AXy;LX/AY2;LX/AXt;LX/AXx;)V

    iget-object v1, v5, LX/AY3;->A08:LX/AY6;

    new-instance v0, LX/AY7;

    invoke-direct {v0, p0}, LX/AY7;-><init>(LX/AXr;)V

    iput-object v0, v1, LX/AY6;->A00:LX/AY7;

    sget-object v0, LX/AXW;->A01:LX/AXT;

    invoke-virtual {p0, v0, v4}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/AXr;->A0A:LX/BVP;

    if-nez v0, :cond_8

    new-instance v0, LX/AY8;

    invoke-direct {v0, p0}, LX/AY8;-><init>(LX/AXr;)V

    iput-object v0, p0, LX/AXr;->A0A:LX/BVP;

    :cond_8
    new-instance v6, LX/AY9;

    invoke-direct {v6, v3, v5, v0, v1}, LX/AY9;-><init>(LX/AXz;LX/AY3;LX/BVP;Z)V

    iput-object v6, p0, LX/AXr;->A07:LX/AY9;

    iget-object v5, p0, LX/AXr;->A03:LX/AXz;

    iget-object v1, v6, LX/AY9;->A03:LX/AY3;

    iget-object v0, p0, LX/AXr;->A04:LX/AXP;

    new-instance v3, LX/AYD;

    invoke-direct {v3, v5, v0, v1}, LX/AYD;-><init>(LX/AXz;LX/AXP;LX/AY3;)V

    sget-object v0, LX/AXX;->A0C:LX/AXT;

    invoke-virtual {p0, v0, v4}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/AYG;

    invoke-direct {v0, v3, v6, v1}, LX/AYG;-><init>(LX/fQe;LX/AY9;Z)V

    iput-object v0, p0, LX/AXr;->A06:LX/fQf;

    sget-object v0, LX/AXX;->A0H:LX/AXT;

    invoke-interface {v2, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AYH;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/AXr;->A07:LX/AY9;

    invoke-virtual {v0, v1}, LX/AY9;->A03(LX/AYH;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v8

    goto :goto_1

    :cond_b
    move-object v0, v8

    goto/16 :goto_0
.end method

.method private final A00()V
    .locals 9

    iget-object v2, p0, LX/AXr;->A07:LX/AY9;

    iget-object v0, v2, LX/AY9;->A03:LX/AY3;

    iget-object v1, v0, LX/AY3;->A08:LX/AY6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/AY6;->A05:Z

    iget-object v0, p0, LX/AXr;->A05:LX/AXv;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/AXr;->A04:LX/AXP;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v4, v0

    const/4 v8, 0x0

    const-string v6, "media_pipeline_egl_surface_init"

    const-string v7, "MediaGraphControllerImpl"

    invoke-interface/range {v3 .. v8}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v2, LX/AY9;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public static final A01(LX/AXr;LX/B0E;)V
    .locals 8

    iget-object v2, p0, LX/AXr;->A04:LX/AXP;

    if-eqz v2, :cond_0

    move-object v3, p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    const-string v5, "medium"

    :goto_0
    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide p0

    const-string v4, "MediaGraphControllerImpl"

    const/4 v7, 0x0

    move-object v6, v4

    invoke-interface/range {v2 .. v9}, LX/AXP;->Ehp(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "high"

    goto :goto_0
.end method

.method private final A02(I)Z
    .locals 3

    sget-object v2, LX/cJ8;->A00:LX/AXQ;

    iget-object v1, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v1, v2}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ8;

    invoke-interface {v0, p1}, LX/cJ8;->ESP(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0A()V
    .locals 4

    sget-object v3, LX/AXY;->A01:LX/AXU;

    iget-object v2, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v2, v3}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXY;

    invoke-interface {v0}, LX/AXY;->CT8()LX/AYH;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/AYH;->BOA()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LX/AZM;

    invoke-direct {v0, p0}, LX/AZM;-><init>(LX/AXr;)V

    invoke-interface {v1, v0}, LX/AYH;->Gnx(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v3}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXY;

    invoke-interface {v0}, LX/AXY;->CT8()LX/AYH;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AXr;->A07:LX/AY9;

    invoke-virtual {v0, v1}, LX/AY9;->A03(LX/AYH;)V

    :cond_1
    return-void
.end method

.method public A0B()V
    .locals 3

    iget-object v2, p0, LX/AXr;->A07:LX/AY9;

    iget-object v0, v2, LX/AY9;->A03:LX/AY3;

    iget-object v1, v0, LX/AY3;->A08:LX/AY6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AY6;->A05:Z

    iget-object v1, v1, LX/AY6;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, LX/AXr;->A05:LX/AXv;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/AY9;->A01()V

    :cond_1
    return-void
.end method

.method public A0C()V
    .locals 0

    invoke-direct {p0}, LX/AXr;->A00()V

    return-void
.end method

.method public A0D()V
    .locals 0

    invoke-direct {p0}, LX/AXr;->A00()V

    return-void
.end method

.method public A0E()V
    .locals 3

    iget-object v2, p0, LX/AXr;->A07:LX/AY9;

    iget-object v0, v2, LX/AY9;->A03:LX/AY3;

    iget-object v1, v0, LX/AY3;->A08:LX/AY6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AY6;->A05:Z

    iget-object v1, v1, LX/AY6;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, LX/AXr;->A05:LX/AXv;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/AY9;->A01()V

    :cond_1
    return-void
.end method

.method public A0G()V
    .locals 3

    iget-object v2, p0, LX/AXr;->A05:LX/AXv;

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/AXr;->A0B:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LX/AXr;->A07:LX/AY9;

    iget-object v1, v0, LX/AY9;->A01:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, v2, LX/AXv;->A00:LX/AY2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/AY2;->A09()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/AXv;->A00:LX/AY2;

    :cond_0
    iget-object v2, v2, LX/AXv;->A03:LX/AXt;

    sget-object v0, LX/AXt;->A09:LX/AXu;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v2, LX/AXt;->A00:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/AXt;->A0F:LX/AXu;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AY2;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/AY2;->A09()V

    :cond_2
    iget-object v2, p0, LX/cIj;->A00:LX/fSk;

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v2, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/cJ7;

    sget-object v0, LX/AXX;->A09:LX/AXT;

    invoke-interface {v2, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "GlCanvasFrameAvailableListenerThread"

    invoke-interface {v1, v0}, LX/cJ7;->Fzo(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public AkU(Landroid/os/Handler;I)LX/BIY;
    .locals 14

    iget-object v6, p0, LX/AXr;->A05:LX/AXv;

    if-eqz v6, :cond_0

    new-instance v3, LX/BIY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/BIY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v3, LX/BIY;->A00:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    iget-object v0, v6, LX/AXv;->A03:LX/AXt;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v0, LX/AXt;->A00:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x7

    sget-object v2, LX/AXt;->A03:LX/AXu;

    move/from16 v1, p2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/AXt;->A04:LX/AXu;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, LX/AXv;->A01:Landroid/content/Context;

    new-instance v12, LX/AXt;

    invoke-direct {v12, v5}, LX/AXt;-><init>(Ljava/util/Map;)V

    iget-object v13, v6, LX/AXv;->A04:LX/AXx;

    iget-object v10, v6, LX/AXv;->A02:LX/AXy;

    invoke-static {v6}, LX/AXv;->A00(LX/AXv;)LX/AY2;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v6, LX/AY3;

    invoke-direct/range {v6 .. v13}, LX/AY3;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/AXy;LX/AY2;LX/AXt;LX/AXx;)V

    sget-object v2, LX/AXz;->A01:LX/AXz;

    new-instance v1, LX/eZm;

    invoke-direct {v1, v3}, LX/eZm;-><init>(LX/BIY;)V

    new-instance v0, LX/AY9;

    invoke-direct {v0, v2, v6, v1, v4}, LX/AY9;-><init>(LX/AXz;LX/AY3;LX/BVP;Z)V

    iput-object v0, v3, LX/BIY;->A02:LX/AY9;

    new-instance v0, LX/AYD;

    invoke-direct {v0, v2, v9, v6}, LX/AYD;-><init>(LX/AXz;LX/AXP;LX/AY3;)V

    iput-object v0, v3, LX/BIY;->A01:LX/fQe;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const-string v0, "Failed to create standalone renderer session"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BmO()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaGraphControllerImpl"

    return-object v0
.end method

.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/cJ9;->A00:LX/AXU;

    return-object v0
.end method

.method public Gmc(IIIZII)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v12, v0, LX/AXr;->A06:LX/fQf;

    move/from16 v10, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v11, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move v13, v10

    move v14, v6

    move v15, v7

    move/from16 v16, v11

    move/from16 v17, v8

    move/from16 v18, v9

    invoke-interface/range {v12 .. v18}, LX/fQf;->Gmc(IIIZII)V

    iget-object v0, v0, LX/AXr;->A08:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AYw;

    iget-object v0, v5, LX/AYw;->A0C:LX/fQf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQf;->CTA()LX/fQe;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/AYD;

    iget-object v0, v0, LX/AYD;->A03:LX/AY3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AY3;->A00:Landroid/os/Handler;

    new-instance v4, LX/f81;

    invoke-direct/range {v4 .. v11}, LX/f81;-><init>(LX/AYw;IIIIIZ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
