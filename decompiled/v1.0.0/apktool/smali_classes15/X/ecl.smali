.class public final LX/ecl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXh;


# instance fields
.field public final synthetic A00:LX/e9Y;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e9Y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ecl;->A00:LX/e9Y;

    iput-object p2, p0, LX/ecl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/ecl;->A00:LX/e9Y;

    iget-object v2, p0, LX/ecl;->A01:Ljava/lang/String;

    const-string v1, "A network error has occurred"

    const-string v0, "NETWORK_FAILURE"

    invoke-static {v3, v2, v1, v0}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FRo(LX/fW7;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/fW7;->CEp()LX/fW6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fW6;->DGB()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v3, p0, LX/ecl;->A00:LX/e9Y;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/ecl;->A01:Ljava/lang/String;

    const-string v1, "Something went wrong"

    const-string v0, "INVALID_PARAM"

    invoke-static {v3, v2, v1, v0}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/ecl;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/fW7;->CEp()LX/fW6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fW6;->DGB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/e9Y;->A05(LX/e9Y;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
