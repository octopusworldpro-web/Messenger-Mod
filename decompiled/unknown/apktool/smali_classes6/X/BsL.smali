.class public LX/BsL;
.super LX/BsF;
.source ""


# instance fields
.field public final A00:LX/6QX;

.field public final A01:LX/DsI;


# direct methods
.method public constructor <init>(LX/6QX;LX/DsI;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BsL;->A00:LX/6QX;

    iput-object p2, p0, LX/BsL;->A01:LX/DsI;

    return-void
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnBumpThreadDeltaApplicator"

    return-object v0
.end method
