.class public final enum LX/Ijx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ijx;

.field public static final enum A02:LX/Ijx;

.field public static final enum A03:LX/Ijx;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 63

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v9

    sput-object v9, LX/Ijx;->A03:LX/Ijx;

    const-string v1, "ELIGIBLE"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v10

    sput-object v10, LX/Ijx;->A02:LX/Ijx;

    const-string v1, "ERROR_INITIATOR_AC_CHANGED_DURING_LINKING"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v11

    const-string v1, "ERROR_INVOLVE_THREADS_NOT_ELIGIBLE_FOR_AUTO_MIGRATION"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v12

    const-string v1, "ERROR_LINK_ACCOUNT_ALREADY_LINKED_TO_OTHERS"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v13

    const-string v1, "ERROR_LINK_ACCOUNT_LIMIT_EXCEEDED"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v14

    const-string v1, "ERROR_LINK_AC_CHAINING_VIA_IGPC"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v15

    const-string v1, "ERROR_LINK_AGE_CONFLICT_ACCOUNT"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v16

    const-string v1, "ERROR_LINK_ALREADY_LINKED_TO_INITIATOR"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v17

    const-string v1, "ERROR_LINK_BACKWARD_INCOMPATIBLE"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v18

    const-string v1, "ERROR_LINK_CDS_BACKWARD_INCOMPATIBLE"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v19

    const-string v1, "ERROR_LINK_COMBINE_ACS"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v20

    const-string v1, "ERROR_LINK_DEACTIVATED_FB_ACCOUNT"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v21

    const-string v1, "ERROR_LINK_DEACTIVATED_FRL_ACCOUNT"

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v22

    const-string v1, "ERROR_LINK_DEACTIVATED_TH_ACCOUNT"

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v23

    const-string v1, "ERROR_LINK_DISABLED_FB_ACCOUNT"

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v24

    const-string v1, "ERROR_LINK_DISABLED_IG_ACCOUNT"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v25

    const-string v1, "ERROR_LINK_F3_TEST_CONTROL_GROUP_MIXED_STATE"

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v26

    const-string v1, "ERROR_LINK_FB_ACCOUNT_ALREADY_LINKED_TO_OTHERS"

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v27

    const-string v1, "ERROR_LINK_FB_TARGET_ACCOUNT_FROM_THREADS"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v28

    const-string v1, "ERROR_LINK_FRL_TARGET_ACCOUNT"

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v29

    const-string v1, "ERROR_LINK_IG_ACCOUNT_ALREADY_LINKED_TO_OTHERS"

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v30

    const/16 v1, 0x16

    const-string v0, "ERROR_LINK_IG_ACCOUNT_LIMIT_EXCEEDED"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v31

    const/16 v1, 0x17

    const-string v0, "ERROR_LINK_IG_AGE_CONFLICT_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v32

    const/16 v1, 0x18

    const-string v0, "ERROR_LINK_MAX_ACCOUNT_LIMIT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v33

    const/16 v1, 0x19

    const-string v0, "ERROR_LINK_MESSENGER_ONLY_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v34

    const/16 v1, 0x1a

    const-string v0, "ERROR_LINK_MIXED_TEST_NON_TEST"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v35

    const/16 v1, 0x1b

    const-string v0, "ERROR_LINK_MSPLIT_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v36

    const/16 v1, 0x1c

    const-string v0, "ERROR_LINK_MULTIPLE_FB_ACCOUNTS"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v37

    const/16 v1, 0x1d

    const-string v0, "ERROR_LINK_MULTIPLE_FRL_ACCOUNTS"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v38

    const/16 v1, 0x1e

    const-string v0, "ERROR_LINK_MULTIPLE_IG_ACCOUNTS"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v39

    const/16 v1, 0x1f

    const-string v0, "ERROR_LINK_MULTIPLE_PARENTS_IG_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v40

    const/16 v1, 0x20

    const-string v0, "ERROR_LINK_MULTIPLE_TARGETS_IN_SAME_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v41

    const/16 v1, 0x21

    const-string v0, "ERROR_LINK_MULTIPLE_WA_ACCOUNTS"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v42

    const/16 v1, 0x22

    const-string v0, "ERROR_LINK_PRESIMILE_MIGRATED_ACCOUNTS"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v43

    const/16 v1, 0x23

    const-string v0, "ERROR_LINK_RESTRICTED_FB_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v44

    const/16 v1, 0x24

    const-string v0, "ERROR_LINK_RESTRICTED_FRL_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v45

    const/16 v1, 0x25

    const-string v0, "ERROR_LINK_RESTRICTED_IG_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v46

    const/16 v1, 0x26

    const-string v0, "ERROR_LINK_RESTRICTED_QUICKSTART_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v47

    const/16 v1, 0x27

    const-string v0, "ERROR_LINK_RESTRICTED_TH_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v48

    const/16 v1, 0x28

    const-string v0, "ERROR_LINK_SAME_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v49

    const/16 v1, 0x29

    const-string v0, "ERROR_LINK_STEAL_FROM_MANI_ACS"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v50

    const/16 v1, 0x2a

    const-string v0, "ERROR_LINK_TARGET_IG_AI_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v51

    const/16 v1, 0x2b

    const-string v0, "ERROR_LINK_TARGET_UNMIGRATED_THREADS_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v52

    const/16 v1, 0x2c

    const-string v0, "ERROR_LINK_THREADS_AC_UNSUPPORTED_MIXED_STATES"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v53

    const/16 v1, 0x2d

    const-string v0, "ERROR_LINK_THREADS_TARGET_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v54

    const/16 v1, 0x2e

    const-string v0, "ERROR_LINK_TH_ACCOUNT_LIMIT_EXCEEDED"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v55

    const/16 v1, 0x2f

    const-string v0, "ERROR_LINK_UNCONFIRMED_FB_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v56

    const/16 v1, 0x30

    const-string v0, "ERROR_LINK_UNCONFIRMED_FRL_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v57

    const/16 v1, 0x31

    const-string v0, "ERROR_LINK_UNCONFIRMED_IG_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v58

    const/16 v1, 0x32

    const-string v0, "ERROR_LINK_UNCONFIRMED_TH_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v59

    const/16 v1, 0x33

    const-string v0, "ERROR_LINK_UNSTATED_AGE_IG_ACCOUNT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v60

    const/16 v1, 0x34

    const-string v0, "ERROR_LINK_UNSUPPORTED_FXCAL_TYPE"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v61

    const/16 v1, 0x35

    const-string v0, "ERROR_LINK_WAFFLE_AGE_RESTRICTION"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v62

    const/16 v1, 0x36

    const-string v0, "ERROR_LINK_WAFFLE_UNRELEASED_COUNTRY"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v8

    const/16 v1, 0x37

    const-string v0, "ERROR_LINK_WA_IN_FOA_NTA"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v7

    const/16 v1, 0x38

    const-string v0, "ERROR_LINK_WA_TARGET_ACCOUNT_FROM_FOA"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v6

    const/16 v1, 0x39

    const-string v0, "ERROR_TARGET_ACCOUNT_IN_HOLDOUT"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v5

    const/16 v1, 0x3a

    const-string v0, "ERROR_UNCONFIRMED"

    invoke-static {v0, v1}, LX/Ijx;->A00(Ljava/lang/String;I)LX/Ijx;

    move-result-object v4

    const/16 v0, 0x3b

    new-array v2, v0, [LX/Ijx;

    filled-new-array/range {v9 .. v35}, [LX/Ijx;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v36 .. v62}, [LX/Ijx;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v8, v7, v6, v5, v4}, [LX/Ijx;

    move-result-object v4

    const/16 v3, 0x36

    const/4 v1, 0x5

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, LX/Ijx;->A01:[LX/Ijx;

    invoke-static {v2}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ijx;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ijx;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;I)LX/Ijx;
    .locals 1

    new-instance v0, LX/Ijx;

    invoke-direct {v0, p0, p1, p0}, LX/Ijx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ijx;
    .locals 1

    const-class v0, LX/Ijx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijx;

    return-object v0
.end method

.method public static values()[LX/Ijx;
    .locals 1

    sget-object v0, LX/Ijx;->A01:[LX/Ijx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ijx;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ijx;->serverValue:Ljava/lang/String;

    return-object v0
.end method
