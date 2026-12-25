.class public final LX/1ge;
.super Landroid/telephony/TelephonyCallback;
.source ""

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# instance fields
.field public final synthetic A00:LX/1eP;


# direct methods
.method public synthetic constructor <init>(LX/1eP;)V
    .locals 0

    iput-object p1, p0, LX/1ge;->A00:LX/1eP;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    iget-object v0, p0, LX/1ge;->A00:LX/1eP;

    invoke-static {p1, v0}, LX/1eP;->A0H(Landroid/telephony/TelephonyDisplayInfo;LX/1eP;)V

    return-void
.end method
