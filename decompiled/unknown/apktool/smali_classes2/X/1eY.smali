.class public final LX/1eY;
.super Landroid/telephony/TelephonyCallback;
.source ""

# interfaces
.implements Landroid/telephony/TelephonyCallback$SignalStrengthsListener;


# instance fields
.field public final synthetic A00:LX/1eP;


# direct methods
.method public synthetic constructor <init>(LX/1eP;)V
    .locals 0

    iput-object p1, p0, LX/1eY;->A00:LX/1eP;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 1

    iget-object v0, p0, LX/1eY;->A00:LX/1eP;

    invoke-static {p1, v0}, LX/1eP;->A0F(Landroid/telephony/SignalStrength;LX/1eP;)V

    return-void
.end method
