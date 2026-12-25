.class public abstract LX/aIn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/66u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3

    const-string v1, "network_type"

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "is_pre_provisioned"

    invoke-virtual {p0, v0, v2}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "has_cardholder_attempted_bind"

    invoke-virtual {p0, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
