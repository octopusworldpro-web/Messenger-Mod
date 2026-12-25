.class public final LX/OGW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/NuB;

.field public final A01:LX/NuB;

.field public final A02:LX/NuB;

.field public final A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/NuB;LX/NuB;LX/NuB;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/lang/String;)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/OGW;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/OGW;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object p1, p0, LX/OGW;->A01:LX/NuB;

    iput-object p2, p0, LX/OGW;->A00:LX/NuB;

    iput-object p3, p0, LX/OGW;->A02:LX/NuB;

    return-void
.end method
