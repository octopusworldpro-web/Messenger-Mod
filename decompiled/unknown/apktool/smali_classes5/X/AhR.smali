.class public final LX/AhR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

.field public A01:Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

.field public A02:Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

.field public A03:LX/Ahu;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/0T4;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10213

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AhR;->A08:LX/13Y;

    const v1, 0x10229

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AhR;->A07:LX/13Y;

    const/16 v1, 0x40af

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AhR;->A0A:LX/13Y;

    const v1, 0xc4ed

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AhR;->A09:LX/13Y;

    return-void
.end method
