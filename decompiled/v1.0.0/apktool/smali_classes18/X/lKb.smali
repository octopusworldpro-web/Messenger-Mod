.class public final LX/lKb;
.super LX/lTe;
.source ""


# static fields
.field public static final A00:LX/lKb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lKb;

    invoke-direct {v0}, LX/lKb;-><init>()V

    sput-object v0, LX/lKb;->A00:LX/lKb;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    const-string v19, "FOA_AYMH_WA_AUTH_BUNDLE"

    const-string v20, "HATCH_SSO_WA_AUTH_BUNDLE"

    const/16 v0, 0x17f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "FOA_CROSSPOST_CREATION_LINKING_GET_WA_PROFILE"

    const-string v4, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    const-string v5, "FOA_CROSSPOST_OVERFLOW_MENU_LINKING_GET_WA_PROFILE"

    const-string v6, "IG_IMPORT_WA_PROFILE_PICTURE_BOTTOM_SHEET_LINKING_GET_WA_PROFILE"

    const-string v7, "IG_IMPORT_WA_PROFILE_PICTURE_FLOAT_MENU_LINKING_GET_WA_PROFILE"

    const-string v8, "IG_IMPORT_WA_PROFILE_PICTURE_NUX_LINKING_GET_WA_PROFILE"

    const-string v9, "IG_ADD_WA_VERIFIED_PROFILE_LINKING_GET_WA_PROFILE"

    const-string v10, "FOA_SEAMLESS_LINKING_GET_WA_PROFILE"

    const/16 v0, 0x180

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "FOA_SWITCHER_LINKING_GET_WA_PROFILE"

    const-string v13, "FOA_BLOKS_NATIVE_AUTH_FETCH_LINKING_GET_WA_PROFILE"

    const-string v14, "EXECUTE_IPC"

    const-string v15, "FB_WA_PROFILE_PICTURE_SYNC"

    const-string v16, "IG_WA_QP_UPSELL_SEAMLESS_LINKING_FLOW"

    const-string v17, "FOA_QUICK_SENDS_LINKING_GET_WA_PROFILE"

    const-string v18, "FOA_LINKING_CREDENTIALS_TRANSPORT_DEBUG"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, LX/lTe;-><init>([Ljava/lang/String;)V

    return-void
.end method
