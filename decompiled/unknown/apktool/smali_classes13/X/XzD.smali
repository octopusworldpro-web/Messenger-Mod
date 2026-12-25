.class public final LX/XzD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdA;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XzD;->A00:LX/13Y;

    const/16 v0, 0x7f

    new-instance v2, LX/VmN;

    invoke-direct {v2, v0}, LX/VmN;-><init>(I)V

    new-instance v1, LX/0SE;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/XzD;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;
    .locals 4

    iget-object v0, p0, LX/XzD;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget-object v0, p0, LX/XzD;->A01:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;-><init>(JI)V

    return-object v0
.end method
