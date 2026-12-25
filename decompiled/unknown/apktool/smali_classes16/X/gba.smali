.class public final enum LX/gba;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gba;

.field public static final enum A02:LX/gba;

.field public static final enum A03:LX/gba;

.field public static final enum A04:LX/gba;

.field public static final enum A05:LX/gba;

.field public static final enum A06:LX/gba;

.field public static final enum A07:LX/gba;

.field public static final enum A08:LX/gba;

.field public static final enum A09:LX/gba;

.field public static final enum A0A:LX/gba;

.field public static final enum A0B:LX/gba;

.field public static final enum A0C:LX/gba;

.field public static final enum A0D:LX/gba;

.field public static final enum A0E:LX/gba;

.field public static final enum A0F:LX/gba;

.field public static final enum A0G:LX/gba;

.field public static final enum A0H:LX/gba;

.field public static final enum A0I:LX/gba;

.field public static final enum A0J:LX/gba;

.field public static final enum A0K:LX/gba;

.field public static final enum A0L:LX/gba;

.field public static final enum A0M:LX/gba;

.field public static final enum A0N:LX/gba;

.field public static final enum A0O:LX/gba;

.field public static final enum A0P:LX/gba;

.field public static final enum A0Q:LX/gba;

.field public static final enum A0R:LX/gba;

.field public static final enum A0S:LX/gba;

.field public static final enum A0T:LX/gba;

.field public static final enum A0U:LX/gba;

.field public static final enum A0V:LX/gba;

.field public static final enum A0W:LX/gba;

.field public static final enum A0X:LX/gba;

.field public static final enum A0Y:LX/gba;

.field public static final enum A0Z:LX/gba;

.field public static final enum A0a:LX/gba;

.field public static final enum A0b:LX/gba;


# instance fields
.field public final hasMatchingNameMarker:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 118

    const-string v2, "APP_STARTUP_START"

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v4

    const-string v2, "APP_STARTUP_END"

    new-instance v5, LX/gba;

    invoke-direct {v5, v2, v1, v1}, LX/gba;-><init>(Ljava/lang/String;IZ)V

    const-string v3, "CREATE_REACT_CONTEXT_START"

    const/4 v2, 0x2

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v6

    const-string v3, "CREATE_REACT_CONTEXT_END"

    const/4 v2, 0x3

    invoke-static {v3, v2, v1}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v7

    const-string v3, "INIT_REACT_RUNTIME_START"

    const/4 v2, 0x4

    invoke-static {v3, v2, v1}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v8

    const-string v3, "INIT_REACT_RUNTIME_END"

    const/4 v2, 0x5

    invoke-static {v3, v2, v1}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v9

    const-string v3, "PROCESS_PACKAGES_START"

    const/4 v2, 0x6

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v10

    const-string v3, "PROCESS_PACKAGES_END"

    const/4 v2, 0x7

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v11

    const-string v3, "BUILD_NATIVE_MODULE_REGISTRY_START"

    const/16 v2, 0x8

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v12

    const-string v3, "BUILD_NATIVE_MODULE_REGISTRY_END"

    const/16 v2, 0x9

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v13

    const-string v3, "CREATE_CATALYST_INSTANCE_START"

    const/16 v2, 0xa

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v14

    const-string v3, "CREATE_CATALYST_INSTANCE_END"

    const/16 v2, 0xb

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v15

    const-string v3, "DESTROY_CATALYST_INSTANCE_START"

    const/16 v2, 0xc

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v16

    const-string v3, "DESTROY_CATALYST_INSTANCE_END"

    const/16 v2, 0xd

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v17

    const-string v3, "RUN_JS_BUNDLE_START"

    const/16 v2, 0xe

    invoke-static {v3, v2, v1}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v18

    const-string v3, "RUN_JS_BUNDLE_END"

    const/16 v2, 0xf

    invoke-static {v3, v2, v1}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v19

    const-string v3, "NATIVE_MODULE_INITIALIZE_START"

    const/16 v2, 0x10

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v20

    const-string v3, "NATIVE_MODULE_INITIALIZE_END"

    const/16 v2, 0x11

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v21

    const-string v3, "SETUP_REACT_CONTEXT_START"

    const/16 v2, 0x12

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v22

    const-string v3, "SETUP_REACT_CONTEXT_END"

    const/16 v2, 0x13

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v23

    const-string v3, "CHANGE_THREAD_PRIORITY"

    const/16 v2, 0x14

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v24

    const-string v3, "CREATE_UI_MANAGER_MODULE_START"

    const/16 v2, 0x15

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v25

    const-string v3, "CREATE_UI_MANAGER_MODULE_END"

    const/16 v2, 0x16

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v26

    const-string v3, "CREATE_VIEW_MANAGERS_START"

    const/16 v2, 0x17

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v27

    const-string v3, "CREATE_VIEW_MANAGERS_END"

    const/16 v2, 0x18

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v28

    const-string v3, "CREATE_UI_MANAGER_MODULE_CONSTANTS_START"

    const/16 v2, 0x19

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v29

    sput-object v29, LX/gba;->A08:LX/gba;

    const-string v3, "CREATE_UI_MANAGER_MODULE_CONSTANTS_END"

    const/16 v2, 0x1a

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v30

    sput-object v30, LX/gba;->A07:LX/gba;

    const-string v3, "NATIVE_MODULE_SETUP_START"

    const/16 v2, 0x1b

    invoke-static {v3, v2, v1}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v31

    const-string v3, "NATIVE_MODULE_SETUP_END"

    const/16 v2, 0x1c

    invoke-static {v3, v2, v1}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v32

    const-string v3, "CREATE_MODULE_START"

    const/16 v2, 0x1d

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v33

    const-string v3, "CREATE_MODULE_END"

    const/16 v2, 0x1e

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v34

    const-string v3, "PROCESS_CORE_REACT_PACKAGE_START"

    const/16 v2, 0x1f

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v35

    const-string v3, "PROCESS_CORE_REACT_PACKAGE_END"

    const/16 v2, 0x20

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v36

    const-string v3, "CREATE_I18N_MODULE_CONSTANTS_START"

    const/16 v2, 0x21

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v37

    sput-object v37, LX/gba;->A04:LX/gba;

    const-string v3, "CREATE_I18N_MODULE_CONSTANTS_END"

    const/16 v2, 0x22

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v38

    sput-object v38, LX/gba;->A03:LX/gba;

    const-string v3, "I18N_MODULE_CONSTANTS_CONVERT_START"

    const/16 v2, 0x23

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v39

    const-string v3, "I18N_MODULE_CONSTANTS_CONVERT_END"

    const/16 v2, 0x24

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v40

    const-string v3, "GET_CONSTANTS_START"

    const/16 v2, 0x25

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v41

    const-string v3, "GET_CONSTANTS_END"

    const/16 v2, 0x26

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v42

    const-string v3, "INITIALIZE_MODULE_START"

    const/16 v2, 0x27

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v43

    const-string v3, "INITIALIZE_MODULE_END"

    const/16 v2, 0x28

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v44

    const-string v3, "ON_HOST_RESUME_START"

    const/16 v2, 0x29

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v45

    sput-object v45, LX/gba;->A0T:LX/gba;

    const-string v3, "ON_HOST_RESUME_END"

    const/16 v2, 0x2a

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v46

    sput-object v46, LX/gba;->A0S:LX/gba;

    const-string v3, "ON_USER_LEAVE_HINT_START"

    const/16 v2, 0x2b

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v47

    const-string v3, "ON_USER_LEAVE_HINT_END"

    const/16 v2, 0x2c

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v48

    const-string v3, "ON_HOST_PAUSE_START"

    const/16 v2, 0x2d

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v49

    sput-object v49, LX/gba;->A0R:LX/gba;

    const-string v3, "ON_HOST_PAUSE_END"

    const/16 v2, 0x2e

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v50

    sput-object v50, LX/gba;->A0Q:LX/gba;

    const-string v3, "CONVERT_CONSTANTS_START"

    const/16 v2, 0x2f

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v51

    const-string v3, "CONVERT_CONSTANTS_END"

    const/16 v2, 0x30

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v52

    const-string v3, "PRE_REACT_CONTEXT_END"

    const/16 v2, 0x31

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v53

    const-string v3, "UNPACKING_JS_BUNDLE_LOADER_CHECK_START"

    const/16 v2, 0x32

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v54

    const-string v3, "UNPACKING_JS_BUNDLE_LOADER_CHECK_END"

    const/16 v2, 0x33

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v55

    const-string v3, "UNPACKING_JS_BUNDLE_LOADER_EXTRACTED"

    const/16 v2, 0x34

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v56

    const-string v3, "UNPACKING_JS_BUNDLE_LOADER_BLOCKED"

    const/16 v2, 0x35

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v57

    const-string v3, "loadApplicationScript_startStringConvert"

    const/16 v2, 0x36

    invoke-static {v3, v2, v1}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v58

    const-string v3, "loadApplicationScript_endStringConvert"

    const/16 v2, 0x37

    invoke-static {v3, v2, v1}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v59

    const-string v3, "PRE_SETUP_REACT_CONTEXT_START"

    const/16 v2, 0x38

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v60

    const-string v3, "PRE_SETUP_REACT_CONTEXT_END"

    const/16 v2, 0x39

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v61

    const-string v3, "PRE_RUN_JS_BUNDLE_START"

    const/16 v2, 0x3a

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v62

    const-string v3, "ATTACH_MEASURED_ROOT_VIEWS_START"

    const/16 v2, 0x3b

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v63

    const-string v3, "ATTACH_MEASURED_ROOT_VIEWS_END"

    const/16 v2, 0x3c

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v64

    const-string v3, "CONTENT_APPEARED"

    const/16 v2, 0x3d

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v65

    sput-object v65, LX/gba;->A02:LX/gba;

    const-string v3, "RELOAD"

    const/16 v2, 0x3e

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v66

    const-string v3, "DOWNLOAD_START"

    const/16 v2, 0x3f

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v67

    const-string v3, "DOWNLOAD_END"

    const/16 v2, 0x40

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v68

    const-string v3, "REACT_CONTEXT_THREAD_START"

    const/16 v2, 0x41

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v69

    const-string v3, "REACT_CONTEXT_THREAD_END"

    const/16 v2, 0x42

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v70

    const-string v3, "GET_REACT_INSTANCE_MANAGER_START"

    const/16 v2, 0x43

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v71

    const-string v3, "GET_REACT_INSTANCE_MANAGER_END"

    const/16 v2, 0x44

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v72

    const-string v3, "GET_REACT_INSTANCE_HOLDER_SPEC_START"

    const/16 v2, 0x45

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v73

    sput-object v73, LX/gba;->A0N:LX/gba;

    const-string v3, "GET_REACT_INSTANCE_HOLDER_SPEC_END"

    const/16 v2, 0x46

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v74

    sput-object v74, LX/gba;->A0M:LX/gba;

    const-string v3, "BUILD_REACT_INSTANCE_MANAGER_START"

    const/16 v2, 0x47

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v75

    const-string v3, "BUILD_REACT_INSTANCE_MANAGER_END"

    const/16 v2, 0x48

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v76

    const-string v3, "PROCESS_INFRA_PACKAGE_START"

    const/16 v2, 0x49

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v77

    const-string v3, "PROCESS_INFRA_PACKAGE_END"

    const/16 v2, 0x4a

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v78

    const-string v3, "PROCESS_PRODUCT_PACKAGE_START"

    const/16 v2, 0x4b

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v79

    const-string v3, "PROCESS_PRODUCT_PACKAGE_END"

    const/16 v2, 0x4c

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v80

    const-string v3, "CREATE_MC_MODULE_START"

    const/16 v2, 0x4d

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v81

    const-string v3, "CREATE_MC_MODULE_END"

    const/16 v2, 0x4e

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v82

    const-string v3, "CREATE_MC_MODULE_GET_METADATA_START"

    const/16 v2, 0x4f

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v83

    sput-object v83, LX/gba;->A06:LX/gba;

    const-string v3, "CREATE_MC_MODULE_GET_METADATA_END"

    const/16 v2, 0x50

    invoke-static {v3, v2, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v84

    sput-object v84, LX/gba;->A05:LX/gba;

    const-string v3, "REGISTER_JS_SEGMENT_START"

    const/16 v2, 0x51

    invoke-static {v3, v2, v1}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v85

    const-string v3, "REGISTER_JS_SEGMENT_STOP"

    const/16 v2, 0x52

    invoke-static {v3, v2, v1}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v86

    const-string v2, "VM_INIT"

    const/16 v1, 0x53

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v87

    const-string v2, "ON_FRAGMENT_CREATE"

    const/16 v1, 0x54

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v88

    const-string v2, "JAVASCRIPT_EXECUTOR_FACTORY_INJECT_START"

    const/16 v1, 0x55

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v89

    const-string v2, "JAVASCRIPT_EXECUTOR_FACTORY_INJECT_END"

    const/16 v1, 0x56

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v90

    const-string v2, "LOAD_REACT_NATIVE_SO_FILE_START"

    const/16 v1, 0x57

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v91

    sput-object v91, LX/gba;->A0P:LX/gba;

    const-string v2, "LOAD_REACT_NATIVE_SO_FILE_END"

    const/16 v1, 0x58

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v92

    sput-object v92, LX/gba;->A0O:LX/gba;

    const-string v2, "ROOT_VIEW_ON_MEASURE_START"

    const/16 v1, 0x59

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v93

    sput-object v93, LX/gba;->A0Z:LX/gba;

    const-string v2, "ROOT_VIEW_ON_MEASURE_END"

    const/16 v1, 0x5a

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v94

    sput-object v94, LX/gba;->A0Y:LX/gba;

    const-string v2, "ROOT_VIEW_ATTACH_TO_REACT_INSTANCE_MANAGER_START"

    const/16 v1, 0x5b

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v95

    sput-object v95, LX/gba;->A0X:LX/gba;

    const-string v2, "ROOT_VIEW_ATTACH_TO_REACT_INSTANCE_MANAGER_END"

    const/16 v1, 0x5c

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v96

    sput-object v96, LX/gba;->A0W:LX/gba;

    const-string v2, "ROOT_VIEW_UPDATE_LAYOUT_SPECS_START"

    const/16 v1, 0x5d

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v97

    sput-object v97, LX/gba;->A0b:LX/gba;

    const-string v2, "ROOT_VIEW_UPDATE_LAYOUT_SPECS_END"

    const/16 v1, 0x5e

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v98

    sput-object v98, LX/gba;->A0a:LX/gba;

    const-string v2, "LOAD_REACT_NATIVE_FABRIC_SO_FILE_START"

    const/16 v1, 0x5f

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v99

    const-string v2, "LOAD_REACT_NATIVE_FABRIC_SO_FILE_END"

    const/16 v1, 0x60

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v100

    const-string v2, "FABRIC_COMMIT_START"

    const/16 v1, 0x61

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v101

    sput-object v101, LX/gba;->A0C:LX/gba;

    const-string v2, "FABRIC_COMMIT_END"

    const/16 v1, 0x62

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v102

    sput-object v102, LX/gba;->A0B:LX/gba;

    const-string v2, "FABRIC_FINISH_TRANSACTION_START"

    const/16 v1, 0x63

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v103

    sput-object v103, LX/gba;->A0G:LX/gba;

    const-string v2, "FABRIC_FINISH_TRANSACTION_END"

    const/16 v1, 0x64

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v104

    sput-object v104, LX/gba;->A0F:LX/gba;

    const-string v2, "FABRIC_DIFF_START"

    const/16 v1, 0x65

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v105

    sput-object v105, LX/gba;->A0E:LX/gba;

    const-string v2, "FABRIC_DIFF_END"

    const/16 v1, 0x66

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v106

    sput-object v106, LX/gba;->A0D:LX/gba;

    const-string v2, "FABRIC_LAYOUT_START"

    const/16 v1, 0x67

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v107

    sput-object v107, LX/gba;->A0J:LX/gba;

    const-string v2, "FABRIC_LAYOUT_END"

    const/16 v1, 0x68

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v108

    sput-object v108, LX/gba;->A0I:LX/gba;

    const-string v2, "FABRIC_LAYOUT_AFFECTED_NODES"

    const/16 v1, 0x69

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v109

    sput-object v109, LX/gba;->A0H:LX/gba;

    const-string v2, "FABRIC_BATCH_EXECUTION_START"

    const/16 v1, 0x6a

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v110

    sput-object v110, LX/gba;->A0A:LX/gba;

    const-string v2, "FABRIC_BATCH_EXECUTION_END"

    const/16 v1, 0x6b

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v111

    sput-object v111, LX/gba;->A09:LX/gba;

    const-string v2, "FABRIC_UPDATE_UI_MAIN_THREAD_START"

    const/16 v1, 0x6c

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v112

    sput-object v112, LX/gba;->A0L:LX/gba;

    const-string v2, "FABRIC_UPDATE_UI_MAIN_THREAD_END"

    const/16 v1, 0x6d

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v113

    sput-object v113, LX/gba;->A0K:LX/gba;

    const-string v2, "REACT_BRIDGE_LOADING_START"

    const/16 v1, 0x6e

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v114

    const-string v2, "REACT_BRIDGE_LOADING_END"

    const/16 v1, 0x6f

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v115

    const-string v2, "REACT_BRIDGELESS_LOADING_START"

    const/16 v1, 0x70

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v116

    sput-object v116, LX/gba;->A0V:LX/gba;

    const-string v2, "REACT_BRIDGELESS_LOADING_END"

    const/16 v1, 0x71

    invoke-static {v2, v1, v0}, LX/gba;->A00(Ljava/lang/String;IZ)LX/gba;

    move-result-object v117

    sput-object v117, LX/gba;->A0U:LX/gba;

    const/16 v1, 0x72

    new-array v2, v1, [LX/gba;

    filled-new-array/range {v4 .. v30}, [LX/gba;

    move-result-object v3

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v31 .. v57}, [LX/gba;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v58 .. v84}, [LX/gba;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v85 .. v111}, [LX/gba;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v112 .. v117}, [LX/gba;

    move-result-object v4

    const/16 v3, 0x6c

    const/4 v1, 0x6

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, LX/gba;->A01:[LX/gba;

    invoke-static {v2}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gba;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/gba;->hasMatchingNameMarker:Z

    return-void
.end method

.method public static A00(Ljava/lang/String;IZ)LX/gba;
    .locals 1

    new-instance v0, LX/gba;

    invoke-direct {v0, p0, p1, p2}, LX/gba;-><init>(Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/gba;
    .locals 1

    const-class v0, LX/gba;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gba;

    return-object v0
.end method

.method public static values()[LX/gba;
    .locals 1

    sget-object v0, LX/gba;->A01:[LX/gba;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gba;

    return-object v0
.end method
