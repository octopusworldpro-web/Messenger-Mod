.class public interface abstract LX/5LB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v11, 0x0

    const-string v9, "_id"

    const-string v10, "INTEGER"

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v8, LX/6U0;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v8 .. v23}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v7, "folder"

    const-string v0, "TEXT"

    invoke-static {v7, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v3

    const-string v2, "thread_key"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v1

    const-string v4, "timestamp_ms"

    invoke-static {v4, v10}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v0

    filled-new-array {v8, v3, v1, v0}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/5LB;->A00:[LX/6U0;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/6U1;

    invoke-direct {v3, v2, v0, v6}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "DESC"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v5}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v3, v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/5LB;->A01:[LX/6U1;

    return-void
.end method
