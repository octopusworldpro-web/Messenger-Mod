.class public final LX/edF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/edF;->$t:I

    iput-object p2, p0, LX/edF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/edF;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/edF;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/edF;->A00:Ljava/lang/Object;

    check-cast v4, LX/ceW;

    invoke-static {v4}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v3, v4, LX/ceW;->A0L:LX/fSl;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/edF;->A01:Ljava/lang/String;

    const-string v1, "A network error has occurred"

    const-string v0, "NETWORK_FAILURE"

    invoke-interface {v3, v2, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "native_templates_error"

    const-string v0, "Error rendering NT Generic Dialog"

    invoke-virtual {v2, v1, v0, p1}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/edF;->A00:Ljava/lang/Object;

    check-cast v5, LX/e67;

    iget-object v4, v5, LX/e67;->A03:LX/fOY;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/edF;->A01:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Failed to render context dialog: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/fOY;->F98(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v3, v5, LX/e67;->A03:LX/fOY;

    iput-object v3, v5, LX/e67;->A07:Ljava/lang/String;

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method
