.class public final LX/Ct4;
.super LX/BsF;
.source ""


# instance fields
.field public final A00:LX/Dvp;

.field public final A01:LX/DhX;

.field public final A02:LX/6T4;


# direct methods
.method public constructor <init>(LX/Dvp;LX/DhX;LX/6T4;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Ct4;->A01:LX/DhX;

    iput-object p1, p0, LX/Ct4;->A00:LX/Dvp;

    iput-object p3, p0, LX/Ct4;->A02:LX/6T4;

    return-void
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnRefetchedThreadDeltaApplicator"

    return-object v0
.end method
