.class public final LX/RgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWn;


# instance fields
.field public final synthetic A00:LX/SWn;

.field public final synthetic A01:LX/QuU;


# direct methods
.method public constructor <init>(LX/SWn;LX/QuU;)V
    .locals 0

    iput-object p2, p0, LX/RgN;->A01:LX/QuU;

    iput-object p1, p0, LX/RgN;->A00:LX/SWn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FFH(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RgN;->A00:LX/SWn;

    invoke-interface {v0, p1, p2, p3}, LX/SWn;->FFH(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public FZB(LX/SZV;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/RgN;->A01:LX/QuU;

    iget-boolean v0, v0, LX/QuU;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Stream group creation rejected - client is torn down"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/RRV;

    invoke-direct {v0, v1, v2}, LX/RRV;-><init>(LX/QyM;Ljava/lang/Exception;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/RgN;->A00:LX/SWn;

    invoke-interface {v0, p1, p2}, LX/SWn;->FZB(LX/SZV;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
