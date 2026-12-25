.class public final LX/eaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKr;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/fMM;

.field public final synthetic A02:LX/dXF;

.field public final synthetic A03:LX/fKr;

.field public final synthetic A04:LX/eON;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/fMM;LX/dXF;LX/fKr;LX/eON;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p6, p0, LX/eaF;->A05:Ljava/util/List;

    iput-object p3, p0, LX/eaF;->A02:LX/dXF;

    iput-object p2, p0, LX/eaF;->A01:LX/fMM;

    iput-object p1, p0, LX/eaF;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/eaF;->A03:LX/fKr;

    iput-object p5, p0, LX/eaF;->A04:LX/eON;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCG()V
    .locals 7

    iget-object v0, p0, LX/eaF;->A04:LX/eON;

    iget-object v1, v0, LX/eON;->A04:LX/cKP;

    iget-object v0, p0, LX/eaF;->A05:Ljava/util/List;

    iget-object v5, p0, LX/eaF;->A01:LX/fMM;

    iget-object v4, p0, LX/eaF;->A00:Landroid/os/Handler;

    iget-object v6, p0, LX/eaF;->A03:LX/fKr;

    const/4 v3, 0x1

    new-instance v2, LX/eOM;

    invoke-direct/range {v2 .. v7}, LX/eOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/cKP;->A00(LX/fMM;LX/cKP;Ljava/util/List;)V

    return-void
.end method
