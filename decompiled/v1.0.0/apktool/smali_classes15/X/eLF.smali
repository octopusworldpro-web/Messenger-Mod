.class public final LX/eLF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJD;


# instance fields
.field public A00:LX/fJD;

.field public A01:Ljava/util/List;


# virtual methods
.method public bridge synthetic Ftk(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 68
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v0, v3, LX/eLF;->A00:LX/fJD;

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-interface {v0, v2, v1}, LX/fJD;->Ftk(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fHR;

    iget-object v2, v3, LX/eLF;->A01:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    check-cast v1, LX/9ue;

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v0, -0x1

    new-instance v2, Landroidx/media3/common/StreamKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Landroidx/media3/common/StreamKey;->A01:I

    iput v0, v2, Landroidx/media3/common/StreamKey;->A00:I

    iput v0, v2, Landroidx/media3/common/StreamKey;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const-wide/16 v15, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-static {v1}, LX/9ue;->A00(LX/9ue;)I

    move-result v0

    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v6, v0, :cond_5

    invoke-virtual {v7}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/StreamKey;

    iget v0, v0, Landroidx/media3/common/StreamKey;->A01:I

    if-eq v0, v6, :cond_1

    invoke-virtual {v1, v6}, LX/9ue;->A02(I)J

    move-result-wide v2

    cmp-long v0, v2, v33

    if-eqz v0, :cond_0

    add-long/2addr v15, v2

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v6}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v9

    iget-object v11, v9, LX/dzu;->A03:Ljava/util/List;

    invoke-virtual {v7}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/media3/common/StreamKey;

    iget v10, v14, Landroidx/media3/common/StreamKey;->A01:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    :cond_2
    iget v13, v14, Landroidx/media3/common/StreamKey;->A00:I

    invoke-static {v11, v13}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v5

    iget-object v4, v5, LX/e5z;->A0E:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    iget v0, v14, Landroidx/media3/common/StreamKey;->A02:I

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/media3/common/StreamKey;

    iget v2, v14, Landroidx/media3/common/StreamKey;->A01:I

    if-ne v2, v10, :cond_4

    iget v0, v14, Landroidx/media3/common/StreamKey;->A00:I

    if-eq v0, v13, :cond_3

    :cond_4
    invoke-static {v5, v3}, LX/e5z;->A01(LX/e5z;Ljava/util/List;)LX/e5z;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v2, v10, :cond_2

    invoke-virtual {v7, v14}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object v5, v9, LX/dzu;->A02:Ljava/lang/String;

    iget-wide v3, v9, LX/dzu;->A00:J

    sub-long/2addr v3, v15

    iget-object v2, v9, LX/dzu;->A04:Ljava/util/List;

    const/16 v18, 0x0

    new-instance v0, LX/dzu;

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-wide/from16 v22, v3

    invoke-direct/range {v17 .. v23}, LX/dzu;-><init>(LX/dSJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-wide v2, v1, LX/9ue;->A07:J

    cmp-long v0, v2, v33

    if-eqz v0, :cond_6

    sub-long v33, v2, v15

    :cond_6
    iget-wide v2, v1, LX/9ue;->A05:J

    move-wide/from16 v35, v2

    iget-wide v2, v1, LX/9ue;->A0A:J

    move-wide/from16 v37, v2

    iget-boolean v0, v1, LX/9ue;->A0S:Z

    move/from16 v57, v0

    iget-wide v2, v1, LX/9ue;->A0B:J

    move-wide/from16 v39, v2

    iget-wide v2, v1, LX/9ue;->A0F:J

    move-wide/from16 v41, v2

    iget-wide v15, v1, LX/9ue;->A0E:J

    iget-wide v13, v1, LX/9ue;->A0D:J

    iget-object v0, v1, LX/9ue;->A0H:LX/dSp;

    move-object/from16 v67, v0

    iget-object v0, v1, LX/9ue;->A0J:LX/dQM;

    move-object/from16 v66, v0

    iget-object v0, v1, LX/9ue;->A0I:LX/dNc;

    move-object/from16 v65, v0

    iget-object v0, v1, LX/9ue;->A0G:Landroid/net/Uri;

    move-object/from16 v64, v0

    iget-wide v10, v1, LX/9ue;->A04:J

    iget-wide v8, v1, LX/9ue;->A08:J

    iget-wide v6, v1, LX/9ue;->A06:J

    iget-wide v4, v1, LX/9ue;->A09:J

    iget-wide v2, v1, LX/9ue;->A0C:J

    iget-boolean v0, v1, LX/9ue;->A0V:Z

    move/from16 v58, v0

    iget-boolean v0, v1, LX/9ue;->A0T:Z

    move/from16 v59, v0

    iget-boolean v0, v1, LX/9ue;->A0X:Z

    move/from16 v29, v0

    iget-object v0, v1, LX/9ue;->A0Q:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v1, LX/9ue;->A03:I

    move/from16 v21, v0

    iget-boolean v0, v1, LX/9ue;->A0W:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/9ue;->A0Y:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/9ue;->A0L:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/9ue;->A0O:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/9ue;->A0K:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/9ue;->A0N:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/9ue;->A0M:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/9ue;->A0P:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/9ue;->A0U:Z

    move/from16 v18, v0

    iget-wide v0, v1, LX/9ue;->A00:J

    new-instance v17, LX/9ue;

    move/from16 v30, v21

    move-wide/from16 v31, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, v15

    move-wide/from16 v43, v13

    move-wide/from16 v45, v10

    move-wide/from16 v47, v8

    move-wide/from16 v49, v6

    move-wide/from16 v51, v4

    move-wide/from16 v53, v2

    move-wide/from16 v55, v0

    move/from16 v60, v29

    move/from16 v61, v20

    move/from16 v62, v19

    move/from16 v63, v18

    move-object/from16 v18, v64

    move-object/from16 v19, v67

    move-object/from16 v20, v65

    move-object/from16 v21, v66

    move-object/from16 v29, v12

    invoke-direct/range {v17 .. v63}, LX/9ue;-><init>(Landroid/net/Uri;LX/dSp;LX/dNc;LX/dQM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJJJJJJJJJJZZZZZZZ)V

    return-object v17

    :cond_7
    return-object v1
.end method
