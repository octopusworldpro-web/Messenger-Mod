.class public final LX/eaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPm;


# instance fields
.field public final synthetic A00:LX/fPm;

.field public final synthetic A01:LX/cKR;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fPm;LX/cKR;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/eaH;->A00:LX/fPm;

    iput-object p3, p0, LX/eaH;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/eaH;->A01:LX/cKR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyi(LX/cyh;)V
    .locals 10

    iget-object v2, p0, LX/eaH;->A01:LX/cKR;

    iget-object v0, v2, LX/cKR;->A0A:LX/cKP;

    invoke-virtual {v0}, LX/cKP;->A05()Ljava/util/HashMap;

    move-result-object v0

    move-object v4, p1

    invoke-virtual {p1, v0}, LX/dF3;->A04(Ljava/util/Map;)V

    iget-object v3, v2, LX/cKR;->A08:LX/AXP;

    const-string v5, "RecordingControllerImpl"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v6, p0, LX/eaH;->A02:Ljava/lang/String;

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/e2r;->A00(LX/AXP;LX/cyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/cKR;->Gfn(Z)V

    iget-object v1, v2, LX/cKR;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/eaH;->A00:LX/fPm;

    invoke-interface {v0, p1}, LX/fPm;->Eyi(LX/cyh;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/cKR;->A03:J

    iput-wide v0, v2, LX/cKR;->A01:J

    return-void
.end method

.method public Eyl(J)V
    .locals 9

    iget-object v2, p0, LX/eaH;->A01:LX/cKR;

    iget-object v3, v2, LX/cKR;->A08:LX/AXP;

    const-string v4, "RecordingControllerImpl"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v5, p0, LX/eaH;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/cKR;->A0A:LX/cKP;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v0, LX/cKP;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRA;

    invoke-interface {v0}, LX/fRA;->D7h()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-static/range {v3 .. v8}, LX/e2r;->A02(LX/AXP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, v2, LX/cKR;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/eaH;->A00:LX/fPm;

    invoke-interface {v0, p1, p2}, LX/fPm;->Eyl(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/cKR;->A03:J

    iput-wide v0, v2, LX/cKR;->A01:J

    return-void
.end method

.method public Eyv(J)V
    .locals 10

    iget-object v2, p0, LX/eaH;->A01:LX/cKR;

    iget-object v3, v2, LX/cKR;->A08:LX/AXP;

    const-string v5, "RecordingControllerImpl"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v6, p0, LX/eaH;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/cKR;->A0A:LX/cKP;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v0, LX/cKP;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRA;

    invoke-interface {v0}, LX/fRA;->BVZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string/jumbo v4, "recording_started"

    invoke-interface/range {v3 .. v9}, LX/AXP;->EjL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/eaH;->A00:LX/fPm;

    invoke-interface {v0, p1, p2}, LX/fPm;->Eyv(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/cKR;->A02:J

    return-void
.end method

.method public FVj(D)V
    .locals 1

    iget-object v0, p0, LX/eaH;->A00:LX/fPm;

    invoke-interface {v0, p1, p2}, LX/fPm;->FVj(D)V

    return-void
.end method

.method public now()J
    .locals 2

    iget-object v0, p0, LX/eaH;->A00:LX/fPm;

    invoke-interface {v0}, LX/fPm;->now()J

    move-result-wide v0

    return-wide v0
.end method
