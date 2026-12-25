.class public abstract LX/8r3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/8r3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/8r4;LX/8r4;Ljava/lang/String;Ljava/lang/String;)LX/8r4;
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "#"

    invoke-static {p2, v0, p3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/8r3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8r4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A01(LX/8r4;Ljava/lang/String;Ljava/lang/String;)LX/8r4;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "#"

    invoke-static {p1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v2, LX/8r3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8r4;

    if-nez v1, :cond_1

    invoke-virtual {v2, v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-boolean v0, v1, LX/8r4;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/8r4;->A08:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)LX/8r4;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "#"

    invoke-static {p0, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/8r3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8r4;

    return-object v0
.end method

.method public static final A03(LX/8r4;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 71

    const/16 v16, 0x0

    const/4 v9, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "#"

    move-object/from16 v2, p1

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    sget-object v7, LX/8r3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8r4;

    move-object/from16 v1, p0

    if-nez v6, :cond_2

    invoke-virtual {v7, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    return v16

    :cond_2
    iget-boolean v0, v6, LX/8r4;->A08:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/8r4;->A08:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7, v8, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v16

    :cond_3
    if-eqz p3, :cond_1

    iget-object v0, v6, LX/8r4;->A03:LX/9wl;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/8r4;->A03:LX/9wl;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/9wl;->A05:Ljava/lang/String;

    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v17, 0x0

    if-lez v1, :cond_1

    iget-object v1, v0, LX/9wl;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    iget-object v1, v0, LX/9wl;->A0E:[B

    move-object/from16 v21, v1

    iget-object v1, v0, LX/9wl;->A0C:[B

    move-object/from16 v20, v1

    iget-object v1, v0, LX/9wl;->A0D:[B

    move-object/from16 v19, v1

    iget-wide v1, v0, LX/9wl;->A03:J

    iget v3, v0, LX/9wl;->A00:I

    move/from16 v18, v3

    iget-object v15, v0, LX/9wl;->A0F:[B

    iget-object v14, v0, LX/9wl;->A08:Ljava/util/List;

    iget v13, v0, LX/9wl;->A02:I

    iget v12, v0, LX/9wl;->A01:I

    iget-object v11, v0, LX/9wl;->A04:Ljava/lang/Integer;

    iget-object v10, v0, LX/9wl;->A06:Ljava/lang/String;

    iget-boolean v5, v0, LX/9wl;->A0B:Z

    iget-boolean v4, v0, LX/9wl;->A0A:Z

    iget-object v3, v0, LX/9wl;->A07:Ljava/lang/String;

    iget-boolean v0, v0, LX/9wl;->A09:Z

    new-instance v53, LX/9wl;

    move-object/from16 v54, v11

    move-object/from16 v55, v27

    move-object/from16 v56, v10

    move-object/from16 v57, v3

    move-object/from16 v58, v14

    move-object/from16 v59, v21

    move-object/from16 v60, v20

    move-object/from16 v61, v19

    move-object/from16 v62, v15

    move/from16 v63, v18

    move/from16 v64, v13

    move/from16 v65, v12

    move-wide/from16 v66, v1

    move/from16 v68, v5

    move/from16 v69, v4

    move/from16 v70, v0

    invoke-direct/range {v53 .. v70}, LX/9wl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIIJZZZ)V

    iget-object v10, v6, LX/8r4;->A04:LX/9m0;

    if-eqz v10, :cond_4

    iget-wide v4, v10, LX/9m0;->A03:J

    iget-object v0, v10, LX/9m0;->A0U:[B

    move-object/from16 v39, v0

    iget-object v0, v10, LX/9m0;->A0S:[B

    move-object/from16 v40, v0

    iget-object v0, v10, LX/9m0;->A0T:[B

    move-object/from16 v41, v0

    iget-object v0, v10, LX/9m0;->A0C:Ljava/lang/Long;

    move-object/from16 v58, v0

    iget-object v0, v10, LX/9m0;->A07:LX/8rE;

    move-object/from16 v57, v0

    iget-object v0, v10, LX/9m0;->A0V:[B

    move-object/from16 v42, v0

    iget-object v0, v10, LX/9m0;->A0N:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/9m0;->A0M:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/9m0;->A0L:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/9m0;->A0D:Ljava/lang/Long;

    move-object/from16 v56, v0

    iget-object v0, v10, LX/9m0;->A05:LX/8Wo;

    move-object/from16 v55, v0

    iget-object v0, v10, LX/9m0;->A0I:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/9m0;->A06:LX/8Wu;

    move-object/from16 v54, v0

    iget-wide v2, v10, LX/9m0;->A02:J

    iget-boolean v0, v10, LX/9m0;->A0R:Z

    move/from16 v51, v0

    iget-object v0, v10, LX/9m0;->A0J:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/9m0;->A0K:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/9m0;->A09:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/9m0;->A08:LX/9lz;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/9m0;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/9m0;->A0A:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/9m0;->A0G:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/9m0;->A0O:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v15, v10, LX/9m0;->A0Q:Z

    iget v14, v10, LX/9m0;->A01:I

    iget v13, v10, LX/9m0;->A00:I

    iget-object v12, v10, LX/9m0;->A0P:Ljava/lang/String;

    iget-wide v0, v10, LX/9m0;->A04:J

    iget-object v11, v10, LX/9m0;->A0H:Ljava/lang/String;

    iget-object v10, v10, LX/9m0;->A0B:Ljava/lang/Long;

    new-instance v17, LX/9m0;

    move-object/from16 v26, v10

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move/from16 v43, v14

    move/from16 v44, v13

    move-wide/from16 v45, v4

    move-wide/from16 v47, v2

    move-wide/from16 v49, v0

    move/from16 v52, v15

    move-object/from16 v18, v55

    move-object/from16 v19, v54

    move-object/from16 v20, v57

    move-object/from16 v23, v58

    move-object/from16 v24, v56

    invoke-direct/range {v17 .. v52}, LX/9m0;-><init>(LX/8Wo;LX/8Wu;LX/8rE;LX/9lz;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[BIIJJJZZ)V

    :cond_4
    iget-object v11, v6, LX/8r4;->A01:Landroid/net/Uri;

    iget-object v10, v6, LX/8r4;->A00:Landroid/net/Uri;

    iget-object v5, v6, LX/8r4;->A06:Ljava/lang/String;

    iget-boolean v4, v6, LX/8r4;->A07:Z

    iget-object v3, v6, LX/8r4;->A02:Landroid/net/Uri;

    iget-object v2, v6, LX/8r4;->A05:Ljava/lang/Integer;

    iget-boolean v1, v6, LX/8r4;->A09:Z

    new-instance v0, LX/8r4;

    move-object/from16 v22, v17

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v53

    invoke-direct/range {v17 .. v26}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-virtual {v7, v8, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v9
.end method
