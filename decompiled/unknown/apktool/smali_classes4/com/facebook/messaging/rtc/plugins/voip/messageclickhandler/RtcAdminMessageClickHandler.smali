.class public final Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;->A00:Landroid/content/Context;

    const v0, 0x10120

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;->A04:LX/13Y;

    const v0, 0x14024

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;->A05:LX/13Y;

    const v1, 0xc297

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;->A06:LX/13Y;

    const v0, 0xc4a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;->A03:LX/13Y;

    const v0, 0x100d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;->A02:LX/13Y;

    const v0, 0xc02d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;->A01:LX/13Y;

    return-void
.end method
