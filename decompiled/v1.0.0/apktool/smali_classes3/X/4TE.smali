.class public final LX/4TE;
.super LX/51n;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    sget-object v32, LX/4TF;->A0J:LX/1Cb;

    sget-object v33, LX/4TF;->A0A:LX/1Cb;

    sget-object v34, LX/4TF;->A0F:LX/1Cb;

    sget-object v35, LX/4TF;->A0G:LX/1Cb;

    sget-object v36, LX/4TF;->A0Y:LX/1Cb;

    sget-object v37, LX/4TF;->A0D:LX/1Cb;

    sget-object v38, LX/4TF;->A0h:LX/1Cb;

    sget-object v39, LX/4TF;->A08:LX/1Cb;

    sget-object v40, LX/4TF;->A0I:LX/1Cb;

    sget-object v41, LX/4TF;->A0g:LX/1Cb;

    sget-object v42, LX/4TF;->A07:LX/1Cb;

    sget-object v43, LX/4TF;->A0H:LX/1Cb;

    const/16 v0, 0x24

    new-array v4, v0, [LX/1Cb;

    sget-object v5, LX/4TF;->A09:LX/1Cb;

    sget-object v6, LX/4TF;->A0T:LX/1Cb;

    sget-object v7, LX/4TF;->A0S:LX/1Cb;

    sget-object v8, LX/4TF;->A0b:LX/1Cb;

    sget-object v9, LX/4TF;->A00:LX/1Cb;

    sget-object v10, LX/4TF;->A0e:LX/1Cb;

    sget-object v11, LX/4TF;->A0U:LX/1Cb;

    sget-object v12, LX/4TF;->A0B:LX/1Cb;

    sget-object v13, LX/4TF;->A0j:LX/1Cb;

    sget-object v14, LX/4TF;->A0k:LX/1Cb;

    sget-object v15, LX/4TF;->A0i:LX/1Cb;

    sget-object v16, LX/4TF;->A0Z:LX/1Cb;

    sget-object v17, LX/4TF;->A0N:LX/1Cb;

    sget-object v18, LX/4TF;->A0C:LX/1Cb;

    sget-object v19, LX/4TF;->A05:LX/1Cb;

    sget-object v20, LX/4TF;->A06:LX/1Cb;

    sget-object v21, LX/4TF;->A0V:LX/1Cb;

    sget-object v22, LX/4TF;->A0Q:LX/1Cb;

    sget-object v23, LX/4TF;->A0c:LX/1Cb;

    sget-object v24, LX/4TF;->A0M:LX/1Cb;

    sget-object v25, LX/4TF;->A01:LX/1Cb;

    sget-object v26, LX/4TF;->A0X:LX/1Cb;

    sget-object v27, LX/4TF;->A0K:LX/1Cb;

    sget-object v28, LX/4TF;->A02:LX/1Cb;

    sget-object v29, LX/4TF;->A0R:LX/1Cb;

    sget-object v30, LX/4TF;->A0E:LX/1Cb;

    sget-object v31, LX/4TF;->A0W:LX/1Cb;

    filled-new-array/range {v5 .. v31}, [LX/1Cb;

    move-result-object v2

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v0, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v5, LX/4TF;->A0l:LX/1Cb;

    sget-object v6, LX/4TF;->A0P:LX/1Cb;

    sget-object v7, LX/4TF;->A03:LX/1Cb;

    sget-object v8, LX/4TF;->A0L:LX/1Cb;

    sget-object v9, LX/4TF;->A04:LX/1Cb;

    sget-object v10, LX/4TF;->A0d:LX/1Cb;

    sget-object v11, LX/4TF;->A0O:LX/1Cb;

    sget-object v12, LX/4TF;->A0f:LX/1Cb;

    sget-object v13, LX/4TF;->A0a:LX/1Cb;

    filled-new-array/range {v5 .. v13}, [LX/1Cb;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0x9

    invoke-static {v3, v0, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v44, v4

    invoke-static/range {v32 .. v44}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static/range {v34 .. v34}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "contacts"

    const-string v0, "contact_index_by_fbid"

    invoke-static {v2, v1, v0}, LX/51n;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/4TE;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "contacts"

    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, v0, v1}, LX/51n;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A06(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/51n;->A06(Landroid/database/sqlite/SQLiteDatabase;)V

    sget-object v1, LX/4TE;->A01:Ljava/lang/String;

    const v0, 0x5c5b768d

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x527ce3eb

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method
