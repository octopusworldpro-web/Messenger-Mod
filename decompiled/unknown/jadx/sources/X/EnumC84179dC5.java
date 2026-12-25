package X;

/* renamed from: X.dC5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC84179dC5 {
    /* JADX INFO: Fake field, exist only in values array */
    EXTRACTION_FAILED("Failed to decompress file"),
    /* JADX INFO: Fake field, exist only in values array */
    CACHE_PUT_FAILED("Failed to cache asset"),
    /* JADX INFO: Fake field, exist only in values array */
    CACHE_GET_AFTER_PUT_FAILED("Failed to retrieve cached asset"),
    /* JADX INFO: Fake field, exist only in values array */
    NO_DOWNLOADSERVICE("Got exception when creating DownloadService"),
    /* JADX INFO: Fake field, exist only in values array */
    NO_FILE_DOWNLOADED("No file downloaded"),
    /* JADX INFO: Fake field, exist only in values array */
    MD5_FAIL("Md5 checksum mismatch"),
    /* JADX INFO: Fake field, exist only in values array */
    INTERNAL_CANCEL("Download was cancelled internally"),
    DOWNLOAD_ERROR("Failed to download"),
    /* JADX INFO: Fake field, exist only in values array */
    MODEL_METADATA_DOWNLOAD_FAILURE("Failed to download the model metadata"),
    SCRIPTING_METADATA_DOWNLOAD_FAILURE("Failed to download the script package metadata"),
    MODEL_FETCH_FAILURE("Failed to fetch model"),
    /* JADX INFO: Fake field, exist only in values array */
    SCRIPTING_PACKAGE_FETCH_FAILURE("Failed to fetch scripting package"),
    /* JADX INFO: Fake field, exist only in values array */
    MODEL_CREATION_FAILURE("Failed to create model from local assets"),
    VOLTRON_MODULE_FAILURE("Failed to load voltron module"),
    /* JADX INFO: Fake field, exist only in values array */
    ASSET_CACHE_KEY_MISSING("Asset cache key missing"),
    REQUEST_ASSET_CREATION_FAILURE("Failed to create request asset"),
    METADATA_FETCH_FAILED("Failed to fetch metadata"),
    EFFECT_FETCH_FAILED("Failed to fetch effect"),
    INVALID_EFFECT("Invalid effect"),
    ASYNC_ASSET_FAILURE("failure for async assets"),
    /* JADX INFO: Fake field, exist only in values array */
    DEVICE_OFFLINE("device is disconnected"),
    /* JADX INFO: Fake field, exist only in values array */
    REQUEST_TIMEOUT("request exceeds the timeout"),
    /* JADX INFO: Fake field, exist only in values array */
    REQUEST_INTERRUPT("request is interrupted"),
    /* JADX INFO: Fake field, exist only in values array */
    ASSET_DECRYPTION_FAILURE("Failed to decrypt asset"),
    /* JADX INFO: Fake field, exist only in values array */
    ASSET_ENCODING_FAILURE("Failed to encode asset"),
    /* JADX INFO: Fake field, exist only in values array */
    CAPABILITY_SUPPORT_CHECK_FAILURE("Failed to check if capability supported"),
    /* JADX INFO: Fake field, exist only in values array */
    OTHER("uncategorized");

    public final String mMessage;

    EnumC84179dC5(String str) {
        this.mMessage = str;
    }
}
