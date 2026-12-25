.class public final LX/4WS;
.super Landroid/telephony/PhoneStateListener;
.source ""


# instance fields
.field public final synthetic A00:LX/4WR;


# direct methods
.method public constructor <init>(LX/4WR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/4WS;->A00:LX/4WR;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellInfoChanged(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/4WS;->A00:LX/4WR;

    iget-object v0, v0, LX/4WR;->A01:LX/1eP;

    invoke-static {v0, p1}, LX/1eP;->A0N(LX/1eP;Ljava/util/List;)V

    return-void
.end method

.method public onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    iget-object v0, p0, LX/4WS;->A00:LX/4WR;

    iget-object v0, v0, LX/4WR;->A01:LX/1eP;

    invoke-static {p1, v0}, LX/1eP;->A0H(Landroid/telephony/TelephonyDisplayInfo;LX/1eP;)V

    return-void
.end method

.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 1

    iget-object v0, p0, LX/4WS;->A00:LX/4WR;

    iget-object v0, v0, LX/4WR;->A01:LX/1eP;

    invoke-static {p1, v0}, LX/1eP;->A0E(Landroid/telephony/ServiceState;LX/1eP;)V

    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 1

    iget-object v0, p0, LX/4WS;->A00:LX/4WR;

    iget-object v0, v0, LX/4WR;->A01:LX/1eP;

    invoke-static {p1, v0}, LX/1eP;->A0F(Landroid/telephony/SignalStrength;LX/1eP;)V

    return-void
.end method
