.class public interface abstract LX/5LA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v8, 0x0

    const-string v6, "_id"

    const-string v7, "INTEGER"

    const/16 v16, 0x0

    const/16 v17, 0x1

    new-instance v5, LX/6U0;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v18, v17

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v5 .. v20}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v4, "folder"

    const-string v0, "TEXT"

    invoke-static {v4, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v3

    const-string v0, "unread_count"

    invoke-static {v0, v7}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v2

    const-string v0, "unseen_count"

    invoke-static {v0, v7}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v1

    const-string v0, "last_seen_time"

    invoke-static {v0, v7}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v0

    filled-new-array {v5, v3, v2, v1, v0}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/5LA;->A00:[LX/6U0;

    invoke-static {v4}, LX/4NB;->A0z(Ljava/lang/String;)[LX/6U1;

    move-result-object v0

    sput-object v0, LX/5LA;->A01:[LX/6U1;

    return-void
.end method
