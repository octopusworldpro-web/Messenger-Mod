.class public final LX/kpJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzk;


# instance fields
.field public final synthetic A00:LX/kzh;


# direct methods
.method public constructor <init>(LX/kzh;)V
    .locals 0

    iput-object p1, p0, LX/kpJ;->A00:LX/kzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    const/4 v6, 0x0

    const-string v1, "VestaLoginServerProvider"

    const-string v0, "[FINISH] Network request failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/jqd;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "Vesta server error"

    :cond_0
    check-cast p1, LX/jqd;

    iget-object v2, p1, LX/jqd;->vestaErrorCode:Ljava/lang/Integer;

    iget-object v3, p1, LX/jqd;->attemptsRemaining:Ljava/lang/Integer;

    iget-object v4, p1, LX/jqd;->backoffSeconds:Ljava/lang/Integer;

    const/4 v6, 0x1

    new-instance v1, LX/jqe;

    invoke-direct/range {v1 .. v6}, LX/jqe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, LX/kpJ;->A00:LX/kzh;

    invoke-interface {v0, v1}, LX/kzh;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/jqa;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "Network error"

    :cond_2
    const/4 v2, 0x0

    new-instance v1, LX/jqe;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, LX/jqe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/kpJ;->A00:LX/kzh;

    invoke-interface {v0, p1}, LX/kzh;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FiT(LX/jwm;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "VestaLoginServerProvider"

    iget-object v1, p1, LX/jwm;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "[FINISH] Missing login payload in response"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/kpJ;->A00:LX/kzh;

    const/4 v2, 0x0

    const-string v5, "Missing fields in finish response"

    new-instance v1, LX/jqe;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, LX/jqe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, LX/kzh;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    iget-boolean v4, p1, LX/jwm;->A04:Z

    iget-boolean v1, p1, LX/jwm;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget v1, p1, LX/jwm;->A00:I

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v1, p1, LX/jwm;->A05:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/jwm;->A06:Z

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p1, LX/jwm;->A01:Ljava/lang/Integer;

    new-instance v1, LX/jvu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/jvu;->A03:Z

    iput-object v3, v1, LX/jvu;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/jvu;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/jvu;->A02:Ljava/lang/Integer;

    if-nez v5, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v1, LX/jvu;->A04:[B

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/kpJ;->A00:LX/kzh;

    invoke-interface {v0, v1}, LX/kzh;->FiP(LX/jvu;)V

    return-void

    :cond_2
    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
