.class public abstract LX/1C9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string v0, "UNKNOWN("

    invoke-static {v0, p0}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "UNKNOWN"

    return-object v0

    :pswitch_1
    const-string v0, "FRESH_INSTALL"

    return-object v0

    :pswitch_2
    const-string v0, "MANAGER_INVALID"

    return-object v0

    :pswitch_3
    const-string v0, "NORMAL_COLD_START_SUCCESS"

    return-object v0

    :pswitch_4
    const-string v0, "NORMAL_COLD_START_FAIL"

    return-object v0

    :pswitch_5
    const-string v0, "APP_UPGRADE_IN_MEM_TRANS_SUCCESS"

    return-object v0

    :pswitch_6
    const-string v0, "APP_UPGRADE_FILE_MIGRATE_SUCCESS"

    return-object v0

    :pswitch_7
    const-string v0, "APP_UPGRADE_FILE_MIGRATE_FAIL"

    return-object v0

    :pswitch_8
    const-string v0, "INSTA_CRASH_RECOVERY"

    return-object v0

    :pswitch_9
    const-string v0, "READ_ONLY_NO_CACHE"

    return-object v0

    :pswitch_a
    const-string v0, "READ_ONLY_WITH_CACHE"

    return-object v0

    :pswitch_b
    const-string v0, "SKIPPED"

    return-object v0

    :pswitch_c
    const-string v0, "APP_UPGRADE_LAZY_IN_MEM_TRANS_SUCCESS"

    return-object v0

    :pswitch_d
    const-string v0, "READ_ONLY_APP_UPGRADE_LAZY_IN_MEM_TRANS_SUCCESS"

    return-object v0

    :pswitch_e
    const-string v0, "READ_ONLY_APP_UPGRADE_IN_MEM_TRANS_SUCCESS"

    return-object v0

    :pswitch_f
    const-string v0, "READ_ONLY_APP_UPGRADE_LAZY_IN_MEM_TRANS_FAIL"

    return-object v0

    :pswitch_10
    const-string v0, "READ_ONLY_APP_UPGRADE_IN_MEM_TRANS_FAIL"

    return-object v0

    :pswitch_11
    const-string v0, "SKIPPED_BEING_INITIALIZED"

    return-object v0

    :pswitch_12
    const-string v0, "SKIPPED_NO_USER_ID"

    return-object v0

    :pswitch_13
    const-string v0, "SKIPPED_NULL_DATA_DIR"

    return-object v0

    :pswitch_14
    const-string v0, "UNKNOWN_CREATE_METHOD_RETURN_NULL"

    return-object v0

    :pswitch_15
    const-string v0, "SKIPPED_TRANSLATION_TABLE_VERIFICATION_FAILED"

    return-object v0

    :pswitch_16
    const-string v0, "SKIPPED_INSTACRASH_RECOVERY_FROM_BACKUP"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
