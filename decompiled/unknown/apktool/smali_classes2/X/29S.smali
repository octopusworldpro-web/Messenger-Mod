.class public final enum LX/29S;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/29S;

.field public static final enum A02:LX/29S;

.field public static final enum A03:LX/29S;

.field public static final enum A04:LX/29S;


# instance fields
.field public final dbCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 87

    const-string v2, "NONE"

    const/4 v0, 0x0

    new-instance v1, LX/29S;

    invoke-direct {v1, v2, v0, v0}, LX/29S;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/29S;->A02:LX/29S;

    const-string v3, "SIBLING"

    const/4 v2, 0x1

    new-instance v59, LX/29S;

    move-object/from16 v0, v59

    invoke-direct {v0, v3, v2, v2}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v3, "PARENT"

    const/4 v2, 0x2

    new-instance v58, LX/29S;

    move-object/from16 v0, v58

    invoke-direct {v0, v3, v2, v2}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v3, "CHILD"

    const/4 v2, 0x3

    new-instance v57, LX/29S;

    move-object/from16 v0, v57

    invoke-direct {v0, v3, v2, v2}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v3, "GRANDCHILD"

    const/4 v2, 0x4

    const/4 v7, 0x7

    new-instance v56, LX/29S;

    move-object/from16 v0, v56

    invoke-direct {v0, v3, v2, v7}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v3, "GRANDPARENT"

    const/4 v2, 0x5

    const/16 v4, 0x8

    new-instance v55, LX/29S;

    move-object/from16 v0, v55

    invoke-direct {v0, v3, v2, v4}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v3, "SPOUSE"

    const/4 v2, 0x6

    const/16 v6, 0xa

    new-instance v54, LX/29S;

    move-object/from16 v0, v54

    invoke-direct {v0, v3, v2, v6}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v2, "STEP_SIBLING"

    const/16 v5, 0xb

    new-instance v53, LX/29S;

    move-object/from16 v0, v53

    invoke-direct {v0, v2, v7, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v2, "STEP_PARENT"

    const/16 v3, 0xc

    new-instance v52, LX/29S;

    move-object/from16 v0, v52

    invoke-direct {v0, v2, v4, v3}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v4, "STEP_CHILD"

    const/16 v2, 0x9

    const/16 v7, 0xd

    new-instance v51, LX/29S;

    move-object/from16 v0, v51

    invoke-direct {v0, v4, v2, v7}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v2, "INLAW_SIBLING"

    const/16 v4, 0xe

    new-instance v50, LX/29S;

    move-object/from16 v0, v50

    invoke-direct {v0, v2, v6, v4}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v2, "INLAW_PARENT"

    const/16 v6, 0xf

    new-instance v49, LX/29S;

    move-object/from16 v0, v49

    invoke-direct {v0, v2, v5, v6}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v2, "INLAW_CHILD"

    const/16 v5, 0x10

    new-instance v48, LX/29S;

    move-object/from16 v0, v48

    invoke-direct {v0, v2, v3, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v0, "UNKNOWN_REL"

    const/16 v9, 0x11

    new-instance v3, LX/29S;

    invoke-direct {v3, v0, v7, v9}, LX/29S;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/29S;->A04:LX/29S;

    const-string v0, "PET"

    const/16 v8, 0x12

    new-instance v2, LX/29S;

    invoke-direct {v2, v0, v4, v8}, LX/29S;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/29S;->A03:LX/29S;

    const-string v4, "SISTER"

    const/16 v7, 0x13

    new-instance v47, LX/29S;

    move-object/from16 v0, v47

    invoke-direct {v0, v4, v6, v7}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v4, "BROTHER"

    const/16 v6, 0x14

    new-instance v46, LX/29S;

    move-object/from16 v0, v46

    invoke-direct {v0, v4, v5, v6}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v4, "MOTHER"

    const/16 v5, 0x15

    new-instance v45, LX/29S;

    move-object/from16 v0, v45

    invoke-direct {v0, v4, v9, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v4, "FATHER"

    const/16 v9, 0x16

    new-instance v44, LX/29S;

    move-object/from16 v0, v44

    invoke-direct {v0, v4, v8, v9}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v4, "DAUGHTER"

    const/16 v8, 0x17

    new-instance v43, LX/29S;

    move-object/from16 v0, v43

    invoke-direct {v0, v4, v7, v8}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v4, "SON"

    const/16 v7, 0x18

    new-instance v42, LX/29S;

    move-object/from16 v0, v42

    invoke-direct {v0, v4, v6, v7}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v4, "UNCLE"

    const/16 v6, 0x19

    new-instance v41, LX/29S;

    move-object/from16 v0, v41

    invoke-direct {v0, v4, v5, v6}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v5, "AUNT"

    const/16 v4, 0x1a

    new-instance v40, LX/29S;

    move-object/from16 v0, v40

    invoke-direct {v0, v5, v9, v4}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v5, "NIECE"

    const/16 v4, 0x1b

    new-instance v39, LX/29S;

    move-object/from16 v0, v39

    invoke-direct {v0, v5, v8, v4}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v5, "COUSIN"

    const/16 v4, 0x1c

    new-instance v38, LX/29S;

    move-object/from16 v0, v38

    invoke-direct {v0, v5, v7, v4}, LX/29S;-><init>(Ljava/lang/String;II)V

    const-string v5, "GRANDMOTHER"

    const/16 v4, 0x1d

    new-instance v37, LX/29S;

    move-object/from16 v0, v37

    invoke-direct {v0, v5, v6, v4}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1a

    const/16 v5, 0x1e

    const-string v4, "GRANDFATHER"

    new-instance v36, LX/29S;

    move-object/from16 v0, v36

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1b

    const/16 v5, 0x1f

    const-string v4, "GRANDSON"

    new-instance v35, LX/29S;

    move-object/from16 v0, v35

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1c

    const/16 v5, 0x20

    const-string v4, "GRANDDAUGHTER"

    new-instance v34, LX/29S;

    move-object/from16 v0, v34

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1d

    const/16 v5, 0x21

    const-string v4, "NEPHEW"

    new-instance v33, LX/29S;

    move-object/from16 v0, v33

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1e

    const/16 v5, 0x22

    const-string v4, "SISTER_YOUNGER"

    new-instance v32, LX/29S;

    move-object/from16 v0, v32

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1f

    const/16 v5, 0x23

    const-string v4, "SISTER_OLDER"

    new-instance v31, LX/29S;

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x20

    const/16 v5, 0x24

    const-string v4, "BROTHER_YOUNGER"

    new-instance v30, LX/29S;

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x21

    const/16 v5, 0x25

    const-string v4, "BROTHER_OLDER"

    new-instance v29, LX/29S;

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x22

    const/16 v5, 0x26

    const-string v4, "EXPECTED_CHILD"

    new-instance v28, LX/29S;

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x23

    const/16 v5, 0x27

    const-string v4, "HUSBAND"

    new-instance v27, LX/29S;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x24

    const/16 v5, 0x28

    const-string v4, "WIFE"

    new-instance v26, LX/29S;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x25

    const/16 v5, 0x29

    const-string v4, "STEP_SISTER"

    new-instance v25, LX/29S;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x26

    const/16 v5, 0x2a

    const-string v4, "STEP_BROTHER"

    new-instance v24, LX/29S;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x27

    const/16 v5, 0x2b

    const-string v4, "STEP_MOTHER"

    new-instance v23, LX/29S;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x28

    const/16 v5, 0x2c

    const-string v4, "STEP_FATHER"

    new-instance v22, LX/29S;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x29

    const/16 v5, 0x2d

    const-string v4, "STEP_DAUGHTER"

    new-instance v21, LX/29S;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2a

    const/16 v5, 0x2e

    const-string v4, "STEP_SON"

    new-instance v20, LX/29S;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2b

    const/16 v5, 0x2f

    const-string v4, "STEP_SISTER_YOUNGER"

    new-instance v19, LX/29S;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2c

    const/16 v5, 0x30

    const-string v4, "STEP_SISTER_OLDER"

    new-instance v18, LX/29S;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2d

    const/16 v5, 0x31

    const-string v4, "STEP_BROTHER_YOUNGER"

    new-instance v17, LX/29S;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2e

    const/16 v5, 0x32

    const-string v4, "STEP_BROTHER_OLDER"

    new-instance v16, LX/29S;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x2f

    const/16 v4, 0x33

    const-string v0, "INLAW_SISTER"

    new-instance v13, LX/29S;

    invoke-direct {v13, v0, v5, v4}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x30

    const/16 v4, 0x34

    const-string v0, "INLAW_BROTHER"

    new-instance v12, LX/29S;

    invoke-direct {v12, v0, v5, v4}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x31

    const/16 v4, 0x35

    const-string v0, "INLAW_MOTHER"

    new-instance v11, LX/29S;

    invoke-direct {v11, v0, v5, v4}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x32

    const/16 v4, 0x36

    const-string v0, "INLAW_FATHER"

    new-instance v10, LX/29S;

    invoke-direct {v10, v0, v5, v4}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x33

    const/16 v4, 0x37

    const-string v0, "INLAW_DAUGHTER"

    new-instance v9, LX/29S;

    invoke-direct {v9, v0, v5, v4}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x34

    const/16 v4, 0x38

    const-string v0, "INLAW_SON"

    new-instance v8, LX/29S;

    invoke-direct {v8, v0, v5, v4}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x35

    const/16 v5, 0x39

    const-string v4, "PARENTS_SIBLING"

    new-instance v0, LX/29S;

    invoke-direct {v0, v4, v6, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x36

    const/16 v5, 0x3a

    const-string v4, "SIBLING_CHILD"

    new-instance v6, LX/29S;

    invoke-direct {v6, v4, v7, v5}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v15, 0x37

    const/16 v14, 0x3b

    const-string v4, "PARTNER"

    new-instance v5, LX/29S;

    invoke-direct {v5, v4, v15, v14}, LX/29S;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x38

    new-array v4, v4, [LX/29S;

    move-object/from16 v69, v51

    move-object/from16 v70, v50

    move-object/from16 v71, v49

    move-object/from16 v72, v48

    move-object/from16 v73, v3

    move-object/from16 v74, v2

    move-object/from16 v75, v47

    move-object/from16 v76, v46

    move-object/from16 v77, v45

    move-object/from16 v78, v44

    move-object/from16 v79, v43

    move-object/from16 v80, v42

    move-object/from16 v81, v41

    move-object/from16 v82, v40

    move-object/from16 v83, v39

    move-object/from16 v84, v38

    move-object/from16 v85, v37

    move-object/from16 v86, v36

    move-object/from16 v60, v1

    move-object/from16 v61, v59

    move-object/from16 v62, v58

    move-object/from16 v63, v57

    move-object/from16 v64, v56

    move-object/from16 v65, v55

    move-object/from16 v66, v54

    move-object/from16 v67, v53

    move-object/from16 v68, v52

    filled-new-array/range {v60 .. v86}, [LX/29S;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v36, v34

    move-object/from16 v37, v33

    move-object/from16 v38, v32

    move-object/from16 v39, v31

    move-object/from16 v40, v30

    move-object/from16 v41, v29

    move-object/from16 v42, v28

    move-object/from16 v43, v27

    move-object/from16 v44, v26

    move-object/from16 v45, v25

    move-object/from16 v46, v24

    move-object/from16 v47, v23

    move-object/from16 v48, v22

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v18

    move-object/from16 v53, v17

    move-object/from16 v54, v16

    move-object/from16 v55, v13

    move-object/from16 v56, v12

    move-object/from16 v57, v11

    move-object/from16 v58, v10

    move-object/from16 v59, v9

    move-object/from16 v60, v8

    move-object/from16 v61, v0

    filled-new-array/range {v35 .. v61}, [LX/29S;

    move-result-object v0

    invoke-static {v0, v2, v4, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v6, v5}, [LX/29S;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, LX/29S;->A01:[LX/29S;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v4}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/29S;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/29S;->dbCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/29S;
    .locals 1

    const-class v0, LX/29S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/29S;

    return-object v0
.end method

.method public static values()[LX/29S;
    .locals 1

    sget-object v0, LX/29S;->A01:[LX/29S;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/29S;

    return-object v0
.end method
