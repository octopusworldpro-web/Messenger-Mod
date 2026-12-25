.class public final enum LX/WnJ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/WnJ;

.field public static final enum A01:LX/WnJ;

.field public static final enum A02:LX/WnJ;

.field public static final enum A03:LX/WnJ;

.field public static final enum A04:LX/WnJ;

.field public static final enum A05:LX/WnJ;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 156

    const-string v1, "IOS_VERSION_NOT_COMPATIBLE"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v5

    const-string v1, "APP_FLAVOR_NOT_MATCH"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v6

    const-string v1, "APP_IS_COMPANION"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v7

    const-string v1, "APP_NOT_INSTALLED"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v8

    const-string v1, "APP_NOT_COMPATIBLE"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v9

    const-string v1, "APP_REACH_MAX_DEVICE_PAIRED"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v10

    const-string v1, "APP_BIOMETRIC_AUTH_FAILURE"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v11

    const-string v1, "APP_DEVICE_PLATFORM_NOT_MATCH"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v12

    const-string v1, "APP_DEVICE_IS_COMPANION"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v13

    const-string v1, "APP_ERROR"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v14

    sput-object v14, LX/WnJ;->A02:LX/WnJ;

    const-string v1, "DEVICE_PLATFORM_NOT_MATCH"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v15

    const-string v1, "DEVICE_IS_COMPANION"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v16

    const-string v1, "DEVICE_IDENTIFIER_NULL"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v17

    const-string v1, "DEVICE_STATUS_STATE_ERROR"

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v18

    const-string v1, "DEVICE_STATUS_SETTINGS_LISTENER_NULL"

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v19

    const-string v1, "DEVICE_STATUS_SETTINGS_VALUE_NULL"

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v20

    const-string v1, "ACCOUNT_MISMATCH"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v21

    const-string v1, "ACCOUNT_NOT_LINKED"

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v22

    const-string v1, "ACCOUNT_NO_LINKED_ACCOUNT"

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v23

    const-string v1, "ACCOUNT_NO_ACTIVE_ACCOUNT"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v24

    const-string v1, "ACCOUNT_TOGGLE_ERROR"

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v25

    const-string v1, "ACCOUNT_NOT_LOGGED_IN"

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v26

    sput-object v26, LX/WnJ;->A01:LX/WnJ;

    const/16 v1, 0x16

    const-string v0, "ACCOUNT_NO_META_ACCOUNT"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v27

    const/16 v1, 0x17

    const-string v0, "ACCOUNT_LINKED_ACCOUNT_SYNC_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v28

    const/16 v1, 0x18

    const-string v0, "ACCOUNT_META_ACCOUNT_SYNC_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v29

    const/16 v1, 0x19

    const-string v0, "ACCOUNT_FETCH_FROM_CACHE_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v30

    const/16 v1, 0x1a

    const-string v0, "ACCOUNT_PRIMARY_ACCOUNT_MISMATCH"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v31

    const/16 v1, 0x1b

    const-string v0, "ACCOUNT_LAUNCH_LINKING_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v32

    const/16 v1, 0x1c

    const-string v0, "ACCOUNT_FX_LINKING_STATUS_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v33

    const/16 v1, 0x1d

    const-string v0, "ACCOUNT_SSO_DISABLED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v34

    const/16 v1, 0x1e

    const-string v0, "ACCOUNT_EXTERNAL_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v35

    const/16 v1, 0x1f

    const-string v0, "ACCOUNT_NETWORK_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v36

    const/16 v1, 0x20

    const-string v0, "ACCOUNT_NETWORK_REQUEST_BUILDER_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v37

    const/16 v1, 0x21

    const-string v0, "ACCOUNT_REQUEST_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v38

    const/16 v1, 0x22

    const-string v0, "ACCOUNT_RESPONSE_NOT_COMPLETED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v39

    const/16 v1, 0x23

    const-string v0, "ACCOUNT_RESPONSE_DATA_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v40

    const/16 v1, 0x24

    const-string v0, "ACCOUNT_RESPONSE_PARSE_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v41

    const/16 v1, 0x25

    const-string v0, "ACCOUNT_RESPONSE_MISSING_FIELD"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v42

    const/16 v1, 0x26

    const-string v0, "ACCOUNT_SETTING_SYNC_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v43

    const/16 v1, 0x27

    const-string v0, "NO_NETWORK"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v44

    const/16 v1, 0x28

    const-string v0, "NETWORK_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v45

    const/16 v1, 0x29

    const-string v0, "PERMISSION_DENIED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v46

    const/16 v1, 0x2a

    const-string v0, "FOA_QR_CODE_TIMEOUT"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v47

    const/16 v1, 0x2b

    const-string v0, "FOA_RATE_LIMIT_EXCEEDED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v48

    const/16 v1, 0x2c

    const-string v0, "FOA_SEND_PAIRING_REQUEST_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v49

    const/16 v1, 0x2d

    const-string v0, "FOA_WA_INTERNAL_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v50

    const/16 v1, 0x2e

    const-string v0, "FOA_TIMEOUT"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v51

    const/16 v1, 0x2f

    const-string v0, "FOA_DEEPLINK_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v52

    const/16 v1, 0x30

    const-string v0, "FOA_DEEPLINK_URL_INVALID"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v53

    const/16 v1, 0x31

    const-string v0, "FOA_PASSCODE_NOT_SET"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v54

    const/16 v1, 0x32

    const-string v0, "FOA_BIOMETRIC_AUTH_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v55

    const/16 v1, 0x33

    const-string v0, "FOA_MWA_HIDDEN"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v56

    const/16 v1, 0x34

    const-string v0, "FOA_AUTH_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v57

    sput-object v57, LX/WnJ;->A03:LX/WnJ;

    const/16 v1, 0x35

    const-string v0, "FOA_INVALID_DEVICE_ID"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v58

    const/16 v1, 0x36

    const-string v0, "FOA_PARSING_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v59

    const/16 v1, 0x37

    const-string v0, "FOA_PUBLIC_KEY_MISSING"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v60

    const/16 v1, 0x38

    const-string v0, "FOA_CRYPTO_UTIL_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v61

    const/16 v1, 0x39

    const-string v0, "FOA_INTENT_DATA_NULL"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v62

    const/16 v1, 0x3a

    const-string v0, "FOA_REQUEST_TIMEOUT"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v63

    const/16 v1, 0x3b

    const-string v0, "FEATURE_CLIENT_DEVICE_NOT_CONNECTED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v64

    const/16 v1, 0x3c

    const-string v0, "FEATURE_CLIENT_REQUEST_SERIALIZATION_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v65

    const/16 v1, 0x3d

    const-string v0, "FEATURE_CLIENT_REQUEST_EMPTY_IDENTITY"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v66

    const/16 v1, 0x3e

    const-string v0, "FEATURE_CLIENT_REQUEST_TIMEOUT"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v67

    const/16 v1, 0x3f

    const-string v0, "FEATURE_CLIENT_REQUEST_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v68

    const/16 v1, 0x40

    const-string v0, "FEATURE_CLIENT_META_ACCOUNT_SYNC_REQUEST_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v69

    const/16 v1, 0x41

    const-string v0, "FEATURE_CLIENT_PARSE_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v70

    const/16 v1, 0x42

    const-string v0, "FEATURE_CLIENT_RESPONSE_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v71

    const/16 v1, 0x43

    const-string v0, "FEATURE_CLIENT_DEVICE_IS_NULL"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v72

    const/16 v1, 0x44

    const-string v0, "FEATURE_CLIENT_LOCAL_SERVICE_UNAVAILABLE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v73

    const/16 v1, 0x45

    const-string v0, "FEATURE_CLIENT_RESPONSE_DATA_NIL"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v74

    const/16 v1, 0x46

    const-string v0, "FEATURE_CLIENT_SERVICE_STREAM_TERMINATED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v75

    const/16 v1, 0x47

    const-string v0, "FEATURE_CLIENT_FAILED_TO_OPEN_CHANNEL"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v76

    const/16 v1, 0x48

    const-string v0, "FEATURE_CLIENT_FAILED_TO_SEND"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v77

    const/16 v1, 0x49

    const-string v0, "FEATURE_CLIENT_UNEXPECTED_STATE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v78

    const/16 v1, 0x4a

    const-string v0, "FEATURE_CLIENT_COMPANION_EPH_IDENTITY_REQUEST_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v79

    const/16 v1, 0x4b

    const-string v0, "FEATURE_CLIENT_COMPANION_REVERSE_QR_CODE_REQUEST_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v80

    const/16 v1, 0x4c

    const-string v0, "FEATURE_CLIENT_DISCONNECT_REQUEST_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v81

    const/16 v1, 0x4d

    const-string v0, "FEATURE_CLIENT_META_LINKED_ACCOUNT_SYNC_REQUEST_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v82

    const/16 v1, 0x4e

    const-string v0, "FEATURE_CLIENT_NO_NETWORK"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v83

    const/16 v1, 0x4f

    const-string v0, "FEATURE_CLIENT_ACCOUNT_TOGGLE_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v84

    const/16 v1, 0x50

    const-string v0, "FEATURE_CLIENT_CHANNEL_CLOSED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v85

    const/16 v1, 0x51

    const-string v0, "FEATURE_CLIENT_COMPANION_QR_CODE_REQUEST_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v86

    const/16 v1, 0x52

    const-string v0, "FEATURE_CLIENT_DEVICE_AUTH_REQUEST_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v87

    const/16 v1, 0x53

    const-string v0, "FEATURE_CLIENT_SILENT_QR_CODE_DATA_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v88

    const/16 v1, 0x54

    const-string v0, "ASSISTANT_LINKING_FAILED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v89

    const/16 v1, 0x55

    const-string v0, "SETTINGS_REPOSITORY_NULL"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v90

    const/16 v1, 0x56

    const-string v0, "STELLA_NOT_ENABLED_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v91

    sput-object v91, LX/WnJ;->A05:LX/WnJ;

    const/16 v1, 0x57

    const-string v0, "PROVIDER_DISABLED_FOR_DEVICE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v92

    const/16 v1, 0x58

    const-string v0, "WA_LINKING_STATUS_DISTABLED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v93

    const/16 v1, 0x59

    const-string v0, "WA_LINKING_STATUS_FAILED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v94

    const/16 v1, 0x5a

    const-string v0, "WA_LINKING_STATUS_MISMATCH"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v95

    const/16 v1, 0x5b

    const-string v0, "UNSUPPORTED_REQUEST"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v96

    const/16 v1, 0x5c

    const-string v0, "FLOW_ALREADY_STARTED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v97

    const/16 v1, 0x5d

    const-string v0, "CS_PROVIDER_TO_MWA_FILEBUS_REQUEST_SENDING_FAILED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v98

    const/16 v1, 0x5e

    const-string v0, "CS_PROVIDER_TO_MWA_FILEBUS_BUS_MESSAGE_FAILED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v99

    const/16 v1, 0x5f

    const-string v0, "CS_PROVIDER_TO_MWA_FILEBUS_NO_RESPONSE_TIMEOUT"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v100

    const/16 v1, 0x60

    const-string v0, "CS_PROVIDER_TO_MWA_FILEBUS_BATCH_ENQUEUE_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v101

    const/16 v1, 0x61

    const-string v0, "CS_PROVIDER_TO_MWA_FILEBUS_FOA_APP_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v102

    const/16 v1, 0x62

    const-string v0, "CS_PROVIDER_TO_MWA_FETCH_NATIVE_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v103

    const/16 v1, 0x63

    const-string v0, "CS_PROVIDER_TO_MWA_BATCH_NUMBER_EXCEEDS_EXPECTED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v104

    const/16 v1, 0x64

    const-string v0, "CS_PROVIDER_TO_MWA_TOTAL_CONTACTS_MISMATCH"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v105

    const/16 v1, 0x65

    const-string v0, "CS_PROVIDER_TO_MWA_ASSISTANT_NOT_FOUND"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v106

    const/16 v1, 0x66

    const-string v0, "CS_PROVIDER_TO_MWA_NO_LINKED_DEVICES"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v107

    const/16 v1, 0x67

    const-string v0, "CS_PROVIDER_TO_MWA_UNKNOWN_NAMESPACES"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v108

    const/16 v1, 0x68

    const-string v0, "CS_PROVIDER_TO_MWA_TIMEOUT_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v109

    const/16 v1, 0x69

    const-string v0, "CS_PROVIDER_TO_MWA_WEIGHTS_GENERATION_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v110

    const/16 v1, 0x6a

    const-string v0, "CS_MWA_TO_DEVICE_NETWORK_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v111

    const/16 v1, 0x6b

    const-string v0, "CS_MWA_TO_DEVICE_DEVICE_NOT_CONNECTED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v112

    const/16 v1, 0x6c

    const-string v0, "CS_MWA_TO_DEVICE_INVALID_NAMESPACE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v113

    const/16 v1, 0x6d

    const-string v0, "CS_MWA_TO_DEVICE_MESSAGE_CREATION_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v114

    const/16 v1, 0x6e

    const-string v0, "CS_MWA_TO_DEVICE_SYNC_API_NOT_FOUND"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v115

    const/16 v1, 0x6f

    const-string v0, "CS_MWA_TO_DEVICE_SYNC_IN_PROGRESS"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v116

    const/16 v1, 0x70

    const-string v0, "CS_MWA_TO_DEVICE_MESSAGE_COMPRESSION_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v117

    const/16 v1, 0x71

    const-string v0, "CS_MWA_TO_DEVICE_SERVER_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v118

    const/16 v1, 0x72

    const-string v0, "CS_MWA_TO_DEVICE_MESSAGE_ENCRYPTION_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v119

    const/16 v1, 0x73

    const-string v0, "CS_MWA_TO_DEVICE_TIMEOUT_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v120

    const/16 v1, 0x74

    const-string v0, "CS_UNKNOWN_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v121

    const/16 v1, 0x75

    const-string v0, "CONTACT_SYNC_TIMEOUT"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v122

    const/16 v1, 0x76

    const-string v0, "CONTACT_SYNC_UNKNOWN_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v123

    const/16 v1, 0x77

    const-string v0, "WEARABLES_DATAX_DEVICE_NOT_RESPONDING"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v124

    const/16 v1, 0x78

    const-string v0, "WEARABLES_DATAX_PAYLOAD_INVALID"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v125

    const/16 v1, 0x79

    const-string v0, "WEARABLES_DATAX_LAUNCH_APP_FAILURE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v126

    const/16 v1, 0x7a

    const-string v0, "WEARABLES_DATAX_APP_NOT_RESPONDING"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v127

    const/16 v1, 0x7b

    const-string v0, "WEARABLES_DATAX_SEND_RESPONSE_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v128

    const/16 v1, 0x7c

    const-string v0, "WEARABLES_DATAX_CHANNEL_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v129

    const/16 v1, 0x7d

    const-string v0, "WEARABLES_DATATRANSFER_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v130

    const/16 v1, 0x7e

    const-string v0, "WEARABLES_APP_NETWORK_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v131

    const/16 v1, 0x7f

    const-string v0, "WEARABLES_APP_NO_NETWORK"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v132

    const/16 v1, 0x80

    const-string v0, "WEARABLES_APP_ACCOUNT_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v133

    const/16 v1, 0x81

    const-string v0, "WEARABLES_APP_LAUNCH_SERVICE_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v134

    const/16 v1, 0x82

    const-string v0, "WEARABLES_APP_CAMERA_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v135

    const/16 v1, 0x83

    const-string v0, "WEARABLES_APP_LIVE_PREVIEW_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v136

    const/16 v1, 0x84

    const-string v0, "WEARABLES_ACCOUNT_META_ACOUNT_REPAIR_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v137

    const/16 v1, 0x85

    const-string v0, "WEARABLES_ACCOUNT_META_ACOUNT_SYNC_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v138

    const/16 v1, 0x86

    const-string v0, "WEARABLES_ACCOUNT_ADD_ACOUNT_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v139

    const/16 v1, 0x87

    const-string v0, "WEARABLES_ACCOUNT_LINKED_ACCOUNT_DATA_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v140

    const/16 v1, 0x88

    const-string v0, "WEARABLES_ACCOUNT_JOB_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v141

    const/16 v1, 0x89

    const-string v0, "WEARABLES_ACCOUNT_LAUNCH_SERVICE_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v142

    const/16 v1, 0x8a

    const-string v0, "WEARABLES_ACCOUNT_OTHERS"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v143

    const/16 v1, 0x8b

    const-string v0, "WEARABLES_ACCOUNT_LINKED_ACCOUNT_SYNC_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v144

    const/16 v1, 0x8c

    const-string v0, "WEARABLES_WA_BOOTSTRAP_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v145

    const/16 v1, 0x8d

    const-string v0, "WEARABLES_ERROR_CODE"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v146

    const/16 v1, 0x8e

    const-string v0, "WEARABLES_APP_EPH_IDENTITY_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v147

    const/16 v1, 0x8f

    const-string v0, "WEARABLES_POWER_EXEMPTION_LOCK_ERROR"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v148

    const/16 v1, 0x90

    const-string v0, "OTHERS"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v149

    const/16 v1, 0x91

    const-string v0, "WEARABLES_OTHERS"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v150

    const/16 v1, 0x92

    const-string v0, "FOA_OTHERS"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v151

    const/16 v1, 0x93

    const-string v0, "FOA_CANCELLED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v152

    sput-object v152, LX/WnJ;->A04:LX/WnJ;

    const/16 v1, 0x94

    const-string v0, "ACCOUNT_LINKING_CANCELLED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v153

    const/16 v1, 0x95

    const-string v0, "C50_CANCELLED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v154

    const/16 v1, 0x96

    const-string v0, "WEARABLES_CANCELLED"

    invoke-static {v0, v1}, LX/WnJ;->A00(Ljava/lang/String;I)LX/WnJ;

    move-result-object v155

    const/16 v0, 0x97

    new-array v4, v0, [LX/WnJ;

    filled-new-array/range {v5 .. v31}, [LX/WnJ;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x1b

    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v32 .. v58}, [LX/WnJ;

    move-result-object v0

    invoke-static {v0, v2, v4, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v59 .. v85}, [LX/WnJ;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v86 .. v112}, [LX/WnJ;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v113 .. v139}, [LX/WnJ;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v140 .. v155}, [LX/WnJ;

    move-result-object v3

    const/16 v1, 0x87

    const/16 v0, 0x10

    invoke-static {v3, v2, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, LX/WnJ;->A00:[LX/WnJ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WnJ;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;I)LX/WnJ;
    .locals 1

    new-instance v0, LX/WnJ;

    invoke-direct {v0, p0, p1, p0}, LX/WnJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/WnJ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/WnJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WnJ;

    return-object v0
.end method

.method public static values()[LX/WnJ;
    .locals 1

    sget-object v0, LX/WnJ;->A00:[LX/WnJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WnJ;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/WnJ;->mValue:Ljava/lang/String;

    return-object v0
.end method
