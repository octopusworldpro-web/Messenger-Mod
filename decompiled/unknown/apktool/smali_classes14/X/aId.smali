.class public abstract LX/aId;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v3, v2, v1, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v0, "fail_reason"

    invoke-static {p0, v2, v0, p1}, LX/avF;->A03(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_native_css_selector"

    invoke-static {p0, v2, v0, v1}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
