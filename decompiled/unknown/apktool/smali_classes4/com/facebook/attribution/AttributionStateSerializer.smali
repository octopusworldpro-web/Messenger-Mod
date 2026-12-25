.class public final Lcom/facebook/attribution/AttributionStateSerializer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/attribution/AttributionStateSerializer;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/1Aa;
    .locals 2

    const-string v1, "Lat"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    return-object v0
.end method

.method public static A01(Lcom/facebook/attribution/AttributionStateSerializer;I)V
    .locals 3

    iget-object p0, p0, Lcom/facebook/attribution/AttributionStateSerializer;->A00:LX/13Y;

    invoke-static {p0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    const-string v0, "ErrorCode"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/attribution/AttributionStateSerializer;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {p0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/attribution/AttributionState;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/attribution/AttributionStateSerializer;->A00:LX/13Y;

    invoke-static {v4}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    const-string v0, "AttributionId"

    invoke-static {v0}, Lcom/facebook/attribution/AttributionStateSerializer;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/attribution/AttributionState;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "UserId"

    invoke-static {v0}, Lcom/facebook/attribution/AttributionStateSerializer;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-wide v0, p1, Lcom/facebook/attribution/AttributionState;->A01:J

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    const-string v0, "Timestamp"

    invoke-static {v0}, Lcom/facebook/attribution/AttributionStateSerializer;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-wide v0, p1, Lcom/facebook/attribution/AttributionState;->A00:J

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    const-string v0, "ExposeAndroidId"

    invoke-static {v0}, Lcom/facebook/attribution/AttributionStateSerializer;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/attribution/AttributionState;->A05:Z

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    iget-object v1, p1, Lcom/facebook/attribution/AttributionState;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "PreviousAdvertisingId"

    invoke-static {v0}, Lcom/facebook/attribution/AttributionStateSerializer;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_0
    const-string v0, "IsTrackingEnabled"

    invoke-static {v0}, Lcom/facebook/attribution/AttributionStateSerializer;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/attribution/AttributionState;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    :cond_1
    :goto_0
    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    goto :goto_0
.end method
