.class public final LX/AVl;
.super LX/eZv;
.source ""

# interfaces
.implements LX/AXP;


# static fields
.field public static final A00:LX/fQm;

.field public static final A01:LX/fN2;

.field public static final A02:LX/BTs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AVm;

    invoke-direct {v0}, LX/AVm;-><init>()V

    sput-object v0, LX/AVl;->A00:LX/fQm;

    new-instance v0, LX/AVn;

    invoke-direct {v0}, LX/AVn;-><init>()V

    sput-object v0, LX/AVl;->A01:LX/fN2;

    new-instance v0, LX/AVo;

    invoke-direct {v0}, LX/AVo;-><init>()V

    sput-object v0, LX/AVl;->A02:LX/BTs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, LX/AZV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eZv;->A00:LX/fSk;

    return-void
.end method


# virtual methods
.method public A5j()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public BN8()LX/fQm;
    .locals 1

    sget-object v0, LX/AVl;->A00:LX/fQm;

    return-object v0
.end method

.method public CHq()LX/AXQ;
    .locals 1

    sget-object v0, LX/AXP;->A00:LX/AXQ;

    return-object v0
.end method

.method public synthetic CNq()Landroid/os/Looper;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public Cc5()Lcom/facebook/common/time/AwakeTimeSinceBootClock;
    .locals 1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    return-object v0
.end method

.method public Cmf()LX/BTs;
    .locals 1

    sget-object v0, LX/AVl;->A02:LX/BTs;

    return-object v0
.end method

.method public Cub()LX/fN2;
    .locals 1

    sget-object v0, LX/AVl;->A01:LX/fN2;

    return-object v0
.end method

.method public D2s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public D2u()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public D2v()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ELg(LX/dnP;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EgT(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public EgU(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    return-void
.end method

.method public Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public Egc(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    return-void
.end method

.method public Egd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    return-void
.end method

.method public Ehp(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    return-void
.end method

.method public Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    return-void
.end method

.method public EjK(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public EjL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    return-void
.end method

.method public Ets(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public F9T(I)V
    .locals 0

    return-void
.end method

.method public F9U(I)V
    .locals 0

    return-void
.end method

.method public F9V(JLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public F9W(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public F9a(I)V
    .locals 0

    return-void
.end method

.method public G1G(JZ)V
    .locals 0

    return-void
.end method

.method public G1H(J)V
    .locals 0

    return-void
.end method

.method public G3P(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public GHj(I)V
    .locals 0

    return-void
.end method

.method public GKI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GSY(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GSa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GdB(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public getActiveSessionId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
