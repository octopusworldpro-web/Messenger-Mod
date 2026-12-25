.class public abstract LX/anj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, p3, v0, v1}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v1

    invoke-static {v1, p1, p2, p4}, LX/aIn;->A00(LX/66u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "initial_mode"

    invoke-virtual {v1, v0, p5}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_otp_method"

    invoke-virtual {v1, v0, p6}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p7}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-static {p0, v1, v0, p8}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, p3, v0, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    invoke-static {v2, p1, p2, p4}, LX/aIn;->A00(LX/66u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "initial_mode"

    invoke-virtual {v2, v0, p5}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_otp_method"

    invoke-virtual {v2, v0, p6}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_0

    invoke-interface {p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p8}, LX/Ypb;->A1o(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "otp_resend_options"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p7}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void
.end method

.method public static final A02(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, p3, v0, v1}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    invoke-static {v2, p1, p2, p4}, LX/aIn;->A00(LX/66u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "initial_mode"

    invoke-virtual {v2, v0, p5}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_otp_method"

    invoke-virtual {v2, v0, p6}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_0

    invoke-interface {p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p8}, LX/Ypb;->A1o(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "otp_resend_options"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p7}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void
.end method
