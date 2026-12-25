.class public final LX/A7d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 67

    const/16 v2, 0x2744

    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v35, Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const v0, 0xfe0f

    filled-new-array {v2, v0}, [I

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v34, Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([III)V

    const/16 v0, 0x2603

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v33, Ljava/lang/String;

    move-object/from16 v0, v33

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    const/16 v0, 0x26c4

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v32, Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    const v5, 0x1f385

    invoke-static {v5}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v31, Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    const v3, 0x1f3fb

    filled-new-array {v5, v3}, [I

    move-result-object v4

    new-instance v30, Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v6, 0x1f3fc

    filled-new-array {v5, v6}, [I

    move-result-object v4

    new-instance v29, Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v0, 0x1f3fd

    filled-new-array {v5, v0}, [I

    move-result-object v4

    new-instance v28, Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v0, 0x1f3fe

    filled-new-array {v5, v0}, [I

    move-result-object v4

    new-instance v27, Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v0, 0x1f3ff

    filled-new-array {v5, v0}, [I

    move-result-object v4

    new-instance v26, Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v5, 0x1f936

    invoke-static {v5}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v25, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    filled-new-array {v5, v3}, [I

    move-result-object v4

    new-instance v24, Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([III)V

    filled-new-array {v5, v6}, [I

    move-result-object v4

    new-instance v23, Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v0, 0x1f3fd

    filled-new-array {v5, v0}, [I

    move-result-object v4

    new-instance v22, Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v0, 0x1f3fe

    filled-new-array {v5, v0}, [I

    move-result-object v4

    new-instance v21, Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v0, 0x1f3ff

    filled-new-array {v5, v0}, [I

    move-result-object v4

    new-instance v20, Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v0, 0x1f384

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v19, Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const v5, 0x1f3c2

    invoke-static {v5}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v18, Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    filled-new-array {v5, v3}, [I

    move-result-object v4

    new-instance v17, Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([III)V

    filled-new-array {v5, v6}, [I

    move-result-object v4

    new-instance v16, Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v0, 0x1f3fd

    filled-new-array {v5, v0}, [I

    move-result-object v0

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v0, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v0, 0x1f3fe

    filled-new-array {v5, v0}, [I

    move-result-object v0

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v0, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v0, 0x1f3ff

    filled-new-array {v5, v0}, [I

    move-result-object v0

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v0, v2, v1}, Ljava/lang/String;-><init>([III)V

    const/16 v4, 0x26f7

    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v0}, Ljava/lang/String;-><init>([C)V

    const v15, 0xfe0f

    filled-new-array {v4, v15}, [I

    move-result-object v0

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v0, v2, v1}, Ljava/lang/String;-><init>([III)V

    filled-new-array {v4, v3}, [I

    move-result-object v0

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v0, v2, v1}, Ljava/lang/String;-><init>([III)V

    filled-new-array {v4, v6}, [I

    move-result-object v0

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v0, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v0, 0x1f3fd

    filled-new-array {v4, v0}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v0, 0x1f3fe

    filled-new-array {v4, v0}, [I

    move-result-object v0

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v0, 0x1f3ff

    filled-new-array {v4, v0}, [I

    move-result-object v0

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0, v2, v1}, Ljava/lang/String;-><init>([III)V

    const v3, 0x1f328

    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([C)V

    filled-new-array {v3, v15}, [I

    move-result-object v3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([III)V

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

    move-object/from16 v60, v14

    move-object/from16 v61, v8

    move-object/from16 v62, v7

    move-object/from16 v63, v6

    move-object/from16 v64, v5

    move-object/from16 v65, v4

    move-object/from16 v66, v0

    move-object/from16 v36, v34

    move-object/from16 v37, v33

    move-object/from16 v38, v32

    move-object/from16 v39, v31

    move-object/from16 v40, v30

    move-object/from16 v41, v29

    move-object/from16 v42, v28

    move-object/from16 v43, v27

    move-object/from16 v44, v26

    filled-new-array/range {v35 .. v66}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/A7d;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A7d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/A7d;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, LX/BAw;->A00:LX/2yq;

    invoke-static {v0}, LX/AIN;->A00(LX/2yq;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/A7d;->A01:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, LX/A7d;->A01:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
