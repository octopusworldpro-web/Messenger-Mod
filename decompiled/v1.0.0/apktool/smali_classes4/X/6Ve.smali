.class public final enum LX/6Ve;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/6Ve;

.field public static final enum A01:LX/6Ve;

.field public static final enum A02:LX/6Ve;


# instance fields
.field public final collection:LX/6Vf;

.field public final elementType:Ljava/lang/Class;

.field public final id:I

.field public final javaType:LX/6Vg;

.field public final primitiveScalar:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 71

    sget-object v39, LX/6Vf;->A03:LX/6Vf;

    sget-object v40, LX/6Vg;->A03:LX/6Vg;

    const-string v41, "DOUBLE"

    const/16 v42, 0x0

    new-instance v4, LX/6Ve;

    move-object/from16 v38, v4

    move/from16 v43, v42

    invoke-direct/range {v38 .. v43}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    sget-object v43, LX/6Vg;->A05:LX/6Vg;

    const-string v44, "FLOAT"

    const/16 v45, 0x1

    new-instance v5, LX/6Ve;

    move-object/from16 v41, v5

    move-object/from16 v42, v39

    move/from16 v46, v45

    invoke-direct/range {v41 .. v46}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    sget-object v53, LX/6Vg;->A07:LX/6Vg;

    const-string v54, "INT64"

    const/16 v55, 0x2

    new-instance v6, LX/6Ve;

    move-object/from16 v51, v6

    move-object/from16 v52, v39

    move/from16 v56, v55

    invoke-direct/range {v51 .. v56}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v54, "UINT64"

    const/16 v55, 0x3

    new-instance v7, LX/6Ve;

    move-object/from16 v51, v7

    move/from16 v56, v55

    invoke-direct/range {v51 .. v56}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    sget-object v56, LX/6Vg;->A06:LX/6Vg;

    const-string v57, "INT32"

    const/16 v58, 0x4

    new-instance v8, LX/6Ve;

    move-object/from16 v54, v8

    move-object/from16 v55, v39

    move/from16 v59, v58

    invoke-direct/range {v54 .. v59}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v12, "FIXED64"

    const/4 v13, 0x5

    new-instance v9, LX/6Ve;

    move-object/from16 v10, v39

    move v14, v13

    move-object/from16 v11, v53

    invoke-direct/range {v9 .. v14}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v57, "FIXED32"

    const/16 v58, 0x6

    new-instance v10, LX/6Ve;

    move-object/from16 v54, v10

    move/from16 v59, v58

    invoke-direct/range {v54 .. v59}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    sget-object v47, LX/6Vg;->A01:LX/6Vg;

    const-string v48, "BOOL"

    const/16 v49, 0x7

    new-instance v11, LX/6Ve;

    move-object/from16 v45, v11

    move-object/from16 v46, v39

    move/from16 v50, v49

    invoke-direct/range {v45 .. v50}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    sget-object v31, LX/6Vg;->A09:LX/6Vg;

    const-string v32, "STRING"

    const/16 v33, 0x8

    new-instance v12, LX/6Ve;

    move-object/from16 v29, v12

    move-object/from16 v30, v39

    move/from16 v34, v33

    invoke-direct/range {v29 .. v34}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    sget-object v59, LX/6Vg;->A08:LX/6Vg;

    const-string v60, "MESSAGE"

    const/16 v61, 0x9

    new-instance v13, LX/6Ve;

    move-object/from16 v57, v13

    move-object/from16 v58, v39

    move/from16 v62, v61

    invoke-direct/range {v57 .. v62}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    sget-object v34, LX/6Vg;->A02:LX/6Vg;

    const-string v35, "BYTES"

    const/16 v36, 0xa

    new-instance v14, LX/6Ve;

    move-object/from16 v32, v14

    move-object/from16 v33, v39

    move/from16 v37, v36

    invoke-direct/range {v32 .. v37}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v18, "UINT32"

    const/16 v19, 0xb

    new-instance v15, LX/6Ve;

    move-object/from16 v16, v39

    move/from16 v20, v19

    move-object/from16 v17, v56

    invoke-direct/range {v15 .. v20}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    sget-object v62, LX/6Vg;->A04:LX/6Vg;

    const-string v63, "ENUM"

    const/16 v64, 0xc

    new-instance v16, LX/6Ve;

    move-object/from16 v60, v16

    move-object/from16 v61, v39

    move/from16 v65, v64

    invoke-direct/range {v60 .. v65}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v20, "SFIXED32"

    const/16 v21, 0xd

    new-instance v17, LX/6Ve;

    move-object/from16 v18, v39

    move/from16 v22, v21

    move-object/from16 v19, v56

    invoke-direct/range {v17 .. v22}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v21, "SFIXED64"

    const/16 v22, 0xe

    new-instance v18, LX/6Ve;

    move-object/from16 v19, v39

    move/from16 v23, v22

    move-object/from16 v20, v53

    invoke-direct/range {v18 .. v23}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v22, "SINT32"

    const/16 v23, 0xf

    new-instance v19, LX/6Ve;

    move-object/from16 v20, v39

    move/from16 v24, v23

    move-object/from16 v21, v56

    invoke-direct/range {v19 .. v24}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v23, "SINT64"

    const/16 v24, 0x10

    new-instance v20, LX/6Ve;

    move-object/from16 v21, v39

    move/from16 v25, v24

    move-object/from16 v22, v53

    invoke-direct/range {v20 .. v25}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v24, "GROUP"

    const/16 v25, 0x11

    new-instance v21, LX/6Ve;

    move-object/from16 v22, v39

    move/from16 v26, v25

    move-object/from16 v23, v59

    invoke-direct/range {v21 .. v26}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    sget-object v64, LX/6Vf;->A04:LX/6Vf;

    const-string v66, "DOUBLE_LIST"

    const/16 v67, 0x12

    new-instance v22, LX/6Ve;

    move-object/from16 v63, v22

    move/from16 v68, v67

    move-object/from16 v65, v40

    invoke-direct/range {v63 .. v68}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v44, "FLOAT_LIST"

    const/16 v45, 0x13

    new-instance v23, LX/6Ve;

    move-object/from16 v41, v23

    move-object/from16 v42, v64

    move/from16 v46, v45

    invoke-direct/range {v41 .. v46}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v27, "INT64_LIST"

    const/16 v28, 0x14

    new-instance v24, LX/6Ve;

    move-object/from16 v25, v64

    move/from16 v29, v28

    move-object/from16 v26, v53

    invoke-direct/range {v24 .. v29}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v28, "UINT64_LIST"

    const/16 v29, 0x15

    new-instance v25, LX/6Ve;

    move-object/from16 v26, v64

    move/from16 v30, v29

    move-object/from16 v27, v53

    invoke-direct/range {v25 .. v30}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v66, "INT32_LIST"

    const/16 v67, 0x16

    new-instance v26, LX/6Ve;

    move-object/from16 v63, v26

    move/from16 v68, v67

    move-object/from16 v65, v56

    invoke-direct/range {v63 .. v68}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v66, "FIXED64_LIST"

    const/16 v67, 0x17

    new-instance v27, LX/6Ve;

    move-object/from16 v63, v27

    move/from16 v68, v67

    move-object/from16 v65, v53

    invoke-direct/range {v63 .. v68}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v66, "FIXED32_LIST"

    const/16 v67, 0x18

    new-instance v28, LX/6Ve;

    move-object/from16 v63, v28

    move/from16 v68, v67

    move-object/from16 v65, v56

    invoke-direct/range {v63 .. v68}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v48, "BOOL_LIST"

    const/16 v49, 0x19

    new-instance v29, LX/6Ve;

    move-object/from16 v45, v29

    move-object/from16 v46, v64

    move/from16 v50, v49

    invoke-direct/range {v45 .. v50}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v66, "STRING_LIST"

    const/16 v67, 0x1a

    new-instance v30, LX/6Ve;

    move-object/from16 v63, v30

    move/from16 v68, v67

    move-object/from16 v65, v31

    invoke-direct/range {v63 .. v68}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v66, "MESSAGE_LIST"

    const/16 v67, 0x1b

    new-instance v31, LX/6Ve;

    move-object/from16 v63, v31

    move/from16 v68, v67

    move-object/from16 v65, v59

    invoke-direct/range {v63 .. v68}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v35, "BYTES_LIST"

    const/16 v36, 0x1c

    new-instance v32, LX/6Ve;

    move-object/from16 v33, v64

    move/from16 v37, v36

    invoke-direct/range {v32 .. v37}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v36, "UINT32_LIST"

    const/16 v37, 0x1d

    new-instance v33, LX/6Ve;

    move-object/from16 v34, v64

    move/from16 v38, v37

    move-object/from16 v35, v56

    invoke-direct/range {v33 .. v38}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v37, "ENUM_LIST"

    const/16 v38, 0x1e

    new-instance v34, LX/6Ve;

    move-object/from16 v35, v64

    move/from16 v39, v38

    move-object/from16 v36, v62

    invoke-direct/range {v34 .. v39}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v66, "SFIXED32_LIST"

    const/16 v67, 0x1f

    new-instance v35, LX/6Ve;

    move-object/from16 v63, v35

    move/from16 v68, v67

    move-object/from16 v65, v56

    invoke-direct/range {v63 .. v68}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v66, "SFIXED64_LIST"

    const/16 v67, 0x20

    new-instance v36, LX/6Ve;

    move-object/from16 v63, v36

    move/from16 v68, v67

    move-object/from16 v65, v53

    invoke-direct/range {v63 .. v68}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v66, "SINT32_LIST"

    const/16 v67, 0x21

    new-instance v37, LX/6Ve;

    move-object/from16 v63, v37

    move/from16 v68, v67

    move-object/from16 v65, v56

    invoke-direct/range {v63 .. v68}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v66, "SINT64_LIST"

    const/16 v67, 0x22

    new-instance v38, LX/6Ve;

    move-object/from16 v63, v38

    move/from16 v68, v67

    move-object/from16 v65, v53

    invoke-direct/range {v63 .. v68}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    sget-object v66, LX/6Vf;->A02:LX/6Vf;

    const-string v68, "DOUBLE_LIST_PACKED"

    const/16 v69, 0x23

    new-instance v39, LX/6Ve;

    move-object/from16 v65, v39

    move-object/from16 v67, v40

    move/from16 v70, v69

    invoke-direct/range {v65 .. v70}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    sput-object v39, LX/6Ve;->A01:LX/6Ve;

    const-string v44, "FLOAT_LIST_PACKED"

    const/16 v45, 0x24

    new-instance v40, LX/6Ve;

    move-object/from16 v41, v40

    move-object/from16 v42, v66

    move/from16 v46, v45

    invoke-direct/range {v41 .. v46}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v44, "INT64_LIST_PACKED"

    const/16 v45, 0x25

    new-instance v41, LX/6Ve;

    move/from16 v46, v45

    move-object/from16 v43, v53

    invoke-direct/range {v41 .. v46}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v68, "UINT64_LIST_PACKED"

    const/16 v69, 0x26

    new-instance v42, LX/6Ve;

    move-object/from16 v65, v42

    move/from16 v70, v69

    move-object/from16 v67, v53

    invoke-direct/range {v65 .. v70}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v68, "INT32_LIST_PACKED"

    const/16 v69, 0x27

    new-instance v43, LX/6Ve;

    move-object/from16 v65, v43

    move/from16 v70, v69

    move-object/from16 v67, v56

    invoke-direct/range {v65 .. v70}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v68, "FIXED64_LIST_PACKED"

    const/16 v69, 0x28

    new-instance v44, LX/6Ve;

    move-object/from16 v65, v44

    move/from16 v70, v69

    move-object/from16 v67, v53

    invoke-direct/range {v65 .. v70}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v68, "FIXED32_LIST_PACKED"

    const/16 v69, 0x29

    new-instance v45, LX/6Ve;

    move-object/from16 v65, v45

    move/from16 v70, v69

    move-object/from16 v67, v56

    invoke-direct/range {v65 .. v70}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v68, "BOOL_LIST_PACKED"

    const/16 v69, 0x2a

    new-instance v46, LX/6Ve;

    move-object/from16 v65, v46

    move-object/from16 v67, v47

    move/from16 v70, v69

    invoke-direct/range {v65 .. v70}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v50, "UINT32_LIST_PACKED"

    const/16 v51, 0x2b

    new-instance v47, LX/6Ve;

    move-object/from16 v48, v66

    move/from16 v52, v51

    move-object/from16 v49, v56

    invoke-direct/range {v47 .. v52}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v68, "ENUM_LIST_PACKED"

    const/16 v69, 0x2c

    new-instance v48, LX/6Ve;

    move-object/from16 v65, v48

    move-object/from16 v67, v62

    move/from16 v70, v69

    invoke-direct/range {v65 .. v70}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v68, "SFIXED32_LIST_PACKED"

    const/16 v69, 0x2d

    new-instance v49, LX/6Ve;

    move-object/from16 v65, v49

    move/from16 v70, v69

    move-object/from16 v67, v56

    invoke-direct/range {v65 .. v70}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v68, "SFIXED64_LIST_PACKED"

    const/16 v69, 0x2e

    new-instance v50, LX/6Ve;

    move-object/from16 v65, v50

    move/from16 v70, v69

    move-object/from16 v67, v53

    invoke-direct/range {v65 .. v70}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v68, "SINT32_LIST_PACKED"

    const/16 v69, 0x2f

    new-instance v51, LX/6Ve;

    move-object/from16 v65, v51

    move/from16 v70, v69

    move-object/from16 v67, v56

    invoke-direct/range {v65 .. v70}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const-string v68, "SINT64_LIST_PACKED"

    const/16 v69, 0x30

    new-instance v52, LX/6Ve;

    move-object/from16 v65, v52

    move/from16 v70, v69

    move-object/from16 v67, v53

    invoke-direct/range {v65 .. v70}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    sput-object v52, LX/6Ve;->A02:LX/6Ve;

    const-string v60, "GROUP_LIST"

    const/16 v61, 0x31

    new-instance v53, LX/6Ve;

    move-object/from16 v57, v53

    move-object/from16 v58, v64

    move/from16 v62, v61

    invoke-direct/range {v57 .. v62}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    sget-object v55, LX/6Vf;->A01:LX/6Vf;

    sget-object v56, LX/6Vg;->A0A:LX/6Vg;

    const-string v57, "MAP"

    const/16 v58, 0x32

    new-instance v54, LX/6Ve;

    move/from16 v59, v58

    invoke-direct/range {v54 .. v59}, LX/6Ve;-><init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V

    const/16 v0, 0x33

    new-array v3, v0, [LX/6Ve;

    const/4 v0, 0x0

    filled-new-array/range {v4 .. v30}, [LX/6Ve;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v31 .. v54}, [LX/6Ve;

    move-result-object v4

    const/16 v2, 0x1b

    const/16 v1, 0x18

    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, LX/6Ve;->A00:[LX/6Ve;

    invoke-static {}, LX/6Ve;->values()[LX/6Ve;

    move-result-object v1

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/6Vf;LX/6Vg;Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "id",
            "collection",
            "javaType"
        }
    .end annotation

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/6Ve;->id:I

    iput-object p1, p0, LX/6Ve;->collection:LX/6Vf;

    iput-object p2, p0, LX/6Ve;->javaType:LX/6Vg;

    sget-object v0, LX/6Vh;->$redex_init_class:LX/6Vh;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x1

    const/16 v4, 0x9

    const/4 v3, 0x1

    const/4 v0, 0x3

    const/4 v2, 0x7

    if-eq v5, v0, :cond_1

    if-eq v5, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/6Ve;->elementType:Ljava/lang/Class;

    sget-object v0, LX/6Vf;->A03:LX/6Vf;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    if-eq v1, v4, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    :goto_1
    iput-boolean v3, p0, LX/6Ve;->primitiveScalar:Z

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p2, LX/6Vg;->boxedType:Ljava/lang/Class;

    goto :goto_0
.end method

.method public static values()[LX/6Ve;
    .locals 1

    sget-object v0, LX/6Ve;->A00:[LX/6Ve;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6Ve;

    return-object v0
.end method
