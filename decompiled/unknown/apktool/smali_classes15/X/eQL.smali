.class public final LX/eQL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p0, LX/8Yt;

    iget-object p0, p0, LX/8Yt;->A01:LX/3E1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic G8G(LX/B2C;LX/BNk;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/cgt;

    const-string/jumbo v1, "total_pd"

    iget-object v0, p1, LX/cgt;->A08:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "total_pss"

    iget-object v0, p1, LX/cgt;->A0A:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "total_sd"

    iget-object v0, p1, LX/cgt;->A0B:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "total_pc"

    iget-object v0, p1, LX/cgt;->A08:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "total_sc"

    iget-object v0, p1, LX/cgt;->A0B:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "total_swappable"

    iget-object v0, p1, LX/cgt;->A0C:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "dalvik_pd"

    iget-object v0, p1, LX/cgt;->A09:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "dalvik_pss"

    iget-object v0, p1, LX/cgt;->A00:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "dalvik_sd"

    iget-object v0, p1, LX/cgt;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "native_pd"

    iget-object v0, p1, LX/cgt;->A02:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "native_pss"

    iget-object v0, p1, LX/cgt;->A03:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "native_sd"

    iget-object v0, p1, LX/cgt;->A04:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "other_pd"

    iget-object v0, p1, LX/cgt;->A05:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "other_pss"

    iget-object v0, p1, LX/cgt;->A06:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "other_sd"

    iget-object v0, p1, LX/cgt;->A07:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/eQL;->A00(LX/BNk;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
