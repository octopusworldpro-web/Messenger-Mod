.class public abstract LX/hZx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v1, "not_found"

    const-string/jumbo v0, "session_not_found"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hZx;->A01:Ljava/util/Set;

    const-string v2, "hatch.attestation_unsupported"

    const-string v1, "hatch.private_auth_required"

    const-string v0, "hatch.attestation_failed"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hZx;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/F72;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-object v0, p0, LX/F72;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 p0, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Failed requirement."

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    :try_start_1
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v9}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "//"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v8, ""

    if-nez v1, :cond_3

    move-object v1, v8

    :cond_3
    new-array v0, v7, [C

    const/16 v5, 0x2f

    invoke-static {v1, v0, v5}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v8

    :cond_5
    new-array v0, v7, [C

    aput-char v5, v0, v6

    invoke-static {v1, v0}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    new-array v0, v7, [C

    aput-char v5, v0, v6

    invoke-static {v8, v0}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v9}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Invalid Hatch request path"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Invalid Hatch HTTP URL"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "noise."

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_1

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_3

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x30

    if-gt v0, v1, :cond_2

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_0

    const/16 v0, 0x5f

    :goto_2
    if-eq v1, v0, :cond_0

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    const/16 v0, 0x2e

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "noise.gateway_failure.http_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const-string/jumbo p1, "noise.gateway_failure"

    :cond_5
    return-object p1
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 p0, 0x0

    :cond_1
    return-object p0

    :sswitch_0
    const-string/jumbo v0, "noise.handshake.private_auth.enrollment_required"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :sswitch_1
    const-string/jumbo v0, "noise.handshake.private_auth.decode_failure"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "noise.handshake.protocol_failure"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "noise.stream0_send_failed"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "noise.handshake.timeout"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "noise.handshake.attestation_failed"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "noise.channel_poisoned"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "noise.handshake.private_auth.key_required"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "noise.auth_token_loss_on_carrier_reject"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "noise.handshake.cancelled"

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "noise.gateway_subscription_ended"

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "noise.handshake.private_auth.vm_proof_failed"

    goto :goto_1

    :sswitch_c
    const-string/jumbo v0, "noise.decryption_failure"

    goto :goto_1

    :sswitch_d
    const-string/jumbo v0, "noise.handshake.ws_dropped"

    goto :goto_1

    :sswitch_e
    const-string/jumbo v0, "noise.channel_destroyed"

    goto :goto_1

    :sswitch_f
    const-string/jumbo v0, "noise.carrier_closed"

    goto :goto_1

    :sswitch_10
    const-string/jumbo v0, "noise.channel_closed"

    goto :goto_1

    :sswitch_11
    const-string/jumbo v0, "noise.handshake.private_auth.invalid_response"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7edc6cc8 -> :sswitch_1
        -0x731680b2 -> :sswitch_2
        -0x6dbab50f -> :sswitch_3
        -0x621d176a -> :sswitch_4
        -0x41bdf5c9 -> :sswitch_5
        -0x4058ea49 -> :sswitch_6
        -0x3661dbc2 -> :sswitch_7
        -0x360d968d -> :sswitch_8
        -0x35de34ba -> :sswitch_9
        -0x325815b9 -> :sswitch_a
        -0x2a9446ff -> :sswitch_b
        0x12d1d3fa -> :sswitch_c
        0x1fe6aedb -> :sswitch_0
        0x31b41e08 -> :sswitch_d
        0x4618dc09 -> :sswitch_e
        0x6bd151e7 -> :sswitch_f
        0x712fe17c -> :sswitch_10
        0x761cccc8 -> :sswitch_11
    .end sparse-switch
.end method

.method public static final A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
