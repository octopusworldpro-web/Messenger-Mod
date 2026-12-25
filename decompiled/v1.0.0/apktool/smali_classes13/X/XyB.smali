.class public final LX/XyB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoD;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;JZZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/XyB;->A00:J

    iput-object p2, p0, LX/XyB;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/XyB;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iput-boolean p5, p0, LX/XyB;->A03:Z

    iput-boolean p6, p0, LX/XyB;->A05:Z

    iput-boolean p7, p0, LX/XyB;->A04:Z

    return-void
.end method
