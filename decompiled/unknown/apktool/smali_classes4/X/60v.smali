.class public final enum LX/60v;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/60v;

.field public static final enum A01:LX/60v;

.field public static final enum A02:LX/60v;


# instance fields
.field public final collection:LX/611;

.field public final elementType:Ljava/lang/Class;

.field public final id:I

.field public final javaType:LX/612;

.field public final primitiveScalar:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 63

    sget-object v0, LX/611;->A03:LX/611;

    sget-object v6, LX/612;->A03:LX/612;

    const-string v2, "DOUBLE"

    const/4 v1, 0x0

    invoke-static {v0, v6, v2, v1}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v12

    sget-object v8, LX/612;->A05:LX/612;

    const-string v2, "FLOAT"

    const/4 v1, 0x1

    invoke-static {v0, v8, v2, v1}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v13

    sget-object v2, LX/612;->A07:LX/612;

    const-string v3, "INT64"

    const/4 v1, 0x2

    invoke-static {v0, v2, v3, v1}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v14

    const-string v3, "UINT64"

    const/4 v1, 0x3

    invoke-static {v0, v2, v3, v1}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v15

    sget-object v1, LX/612;->A06:LX/612;

    const-string v4, "INT32"

    const/4 v3, 0x4

    invoke-static {v0, v1, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v16

    const-string v4, "FIXED64"

    const/4 v3, 0x5

    invoke-static {v0, v2, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v17

    const-string v4, "FIXED32"

    const/4 v3, 0x6

    invoke-static {v0, v1, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v18

    sget-object v11, LX/612;->A01:LX/612;

    const-string v4, "BOOL"

    const/4 v3, 0x7

    invoke-static {v0, v11, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v19

    sget-object v5, LX/612;->A09:LX/612;

    const-string v4, "STRING"

    const/16 v3, 0x8

    invoke-static {v0, v5, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v20

    sget-object v9, LX/612;->A08:LX/612;

    const-string v4, "MESSAGE"

    const/16 v3, 0x9

    invoke-static {v0, v9, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v21

    sget-object v7, LX/612;->A02:LX/612;

    const-string v4, "BYTES"

    const/16 v3, 0xa

    invoke-static {v0, v7, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v22

    const-string v4, "UINT32"

    const/16 v3, 0xb

    invoke-static {v0, v1, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v23

    sget-object v10, LX/612;->A04:LX/612;

    const-string v4, "ENUM"

    const/16 v3, 0xc

    invoke-static {v0, v10, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v24

    const-string v4, "SFIXED32"

    const/16 v3, 0xd

    invoke-static {v0, v1, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v25

    const-string v4, "SFIXED64"

    const/16 v3, 0xe

    invoke-static {v0, v2, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v26

    const-string v4, "SINT32"

    const/16 v3, 0xf

    invoke-static {v0, v1, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v27

    const-string v4, "SINT64"

    const/16 v3, 0x10

    invoke-static {v0, v2, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v28

    const-string v4, "GROUP"

    const/16 v3, 0x11

    invoke-static {v0, v9, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v29

    sget-object v0, LX/611;->A04:LX/611;

    const-string v4, "DOUBLE_LIST"

    const/16 v3, 0x12

    invoke-static {v0, v6, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v30

    const-string v4, "FLOAT_LIST"

    const/16 v3, 0x13

    invoke-static {v0, v8, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v31

    const-string v4, "INT64_LIST"

    const/16 v3, 0x14

    invoke-static {v0, v2, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v32

    const-string v4, "UINT64_LIST"

    const/16 v3, 0x15

    invoke-static {v0, v2, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v33

    const-string v4, "INT32_LIST"

    const/16 v3, 0x16

    invoke-static {v0, v1, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v34

    const-string v4, "FIXED64_LIST"

    const/16 v3, 0x17

    invoke-static {v0, v2, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v35

    const-string v4, "FIXED32_LIST"

    const/16 v3, 0x18

    invoke-static {v0, v1, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v36

    const-string v4, "BOOL_LIST"

    const/16 v3, 0x19

    invoke-static {v0, v11, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v37

    const-string v4, "STRING_LIST"

    const/16 v3, 0x1a

    invoke-static {v0, v5, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v38

    const-string v4, "MESSAGE_LIST"

    const/16 v3, 0x1b

    invoke-static {v0, v9, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v39

    const-string v4, "BYTES_LIST"

    const/16 v3, 0x1c

    invoke-static {v0, v7, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v40

    const-string v4, "UINT32_LIST"

    const/16 v3, 0x1d

    invoke-static {v0, v1, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v41

    const-string v4, "ENUM_LIST"

    const/16 v3, 0x1e

    invoke-static {v0, v10, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v42

    const-string v4, "SFIXED32_LIST"

    const/16 v3, 0x1f

    invoke-static {v0, v1, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v43

    const-string v4, "SFIXED64_LIST"

    const/16 v3, 0x20

    invoke-static {v0, v2, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v44

    const-string v4, "SINT32_LIST"

    const/16 v3, 0x21

    invoke-static {v0, v1, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v45

    const-string v4, "SINT64_LIST"

    const/16 v3, 0x22

    invoke-static {v0, v2, v4, v3}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v46

    sget-object v3, LX/611;->A02:LX/611;

    const-string v5, "DOUBLE_LIST_PACKED"

    const/16 v4, 0x23

    invoke-static {v3, v6, v5, v4}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v47

    sput-object v47, LX/60v;->A01:LX/60v;

    const-string v5, "FLOAT_LIST_PACKED"

    const/16 v4, 0x24

    invoke-static {v3, v8, v5, v4}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v48

    const-string v5, "INT64_LIST_PACKED"

    const/16 v4, 0x25

    invoke-static {v3, v2, v5, v4}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v49

    const-string v5, "UINT64_LIST_PACKED"

    const/16 v4, 0x26

    invoke-static {v3, v2, v5, v4}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v50

    const-string v5, "INT32_LIST_PACKED"

    const/16 v4, 0x27

    invoke-static {v3, v1, v5, v4}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v51

    const-string v5, "FIXED64_LIST_PACKED"

    const/16 v4, 0x28

    invoke-static {v3, v2, v5, v4}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v52

    const-string v5, "FIXED32_LIST_PACKED"

    const/16 v4, 0x29

    invoke-static {v3, v1, v5, v4}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v53

    const-string v5, "BOOL_LIST_PACKED"

    const/16 v4, 0x2a

    invoke-static {v3, v11, v5, v4}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v54

    const-string v5, "UINT32_LIST_PACKED"

    const/16 v4, 0x2b

    invoke-static {v3, v1, v5, v4}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v55

    const-string v5, "ENUM_LIST_PACKED"

    const/16 v4, 0x2c

    invoke-static {v3, v10, v5, v4}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v56

    const-string v5, "SFIXED32_LIST_PACKED"

    const/16 v4, 0x2d

    invoke-static {v3, v1, v5, v4}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v57

    const-string v5, "SFIXED64_LIST_PACKED"

    const/16 v4, 0x2e

    invoke-static {v3, v2, v5, v4}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v58

    const-string v5, "SINT32_LIST_PACKED"

    const/16 v4, 0x2f

    invoke-static {v3, v1, v5, v4}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v59

    const-string v4, "SINT64_LIST_PACKED"

    const/16 v1, 0x30

    invoke-static {v3, v2, v4, v1}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v60

    sput-object v60, LX/60v;->A02:LX/60v;

    const-string v2, "GROUP_LIST"

    const/16 v1, 0x31

    invoke-static {v0, v9, v2, v1}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v61

    sget-object v3, LX/611;->A01:LX/611;

    sget-object v2, LX/612;->A0A:LX/612;

    const-string v1, "MAP"

    const/16 v0, 0x32

    invoke-static {v3, v2, v1, v0}, LX/60v;->A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;

    move-result-object v62

    const/16 v0, 0x33

    new-array v3, v0, [LX/60v;

    filled-new-array/range {v12 .. v38}, [LX/60v;

    move-result-object v2

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v39 .. v62}, [LX/60v;

    move-result-object v4

    const/16 v2, 0x1b

    const/16 v1, 0x18

    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, LX/60v;->A00:[LX/60v;

    const/4 v1, 0x0

    invoke-static {}, LX/60v;->values()[LX/60v;

    move-result-object v0

    array-length v0, v0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/611;LX/612;Ljava/lang/String;II)V
    .locals 5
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

    iput p5, p0, LX/60v;->id:I

    iput-object p1, p0, LX/60v;->collection:LX/611;

    iput-object p2, p0, LX/60v;->javaType:LX/612;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const/4 v4, 0x6

    const/4 v3, 0x1

    const/4 v2, 0x7

    if-eq v1, v3, :cond_1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/60v;->elementType:Ljava/lang/Class;

    sget-object v0, LX/611;->A03:LX/611;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/613;->$redex_init_class:LX/613;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    if-eq v1, v4, :cond_0

    :goto_1
    iput-boolean v3, p0, LX/60v;->primitiveScalar:Z

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p2, LX/612;->boxedType:Ljava/lang/Class;

    goto :goto_0
.end method

.method public static A00(LX/611;LX/612;Ljava/lang/String;I)LX/60v;
    .locals 2

    new-instance v0, LX/60v;

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move p2, p3

    invoke-direct/range {v0 .. v5}, LX/60v;-><init>(LX/611;LX/612;Ljava/lang/String;II)V

    return-object v0
.end method

.method public static values()[LX/60v;
    .locals 1

    sget-object v0, LX/60v;->A00:[LX/60v;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/60v;

    return-object v0
.end method
