.class public final Lcom/facebook/privacy/e2ee/E2eeLoggingConstants;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final ANNOTATION_DATA_TO_DECRYPT_COUNT:Ljava/lang/String; = "data_to_dec_count"

.field public static final ANNOTATION_DATA_TO_ENCRYPT_COUNT:Ljava/lang/String; = "data_to_enc_count"

.field public static final ANNOTATION_DECRYPTION_MODE:Ljava/lang/String; = "dec_mode"

.field public static final ANNOTATION_ENCRYPTED_DATA_COUNT:Ljava/lang/String; = "enc_data_count"

.field public static final ANNOTATION_ENCRYPTED_DEK_COUNT:Ljava/lang/String; = "enc_dek_count"

.field public static final ANNOTATION_FAILURE_ATTRIBUTION:Ljava/lang/String; = "failure_reason"

.field public static final ANNOTATION_FAILURE_MODE:Ljava/lang/String; = "fail_mode"

.field public static final ANNOTATION_KEY_COUNT:Ljava/lang/String; = "key_count"

.field public static final ANNOTATION_REGISTRATION_MODE:Ljava/lang/String; = "registration_mode"

.field public static final BEGIN_LOGIN_NETWORK_CALL:Ljava/lang/String; = "begin_login_network_call"

.field public static final BEGIN_LOGIN_VESTA_CLIENT:Ljava/lang/String; = "begin_login_vesta_client"

.field public static final BEGIN_REGISTER_NETWORK_CALL:Ljava/lang/String; = "begin_register_network_call"

.field public static final BEGIN_REGISTER_VESTA_CLIENT:Ljava/lang/String; = "begin_register_vesta_client"

.field public static final DECRYPTION_KEYPAIR_OVERRIDE_MODE:Ljava/lang/String; = "kp_mode"

.field public static final DECRYPTION_REGULAR_MODE:Ljava/lang/String; = "reg_mode"

.field public static final DEVICE_PEER_KEY_FETCH_FAILURE:Ljava/lang/String; = "device_peer_key_fetch_failure"

.field public static final DEVICE_PEER_KEY_FETCH_SUCCESS:Ljava/lang/String; = "device_peer_key_fetch_success"

.field public static final ENCRYPT_DEK_TO_PEERS:Ljava/lang/String; = "enc_dek_to_peer"

.field public static final FETCH_PEER_KEY:Ljava/lang/String; = "fetch_peer_key"

.field public static final FINISH_LOGIN_NETWORK_CALL:Ljava/lang/String; = "finish_login_network_call"

.field public static final FINISH_LOGIN_VESTA_CLIENT:Ljava/lang/String; = "finish_login_vesta_client"

.field public static final FINISH_REGISTER_NETWORK_CALL:Ljava/lang/String; = "finish_register_network_call"

.field public static final FINISH_REGISTER_VESTA_CLIENT:Ljava/lang/String; = "finish_register_vesta_client"

.field public static final INIT_LOGIN_NETWORK_CALL:Ljava/lang/String; = "init_login_network_call"

.field public static final INIT_REGISTER_NETWORK_CALL:Ljava/lang/String; = "init_register_network_call"

.field public static final INSTANCE:Lcom/facebook/privacy/e2ee/E2eeLoggingConstants;

.field public static final KEYPAIR_FETCH:Ljava/lang/String; = "kp_fetch"

.field public static final KEY_DOWNLOAD_FAILURE:Ljava/lang/String; = "key_download_fail"

.field public static final KEY_DOWNLOAD_SUCCESS:Ljava/lang/String; = "key_download_success"

.field public static final KEY_GENERATION:Ljava/lang/String; = "key_generation"

.field public static final KEY_STORED:Ljava/lang/String; = "key_stored"

.field public static final KEY_STORE_FETCH:Ljava/lang/String; = "key_store_fetch"

.field public static final KEY_STORE_UPDATE:Ljava/lang/String; = "key_store_update"

.field public static final KEY_STORE_VESTA_BACKUP_KEY_FETCH:Ljava/lang/String; = "key_store_vesta_backup_key_fetch"

.field public static final KEY_UPLOAD:Ljava/lang/String; = "key_upload"

.field public static final PARTIAL_FAIL:Ljava/lang/String; = "partial"

.field public static final PKE_KEY_GENERATION:Ljava/lang/String; = "pke_key_gen"

.field public static final PUBLIC_KEY_DECRYPT:Ljava/lang/String; = "pub_key_dec"

.field public static final REGISTRATION_CHANGE_PIN_MODE:Ljava/lang/String; = "change_pin_mode"

.field public static final REGISTRATION_KEYPAIR_OVERRIDE_MODE:Ljava/lang/String; = "keypair_override_mode"

.field public static final REGISTRATION_REGULAR_MODE:Ljava/lang/String; = "regular_mode"

.field public static final RESTORE_BACKUP_KEYPAIR:Ljava/lang/String; = "restore_backup_keypair"

.field public static final SYMM_KEY_DECRYPT:Ljava/lang/String; = "symm_key_decrypt"

.field public static final SYMM_KEY_ENCRYPT:Ljava/lang/String; = "symm_key_enc"

.field public static final SYMM_KEY_GENERATION:Ljava/lang/String; = "symm_key_gen"

.field public static final UNPACK_LOGIN_PAYLOAD:Ljava/lang/String; = "unpack_login_payload"

.field public static final VERIFY_ISLAND_ED25519_KEY:Ljava/lang/String; = "verify_island_ed25519_key"

.field public static final VERIFY_ISLAND_OPAQUE_KEY:Ljava/lang/String; = "verify_island_opaque_key"

.field public static final VERIFY_ISLAND_RSA_KEY:Ljava/lang/String; = "verify_island_rsa_key"

.field public static final VESTA_BACKUP_KEY_FETCH_FAILURE:Ljava/lang/String; = "vesta_backup_key_fetch_failure"

.field public static final VESTA_BACKUP_KEY_FETCH_SUCCESS:Ljava/lang/String; = "vesta_backup_key_fetch_success"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/privacy/e2ee/E2eeLoggingConstants;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/E2eeLoggingConstants;->INSTANCE:Lcom/facebook/privacy/e2ee/E2eeLoggingConstants;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
