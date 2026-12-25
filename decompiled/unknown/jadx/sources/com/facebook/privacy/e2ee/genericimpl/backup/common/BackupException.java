package com.facebook.privacy.e2ee.genericimpl.backup.common;

import X.C3BA;
import X.C65054Vlt;
import kotlin.enums.EnumEntries;

/* loaded from: classes17.dex */
public final class BackupException extends Exception {
    public final BackupExceptionType exceptionType;
    public final Throwable failureReason;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class BackupExceptionType {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ BackupExceptionType[] $VALUES;
        public static final BackupExceptionType ALREADY_REGISTERED;
        public static final BackupExceptionType BACKUP_KEY_PAIR_SERIALIZATION_ERROR;
        public static final BackupExceptionType CLIENT_PARAMS_ERROR;
        public static final BackupExceptionType E2EE_CRYPTO_LIB_ERROR;
        public static final BackupExceptionType EMPTY_OTA_BUNDLE_FIELD;
        public static final BackupExceptionType INVALID_USER_PASSWORD;
        public static final BackupExceptionType ISLAND_OPAQUE_PUB_KEY_INVALID;
        public static final BackupExceptionType ISLAND_PUB_ED25519_KEY_INVALID;
        public static final BackupExceptionType ISLAND_PUB_RSA_KEY_INVALID;
        public static final BackupExceptionType NETWORK_PROVIDER_ERROR;
        public static final BackupExceptionType NOT_REGISTERED;
        public static final BackupExceptionType NO_OTA_BUNDLE_AVAILABLE;
        public static final BackupExceptionType RESTORE_HISTORY_SIGNATURE_VERIFICATION_ERROR;
        public static final BackupExceptionType USER_PASSWORD_ATTEMPTS_EXHAUSTED;
        public static final BackupExceptionType VESTA_CLIENT_ERROR;
        public static final BackupExceptionType VESTA_SERVER_ERROR;

        static {
            BackupExceptionType backupExceptionType = new BackupExceptionType("ALREADY_REGISTERED", 0);
            ALREADY_REGISTERED = backupExceptionType;
            BackupExceptionType backupExceptionType2 = new BackupExceptionType("BACKUP_KEY_PAIR_SERIALIZATION_ERROR", 1);
            BACKUP_KEY_PAIR_SERIALIZATION_ERROR = backupExceptionType2;
            BackupExceptionType backupExceptionType3 = new BackupExceptionType("CLIENT_PARAMS_ERROR", 2);
            CLIENT_PARAMS_ERROR = backupExceptionType3;
            BackupExceptionType backupExceptionType4 = new BackupExceptionType("E2EE_CRYPTO_LIB_ERROR", 3);
            E2EE_CRYPTO_LIB_ERROR = backupExceptionType4;
            BackupExceptionType backupExceptionType5 = new BackupExceptionType("INVALID_USER_PASSWORD", 4);
            INVALID_USER_PASSWORD = backupExceptionType5;
            BackupExceptionType backupExceptionType6 = new BackupExceptionType("ISLAND_PUB_RSA_KEY_INVALID", 5);
            ISLAND_PUB_RSA_KEY_INVALID = backupExceptionType6;
            BackupExceptionType backupExceptionType7 = new BackupExceptionType("ISLAND_PUB_ED25519_KEY_INVALID", 6);
            ISLAND_PUB_ED25519_KEY_INVALID = backupExceptionType7;
            BackupExceptionType backupExceptionType8 = new BackupExceptionType("ISLAND_OPAQUE_PUB_KEY_INVALID", 7);
            ISLAND_OPAQUE_PUB_KEY_INVALID = backupExceptionType8;
            BackupExceptionType backupExceptionType9 = new BackupExceptionType("NETWORK_PROVIDER_ERROR", 8);
            NETWORK_PROVIDER_ERROR = backupExceptionType9;
            BackupExceptionType backupExceptionType10 = new BackupExceptionType("NOT_REGISTERED", 9);
            NOT_REGISTERED = backupExceptionType10;
            BackupExceptionType backupExceptionType11 = new BackupExceptionType("RESTORE_HISTORY_SIGNATURE_VERIFICATION_ERROR", 10);
            RESTORE_HISTORY_SIGNATURE_VERIFICATION_ERROR = backupExceptionType11;
            BackupExceptionType backupExceptionType12 = new BackupExceptionType("VESTA_CLIENT_ERROR", 11);
            VESTA_CLIENT_ERROR = backupExceptionType12;
            BackupExceptionType backupExceptionType13 = new BackupExceptionType("VESTA_SERVER_ERROR", 12);
            VESTA_SERVER_ERROR = backupExceptionType13;
            BackupExceptionType backupExceptionType14 = new BackupExceptionType("USER_PASSWORD_ATTEMPTS_EXHAUSTED", 13);
            USER_PASSWORD_ATTEMPTS_EXHAUSTED = backupExceptionType14;
            BackupExceptionType backupExceptionType15 = new BackupExceptionType("NO_OTA_BUNDLE_AVAILABLE", 14);
            NO_OTA_BUNDLE_AVAILABLE = backupExceptionType15;
            BackupExceptionType backupExceptionType16 = new BackupExceptionType("EMPTY_OTA_BUNDLE_FIELD", 15);
            EMPTY_OTA_BUNDLE_FIELD = backupExceptionType16;
            BackupExceptionType[] backupExceptionTypeArr = {backupExceptionType, backupExceptionType2, backupExceptionType3, backupExceptionType4, backupExceptionType5, backupExceptionType6, backupExceptionType7, backupExceptionType8, backupExceptionType9, backupExceptionType10, backupExceptionType11, backupExceptionType12, backupExceptionType13, backupExceptionType14, backupExceptionType15, backupExceptionType16};
            $VALUES = backupExceptionTypeArr;
            $ENTRIES = C3BA.A00(backupExceptionTypeArr);
        }

        public BackupExceptionType(String str, int i) {
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static BackupExceptionType valueOf(String str) {
            return (BackupExceptionType) Enum.valueOf(BackupExceptionType.class, str);
        }

        public static BackupExceptionType[] values() {
            return (BackupExceptionType[]) $VALUES.clone();
        }
    }

    public BackupException(BackupExceptionType backupExceptionType, Throwable th) {
        C65054Vlt.A13(backupExceptionType);
        this.exceptionType = backupExceptionType;
        this.failureReason = th;
    }

    public final BackupExceptionType getExceptionType() {
        return this.exceptionType;
    }

    public final Throwable getFailureReason() {
        return this.failureReason;
    }
}
