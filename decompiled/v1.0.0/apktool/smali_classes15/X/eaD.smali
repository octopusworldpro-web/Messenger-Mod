.class public final LX/eaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKr;


# instance fields
.field public final synthetic A00:LX/fKr;

.field public final synthetic A01:LX/cKP;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/fKr;LX/cKP;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/eaD;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/eaD;->A00:LX/fKr;

    iput-object p2, p0, LX/eaD;->A01:LX/cKP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCG()V
    .locals 2

    const-string/jumbo v1, "prepare must be called before start. Current state: "

    iget-object v0, p0, LX/eaD;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/dVL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e20

    invoke-static {v1, v0}, LX/cyh;->A00(Ljava/lang/String;I)LX/cyh;

    move-result-object v1

    iget-object v0, p0, LX/eaD;->A01:LX/cKP;

    invoke-virtual {v0, v1}, LX/cKP;->A06(LX/dF3;)V

    iget-object v0, p0, LX/eaD;->A00:LX/fKr;

    invoke-interface {v0}, LX/fKr;->FCG()V

    return-void
.end method
