.class public abstract LX/0yF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "INVALID_ATTESTATION_CHALLENGE"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "ALIAS_ALLOWLIST_UNAVAILABLE"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "ALIAS_NOT_DECLARED"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "CONFIG_UNAVAILABLE"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "DISABLED_BY_CONFIG"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string p0, "INVALID_RESPONSE"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    const-string p0, "PROVIDER_ERROR"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string p0, "COMPONENT_NOT_REGISTERED"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    const-string p0, "INVALID_EXPECTED_KEY_HASH"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "INVALID_REQUEST"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const-string p0, "UNEXPECTED_EXCEPTION"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    const-string p0, "OPERATION_REJECTED"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    const-string p0, "OPERATION_TIMED_OUT"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    const-string p0, "KEY_IDENTITY_MISMATCH"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    const-string p0, "MISSING_KEY"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    const-string p0, "MISSING"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_f
    const-string p0, "PROVIDER_FAILURE"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_10
    const-string p0, "CRYPTOGRAPHIC_OPERATION_FAILED"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_11
    const-string p0, "INVALID_SIGNING_KEY"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_12
    const-string p0, "KEY_INVALIDATED"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_13
    const-string p0, "SIGNATURE_ALGORITHM_UNAVAILABLE"

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_14
    const-string p0, "CERTIFICATE_CHAIN_ENCODING_FAILED"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_15
    const-string p0, "CERTIFICATE_CHAIN_UNAVAILABLE"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_16
    const-string p0, "DEVICE_INFORMATION_UNAVAILABLE"

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_17
    const-string p0, "STRONGBOX_UNAVAILABLE"

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_18
    const-string p0, "UNATTESTED_KEY_GENERATED"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_19
    const-string p0, "KEY_GENERATION_FAILED"

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1a
    const-string p0, "KEY_MATERIAL_UNAVAILABLE"

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_1b
    const-string p0, "UNEXPECTED_KEY_TYPE"

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1c
    const-string p0, "KEY_DISAPPEARED"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_1d
    const-string p0, "KEYSTORE_ACCESS_FAILED"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_1e
    const-string p0, "KEYSTORE_UNAVAILABLE"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_1f
    const-string p0, "UNSUPPORTED_API"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_20
    const-string p0, "INVALID_SIGNING_PAYLOAD"

    .line 107
    .line 108
    return-object p0

    .line 109
    nop

    .line 110
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
