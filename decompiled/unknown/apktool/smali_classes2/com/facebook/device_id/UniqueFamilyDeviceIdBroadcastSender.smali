.class public final Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;->A00:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;->A02:LX/13Y;

    const/16 v1, 0x40a5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;->A03:LX/13Y;

    const/16 v1, 0x4097

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;->A04:LX/13Y;

    const v1, 0xc637

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 9

    iget-object v6, p0, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;->A04:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gm;

    invoke-virtual {v0}, LX/1Gm;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gm;

    invoke-virtual {v0}, LX/1Gm;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v3, p0, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v5, LX/1Nm;->A03:LX/1Aa;

    invoke-static {v0, v5}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    iget-object v4, p0, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;->A00:LX/13Y;

    invoke-static {v4}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v7

    sub-long/2addr v7, v0

    const-wide/32 v1, 0xf731400

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HZ;

    invoke-virtual {v0, p1}, LX/1HZ;->A06(Ljava/lang/String;)V

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gm;

    invoke-virtual {v0}, LX/1Gm;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-static {v4}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v2, v5, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_1
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gm;

    invoke-virtual {v0}, LX/1Gm;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1Nm;->A08:LX/1Aa;

    invoke-static {v4}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_2
    return-void
.end method
