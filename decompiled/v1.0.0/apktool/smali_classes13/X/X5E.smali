.class public abstract LX/X5E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Ygn;LX/9ss;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v0, "model_name"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/Ygn;->Cbe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "model_version"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/Ygn;->Cbi()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "model_asset_name"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
