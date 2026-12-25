.class public final LX/kpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzl;


# instance fields
.field public final synthetic A00:LX/kzz;


# direct methods
.method public constructor <init>(LX/kzz;)V
    .locals 0

    iput-object p1, p0, LX/kpK;->A00:LX/kzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const-string v0, "[FINISH] Network request failed"

    const-string v4, "VestaRegisterServerProvider"

    invoke-static {v4, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/jqd;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/jqd;

    iget-object v3, v0, LX/jqd;->vestaErrorCode:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "none"

    :cond_0
    const-string v0, "[INIT] Vesta returned an error code: "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x27f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/joP;->values()[LX/joP;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v2, v4, v1

    iget v0, v2, LX/joP;->value:I

    if-eq v0, v5, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/joP;->A06:LX/joP;

    :cond_2
    iget-object v1, p0, LX/kpK;->A00:LX/kzz;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/kzz;->FoS(LX/joP;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "[FINISH] Processing GraphQL response failed"

    invoke-static {v4, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, LX/kpK;->A00:LX/kzz;

    invoke-interface {v0, p1}, LX/kzz;->FPF(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FiU(LX/jwR;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, p1, LX/jwR;->A01:Z

    iget-object v0, p1, LX/jwR;->A00:Ljava/lang/Integer;

    new-instance v1, LX/jvS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/jvS;->A01:Z

    iput-object v0, v1, LX/jvS;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/kpK;->A00:LX/kzz;

    invoke-interface {v0, v1}, LX/kzz;->FiQ(LX/jvS;)V

    return-void
.end method
