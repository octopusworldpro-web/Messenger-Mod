.class public final enum LX/Zuf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Zuf;

.field public static final enum A01:LX/Zuf;

.field public static final enum A02:LX/Zuf;

.field public static final enum A03:LX/Zuf;

.field public static final enum A04:LX/Zuf;

.field public static final enum A05:LX/Zuf;

.field public static final enum A06:LX/Zuf;

.field public static final enum A07:LX/Zuf;

.field public static final enum A08:LX/Zuf;

.field public static final enum A09:LX/Zuf;

.field public static final enum A0A:LX/Zuf;

.field public static final enum A0B:LX/Zuf;

.field public static final enum A0C:LX/Zuf;

.field public static final enum A0D:LX/Zuf;

.field public static final enum A0E:LX/Zuf;

.field public static final enum A0F:LX/Zuf;

.field public static final enum A0G:LX/Zuf;

.field public static final enum A0H:LX/Zuf;

.field public static final enum A0I:LX/Zuf;

.field public static final enum A0J:LX/Zuf;

.field public static final enum A0K:LX/Zuf;

.field public static final enum A0L:LX/Zuf;

.field public static final enum A0M:LX/Zuf;

.field public static final enum A0N:LX/Zuf;


# instance fields
.field public final mActionBarTitleResId:I

.field public final mAnalyticsEvent:Ljava/lang/String;

.field public final mAuthFlowStepType:Ljava/lang/String;

.field public final mExplanationTextResId:I

.field public final mFragmentProvider:LX/ZqY;

.field public final mHeaderTextResId:I

.field public final mIsNuxFlow:Z

.field public final mPageId:I

.field public final mPinFlowLoggingEvent:Ljava/lang/String;

.field public final mShowForgotLink:Z

.field public final mShowSkipLink:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 103

    const/4 v4, 0x0

    const v10, 0x7f0b0dc9

    const v44, 0x7f0b0dc9

    const v7, 0x7f1419a3

    const v41, 0x7f1419a3

    const v9, 0x7f1446b6

    const v43, 0x7f1446b6

    sget-object v1, LX/ZqY;->A02:LX/ZqY;

    const-string v3, "p2p_set_pin"

    const v8, 0x7f1446b5

    const-string v5, "set_new_pin_page"

    const-string v2, "CREATE_V2"

    const/4 v6, 0x0

    const/16 v23, 0x0

    new-instance v0, LX/Zuf;

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-direct/range {v0 .. v13}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v0, LX/Zuf;->A0B:LX/Zuf;

    const v24, 0x7f1419a4

    const v55, 0x7f1419a4

    const-string v19, "CREATE_PIN"

    const-string v17, "CREATE_V3"

    const/16 v21, 0x1

    new-instance v15, LX/Zuf;

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move/from16 v22, v7

    move/from16 v25, v10

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-direct/range {v15 .. v28}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v15, LX/Zuf;->A0C:LX/Zuf;

    const v34, 0x7f0b0dcf

    const v31, 0x7f1419c6

    const v80, 0x7f1419c6

    const v33, 0x7f1419a7

    const-string v27, "p2p_reset_pin"

    const-string v29, "set_new_pin_reset_page"

    const-string v26, "RESET_CREATE"

    const/16 v30, 0x2

    new-instance v24, LX/Zuf;

    move-object/from16 v25, v1

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move-object/from16 v28, v19

    move/from16 v32, v6

    invoke-direct/range {v24 .. v37}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v24, LX/Zuf;->A0J:LX/Zuf;

    const/16 v45, 0x1

    const-string v36, "CREATE_NUX"

    const/16 v40, 0x3

    new-instance v34, LX/Zuf;

    move-object/from16 v35, v1

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move/from16 v42, v8

    move/from16 v46, v6

    move/from16 v47, v45

    invoke-direct/range {v34 .. v47}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v34, LX/Zuf;->A0A:LX/Zuf;

    const v10, 0x7f0b0dc8

    const v38, 0x7f0b0dc8

    const v7, 0x7f14199b

    const v35, 0x7f14199b

    const-string v5, "reenter_new_pin_page"

    const-string v2, "CREATE_CONFIRMATION_V2"

    const/4 v6, 0x4

    new-instance v0, LX/Zuf;

    move-object v3, v4

    move v8, v11

    invoke-direct/range {v0 .. v13}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v0, LX/Zuf;->A08:LX/Zuf;

    const-string v50, "CONFIRM_PIN"

    const-string v48, "CREATE_CONFIRMATION_V3"

    const/16 v52, 0x5

    new-instance v46, LX/Zuf;

    move-object/from16 v47, v1

    move-object/from16 v49, v4

    move/from16 v54, v11

    move/from16 v57, v11

    move/from16 v58, v11

    move/from16 v59, v11

    move-object/from16 v51, v5

    move/from16 v53, v7

    move/from16 v56, v10

    invoke-direct/range {v46 .. v59}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v46, LX/Zuf;->A09:LX/Zuf;

    const v56, 0x7f0b0dd0

    const v53, 0x7f14199a

    const v65, 0x7f14199a

    const-string v51, "reenter_new_reset_pin_page"

    const-string v48, "RESET_CREATE_CONFIRMATION"

    const/16 v52, 0x6

    new-instance v46, LX/Zuf;

    move/from16 v55, v33

    invoke-direct/range {v46 .. v59}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v46, LX/Zuf;->A0K:LX/Zuf;

    const-string v30, "CREATE_CONFIRMATION_NUX"

    const/16 v34, 0x7

    new-instance v28, LX/Zuf;

    move-object/from16 v29, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move/from16 v36, v11

    move/from16 v37, v9

    move/from16 v39, v45

    move/from16 v40, v11

    move/from16 v41, v11

    invoke-direct/range {v28 .. v41}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v28, LX/Zuf;->A07:LX/Zuf;

    const v10, 0x7f0b0dc6

    const v7, 0x7f1419ed

    const v72, 0x7f1419ed

    const v9, 0x7f1446bb

    const-string v3, "p2p_confirm_pin"

    const-string v2, "CHANGE_ENTER_OLD_V2"

    const/16 v6, 0x8

    new-instance v0, LX/Zuf;

    move/from16 v12, v45

    invoke-direct/range {v0 .. v13}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v0, LX/Zuf;->A05:LX/Zuf;

    const v38, 0x7f0b0dc7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    invoke-virtual {v0}, LX/alS;->A03()Z

    move-result v0

    const v37, 0x7f1419ee

    if-eqz v0, :cond_0

    const v37, 0x7f14348e

    :cond_0
    const-string v32, "VERIFY_PIN"

    const-string v30, "CHANGE_ENTER_OLD_V3"

    const/16 v34, 0x9

    new-instance v9, LX/Zuf;

    move-object/from16 v28, v9

    move/from16 v39, v11

    move/from16 v40, v12

    move-object/from16 v31, v3

    move/from16 v35, v7

    invoke-direct/range {v28 .. v41}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v9, LX/Zuf;->A06:LX/Zuf;

    const v61, 0x7f0b0dc4

    const v58, 0x7f1446ae

    const v60, 0x7f1446ac

    const-string v53, "CHANGE_CREATE_NEW_V2"

    const/16 v57, 0xa

    new-instance v10, LX/Zuf;

    move-object/from16 v51, v10

    move-object/from16 v52, v1

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move/from16 v62, v11

    move/from16 v63, v11

    move/from16 v64, v11

    invoke-direct/range {v51 .. v64}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v10, LX/Zuf;->A03:LX/Zuf;

    const v21, 0x7f0b0dc5

    const v18, 0x7f1446af

    const v20, 0x7f1446ad

    const-string v13, "CHANGE_CREATE_NEW_V3"

    const/16 v17, 0xb

    new-instance v11, LX/Zuf;

    move-object v12, v1

    move-object v14, v4

    move-object/from16 v15, v19

    move-object/from16 v16, v4

    move/from16 v19, v8

    move/from16 v22, v8

    move/from16 v24, v8

    invoke-direct/range {v11 .. v24}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v11, LX/Zuf;->A04:LX/Zuf;

    const v22, 0x7f0b0dc2

    const v19, 0x7f1446b2

    const v21, 0x7f1446b0

    const-string v14, "CHANGE_CREATE_NEW_CONFIRMATION_V2"

    const/16 v18, 0xc

    new-instance v12, LX/Zuf;

    move-object v13, v1

    move-object v15, v4

    move-object/from16 v17, v4

    move/from16 v20, v8

    move/from16 v25, v8

    invoke-direct/range {v12 .. v25}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v12, LX/Zuf;->A01:LX/Zuf;

    const v68, 0x7f0b0dc3

    const v67, 0x7f1446b1

    const-string v60, "CHANGE_CREATE_NEW_CONFIRMATION_V3"

    const/16 v64, 0xd

    new-instance v13, LX/Zuf;

    move-object/from16 v58, v13

    move-object/from16 v59, v1

    move-object/from16 v61, v4

    move-object/from16 v62, v50

    move-object/from16 v63, v4

    move/from16 v66, v8

    move/from16 v69, v8

    move/from16 v70, v8

    move/from16 v71, v8

    invoke-direct/range {v58 .. v71}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v13, LX/Zuf;->A02:LX/Zuf;

    const v43, 0x7f0b0dca

    const v99, 0x7f0b0dca

    const v42, 0x7f1446c6

    const-string v36, "p2p_initiate_delete_pin"

    const-string v38, "initiate_delete_pin_page"

    const-string v35, "DELETE_V2"

    const/16 v39, 0xe

    new-instance v14, LX/Zuf;

    move-object/from16 v33, v14

    move-object/from16 v34, v1

    move-object/from16 v37, v4

    move/from16 v40, v7

    move/from16 v44, v8

    move/from16 v46, v8

    invoke-direct/range {v33 .. v46}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v14, LX/Zuf;->A0D:LX/Zuf;

    const v56, 0x7f0b0dcb

    const v53, 0x7f1446ba

    const v55, 0x7f1446b8

    const v54, 0x7f1446b7

    sget-object v47, LX/ZqY;->A00:LX/ZqY;

    const-string v48, "DELETE_WITH_PASSWORD_V2"

    const/16 v52, 0xf

    new-instance v15, LX/Zuf;

    move-object/from16 v46, v15

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move/from16 v57, v8

    move/from16 v58, v8

    move/from16 v59, v8

    invoke-direct/range {v46 .. v59}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v15, LX/Zuf;->A0E:LX/Zuf;

    const v58, 0x7f0b0dcc

    const v55, 0x7f1446b9

    const v57, 0x7f1419c9

    const v93, 0x7f1419c9

    const v56, 0x7f1419c8

    const v92, 0x7f1419c8

    sget-object v49, LX/ZqY;->A01:LX/ZqY;

    const-string v50, "DELETE_WITH_PASSWORD_V3"

    const/16 v54, 0x10

    new-instance v16, LX/Zuf;

    move-object/from16 v48, v16

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move/from16 v60, v8

    move/from16 v61, v8

    invoke-direct/range {v48 .. v61}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v16, LX/Zuf;->A0F:LX/Zuf;

    const v75, 0x7f0b0dd2

    const v74, 0x7f1446c7

    const v98, 0x7f1446c7

    const-string v68, "p2p_enter_pin"

    const-string v70, "verify_pin_page"

    const-string v67, "VERIFY_V2"

    const/16 v71, 0x11

    new-instance v17, LX/Zuf;

    move-object/from16 v65, v17

    move-object/from16 v66, v1

    move-object/from16 v69, v32

    move/from16 v73, v8

    move/from16 v76, v8

    move/from16 v77, v45

    move/from16 v78, v8

    invoke-direct/range {v65 .. v78}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v17, LX/Zuf;->A0N:LX/Zuf;

    const v60, 0x7f0b0dce

    const v57, 0x7f1446aa

    const v59, 0x7f1446a9

    sget-object v51, LX/ZqY;->A03:LX/ZqY;

    const-string v52, "PIN_LOCKED"

    const/16 v56, 0x12

    new-instance v18, LX/Zuf;

    move-object/from16 v50, v18

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move/from16 v58, v8

    move/from16 v62, v8

    move/from16 v63, v8

    invoke-direct/range {v50 .. v63}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v18, LX/Zuf;->A0I:LX/Zuf;

    const v83, 0x7f0b0dd1

    const v82, 0x7f1446c3

    const v81, 0x7f1446c0

    const-string v78, "reset_pin_page"

    const-string v75, "RESET_V2"

    const/16 v79, 0x13

    new-instance v19, LX/Zuf;

    move-object/from16 v73, v19

    move-object/from16 v74, v47

    move-object/from16 v76, v27

    move-object/from16 v77, v4

    move/from16 v84, v8

    move/from16 v85, v8

    move/from16 v86, v8

    invoke-direct/range {v73 .. v86}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v19, LX/Zuf;->A0L:LX/Zuf;

    const-string v86, "RESET_V3"

    const/16 v90, 0x14

    new-instance v20, LX/Zuf;

    move-object/from16 v84, v20

    move-object/from16 v85, v49

    move-object/from16 v87, v27

    move-object/from16 v88, v4

    move-object/from16 v89, v78

    move/from16 v91, v80

    move/from16 v94, v83

    move/from16 v95, v8

    move/from16 v96, v8

    move/from16 v97, v8

    invoke-direct/range {v84 .. v97}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v20, LX/Zuf;->A0M:LX/Zuf;

    const v94, 0x7f0b0dcd

    const v91, 0x7f1446bc

    const-string v87, "p2p_forgot_reset_pin"

    const-string v89, "forgot_reset_pin_page"

    const-string v86, "FORGOT_PIN"

    const/16 v90, 0x15

    new-instance v21, LX/Zuf;

    move-object/from16 v84, v21

    invoke-direct/range {v84 .. v97}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v21, LX/Zuf;->A0H:LX/Zuf;

    const-string v91, "DISABLE"

    const/16 v95, 0x16

    new-instance v22, LX/Zuf;

    move-object/from16 v89, v22

    move-object/from16 v90, v1

    move-object/from16 v92, v36

    move-object/from16 v93, v32

    move-object/from16 v94, v38

    move/from16 v96, v7

    move/from16 v100, v8

    move/from16 v101, v45

    move/from16 v102, v8

    invoke-direct/range {v89 .. v102}, LX/Zuf;-><init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V

    sput-object v22, LX/Zuf;->A0G:LX/Zuf;

    sget-object v0, LX/Zuf;->A0B:LX/Zuf;

    sget-object v1, LX/Zuf;->A0C:LX/Zuf;

    sget-object v2, LX/Zuf;->A0J:LX/Zuf;

    sget-object v3, LX/Zuf;->A0A:LX/Zuf;

    sget-object v4, LX/Zuf;->A08:LX/Zuf;

    sget-object v5, LX/Zuf;->A09:LX/Zuf;

    sget-object v6, LX/Zuf;->A0K:LX/Zuf;

    sget-object v7, LX/Zuf;->A07:LX/Zuf;

    sget-object v8, LX/Zuf;->A05:LX/Zuf;

    filled-new-array/range {v0 .. v22}, [LX/Zuf;

    move-result-object v0

    sput-object v0, LX/Zuf;->A00:[LX/Zuf;

    return-void
.end method

.method public constructor <init>(LX/ZqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V
    .locals 0

    invoke-direct {p0, p2, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p10, p0, LX/Zuf;->mPageId:I

    iput p7, p0, LX/Zuf;->mActionBarTitleResId:I

    iput p9, p0, LX/Zuf;->mHeaderTextResId:I

    iput p8, p0, LX/Zuf;->mExplanationTextResId:I

    iput-object p1, p0, LX/Zuf;->mFragmentProvider:LX/ZqY;

    iput-object p3, p0, LX/Zuf;->mAnalyticsEvent:Ljava/lang/String;

    iput-boolean p12, p0, LX/Zuf;->mShowForgotLink:Z

    iput-boolean p13, p0, LX/Zuf;->mShowSkipLink:Z

    iput-boolean p11, p0, LX/Zuf;->mIsNuxFlow:Z

    iput-object p5, p0, LX/Zuf;->mPinFlowLoggingEvent:Ljava/lang/String;

    iput-object p4, p0, LX/Zuf;->mAuthFlowStepType:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zuf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zuf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zuf;

    return-object v0
.end method

.method public static values()[LX/Zuf;
    .locals 1

    sget-object v0, LX/Zuf;->A00:[LX/Zuf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zuf;

    return-object v0
.end method
