.class public final LX/kpR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ky9;


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "WRAPPED"

    return-object p0

    :pswitch_0
    const-string p0, "RETRIED_UNWRAPPED"

    return-object p0

    :pswitch_1
    const-string p0, "WRAP_FAILED"

    return-object p0

    :pswitch_2
    const-string p0, "GATE_OFF"

    return-object p0

    :pswitch_3
    const-string p0, "UNSUPPORTED_BUILD"

    return-object p0

    :pswitch_4
    const-string p0, "NOT_ADVERTISED"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/kpR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/kpR;

    iget-object v1, p0, LX/kpR;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/kpR;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/kpR;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/kpR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/kpR;->A00:Ljava/lang/Integer;

    const-string v2, "Unwrapped(reason="

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/kpR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, ")"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "null"

    goto :goto_0
.end method
