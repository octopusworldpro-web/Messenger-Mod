.class public abstract LX/aIf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ZuK;LX/avF;)V
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    invoke-static {p1, v2, v0, v2, v1}, LX/avF;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    invoke-static {p1}, LX/avF;->A02(LX/avF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fail_reason"

    iget-object v0, p0, LX/ZuK;->value:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
