.class public final LX/BpW;
.super LX/Bsq;
.source ""


# instance fields
.field public final A00:LX/Dvp;

.field public final A01:LX/BpV;


# direct methods
.method public constructor <init>(LX/Dvp;LX/BpV;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/BpW;->A01:LX/BpV;

    iput-object p1, p0, LX/BpW;->A00:LX/Dvp;

    return-void
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnSetThreadTagsDeltaApplicator"

    return-object v0
.end method
