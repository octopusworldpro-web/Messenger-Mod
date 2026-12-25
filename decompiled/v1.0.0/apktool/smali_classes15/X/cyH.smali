.class public final LX/cyH;
.super LX/cyw;
.source ""

# interfaces
.implements LX/VlP;


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:LX/AXP;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/cJ7;

.field public volatile A03:LX/fZu;

.field public volatile A04:LX/cJ5;

.field public volatile A05:LX/e7o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/cyH;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/fSk;)V
    .locals 2

    invoke-direct {p0, p1}, LX/cyw;-><init>(LX/fSk;)V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/cyH;->A01:Ljava/util/Set;

    sget-object v0, LX/AXP;->A00:LX/AXQ;

    iget-object v1, p0, LX/cyw;->A00:LX/fSk;

    invoke-interface {v1, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/AXP;

    iput-object v0, p0, LX/cyH;->A00:LX/AXP;

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v1, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ7;

    iput-object v0, p0, LX/cyH;->A02:LX/cJ7;

    return-void
.end method


# virtual methods
.method public CHo()LX/cyy;
    .locals 1

    sget-object v0, LX/VlP;->A00:LX/cyy;

    return-object v0
.end method

.method public D0W(LX/dt0;)V
    .locals 9

    iget-object v3, p0, LX/cyH;->A00:LX/AXP;

    const-string v7, "BasicPhotoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v8

    const-string/jumbo v1, "photo_capture_type"

    const-string v0, "PREVIEW_BITMAP"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "photo_capture_requested"

    int-to-long v4, v2

    invoke-interface/range {v3 .. v8}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/cyH;->A05:LX/e7o;

    const/4 v0, 0x2

    new-instance v1, LX/cza;

    invoke-direct {v1, p1, p0, v0}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v2, :cond_0

    const-string v0, "CameraViewController is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v0, v1}, LX/fRH;->D0Q(LX/dt0;)V

    return-void
.end method
