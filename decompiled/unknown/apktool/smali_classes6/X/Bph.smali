.class public final LX/Bph;
.super LX/Bsq;
.source ""


# instance fields
.field public final A00:LX/Bsr;

.field public final A01:LX/DsI;


# direct methods
.method public constructor <init>(LX/Bsr;LX/DsI;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bph;->A00:LX/Bsr;

    iput-object p2, p0, LX/Bph;->A01:LX/DsI;

    return-void
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnMarkFolderSeenDeltaApplicator"

    return-object v0
.end method
