.class public abstract LX/9rZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/9rL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/9rL;->$redex_init_class:LX/9rL;

    const-string/jumbo v0, "www.facebook.com"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/9rL;

    invoke-direct {v0, v1}, LX/9rL;-><init>(Landroid/net/Uri;)V

    sput-object v0, LX/9rZ;->A00:LX/9rL;

    return-void
.end method

.method public static A00(LX/9rL;Z)LX/9rL;
    .locals 57

    move-object/from16 v0, p0

    if-eqz p0, :cond_0

    iget-object v1, v0, LX/9rL;->A07:Ljava/lang/Object;

    instance-of v1, v1, LX/9rJ;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget-boolean v3, v1, LX/9rJ;->A0b:Z

    move/from16 v54, p1

    move/from16 v2, v54

    if-eq v3, v2, :cond_0

    iget-object v2, v1, LX/9rJ;->A0T:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-wide v2, v1, LX/9rJ;->A0I:J

    move-wide/from16 v37, v2

    iget-boolean v2, v1, LX/9rJ;->A0c:Z

    move/from16 v49, v2

    iget v2, v1, LX/9rJ;->A0G:I

    move/from16 v26, v2

    iget v2, v1, LX/9rJ;->A0F:I

    move/from16 v27, v2

    iget v2, v1, LX/9rJ;->A09:I

    move/from16 v28, v2

    iget v2, v1, LX/9rJ;->A0H:I

    move/from16 v29, v2

    iget-boolean v2, v1, LX/9rJ;->A0e:Z

    move/from16 v50, v2

    iget-boolean v2, v1, LX/9rJ;->A0a:Z

    move/from16 v51, v2

    iget v2, v1, LX/9rJ;->A0D:I

    move/from16 v30, v2

    iget-wide v2, v1, LX/9rJ;->A0K:J

    move-wide/from16 v39, v2

    iget-object v2, v1, LX/9rJ;->A0Q:LX/9rG;

    move-object/from16 p0, v2

    iget-boolean v2, v1, LX/9rJ;->A0d:Z

    move/from16 v52, v2

    iget v2, v1, LX/9rJ;->A0E:I

    move/from16 v31, v2

    iget-wide v2, v1, LX/9rJ;->A0L:J

    move-wide/from16 v41, v2

    iget-wide v15, v1, LX/9rJ;->A0N:J

    iget-wide v7, v1, LX/9rJ;->A0J:J

    iget v2, v1, LX/9rJ;->A0A:I

    move/from16 v32, v2

    iget-object v2, v1, LX/9rJ;->A0Y:Ljava/util/Map;

    move-object/from16 v25, v2

    iget v2, v1, LX/9rJ;->A0C:I

    move/from16 v33, v2

    iget-object v2, v1, LX/9rJ;->A0R:Ljava/lang/String;

    move-object/from16 v56, v2

    iget-object v2, v1, LX/9rJ;->A0P:LX/9rI;

    move-object/from16 v55, v2

    iget v2, v1, LX/9rJ;->A0B:I

    move/from16 v34, v2

    iget-boolean v2, v1, LX/9rJ;->A0Z:Z

    move/from16 v19, v2

    iget-object v2, v1, LX/9rJ;->A0W:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/9rJ;->A0S:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/9rJ;->A0X:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, LX/9rJ;->A0V:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-wide v5, v1, LX/9rJ;->A0O:J

    iget-wide v3, v1, LX/9rJ;->A0M:J

    iget-object v2, v1, LX/9rJ;->A0U:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v14, v1, LX/9rJ;->A00:LX/XGD;

    iget-object v13, v1, LX/9rJ;->A03:Ljava/lang/Long;

    iget-object v12, v1, LX/9rJ;->A04:Ljava/lang/Long;

    iget-object v11, v1, LX/9rJ;->A02:Ljava/lang/Long;

    iget-object v10, v1, LX/9rJ;->A01:Ljava/lang/Long;

    iget-boolean v9, v1, LX/9rJ;->A06:Z

    iget-boolean v2, v1, LX/9rJ;->A08:Z

    new-instance v1, LX/e0C;

    invoke-direct {v1, v0}, LX/e0C;-><init>(LX/9rL;)V

    new-instance v0, LX/9rJ;

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, v15

    move-wide/from16 v43, v7

    move-wide/from16 v45, v5

    move-wide/from16 v47, v3

    move/from16 v53, v19

    move-object v15, v0

    move-object/from16 v16, v55

    move-object/from16 v17, p0

    move-object/from16 v18, p1

    move-object/from16 v19, v56

    invoke-direct/range {v15 .. v54}, LX/9rJ;-><init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v14, v0, LX/9rJ;->A00:LX/XGD;

    iput-object v13, v0, LX/9rJ;->A03:Ljava/lang/Long;

    iput-object v12, v0, LX/9rJ;->A04:Ljava/lang/Long;

    iput-object v11, v0, LX/9rJ;->A02:Ljava/lang/Long;

    iput-object v10, v0, LX/9rJ;->A01:Ljava/lang/Long;

    iput-boolean v9, v0, LX/9rJ;->A06:Z

    iput-boolean v2, v0, LX/9rJ;->A08:Z

    iput-object v0, v1, LX/e0C;->A06:Ljava/lang/Object;

    invoke-virtual {v1}, LX/e0C;->A00()LX/9rL;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/9rL;->A07:Ljava/lang/Object;

    instance-of v0, v0, LX/9rJ;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v0, v0, LX/9rJ;->A0Y:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
