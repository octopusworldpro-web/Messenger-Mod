.class public final LX/AWi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/AWi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AWi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AWi;->A00:LX/AWi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs A00(Landroid/content/Context;LX/AXS;[LX/BUm;)LX/AWq;
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    sget-object v2, LX/AWj;->A00:LX/AXT;

    iget-object v5, p2, LX/AXS;->A00:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, LX/AXR;

    invoke-direct {v1, p2}, LX/AXR;-><init>(LX/AXS;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    new-instance v0, LX/AXS;

    invoke-direct {v0, v1}, LX/AXS;-><init>(LX/AXR;)V

    new-instance v4, LX/AWk;

    invoke-direct {v4, p1, v0, p3}, LX/AWk;-><init>(Landroid/content/Context;LX/AXS;[LX/BUm;)V

    new-instance v3, LX/AWq;

    invoke-direct {v3, v4}, LX/AWq;-><init>(LX/AWj;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sub-long/2addr v1, v6

    sget-object v0, LX/AXS;->A02:LX/AXT;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v0}, LX/AWk;->A03(JLjava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
