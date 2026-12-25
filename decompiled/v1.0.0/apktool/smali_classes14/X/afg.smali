.class public abstract LX/afg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;
    .locals 1

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, p2, p3}, LX/avF;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object p1

    invoke-static {p0}, LX/avF;->A02(LX/avF;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "network_type"

    invoke-virtual {p1, v0, p0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final A01(LX/ZuK;LX/avF;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v1, v1, v0}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v1, "fail_reason"

    iget-object v0, p0, LX/ZuK;->value:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
