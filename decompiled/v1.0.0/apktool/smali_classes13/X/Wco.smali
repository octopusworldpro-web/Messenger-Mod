.class public final LX/Wco;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/Xdq;


# direct methods
.method public constructor <init>(LX/Xdq;)V
    .locals 0

    iput-object p1, p0, LX/Wco;->A00:LX/Xdq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfZ(LX/6wF;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Wco;->A00:LX/Xdq;

    iput v5, v0, LX/Xdq;->A02:I

    :cond_0
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Wco;->A00:LX/Xdq;

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    iput v0, v3, LX/Xdq;->A00:F

    iget-object v0, v3, LX/Xdq;->A0F:LX/YdJ;

    invoke-interface {v0}, LX/YdJ;->Ffc()V

    return-void
.end method
