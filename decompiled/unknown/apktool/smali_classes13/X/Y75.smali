.class public final LX/Y75;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7u;


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;

.field public final synthetic A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;LX/c4N;)V
    .locals 0

    iput-object p2, p0, LX/Y75;->A02:LX/c4N;

    iput-object p1, p0, LX/Y75;->A00:LX/Vsu;

    iput-object p3, p0, LX/Y75;->A01:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FW4(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/aLy;->A00(Ljava/lang/Throwable;)I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/aLy;->A00(Ljava/lang/Throwable;)I

    move-result v2

    :cond_0
    const-string v1, "exception"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "error_code"

    invoke-static {v0, v2}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "error_message"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "remaining_attempts"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "auth_factor_expired"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, LX/Y75;->A01:LX/c4N;

    invoke-static {v0}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/Y75;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method

.method public FW5(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/Y75;->A02:LX/c4N;

    invoke-static {p1}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/Y75;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
