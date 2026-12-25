.class public final LX/i1N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iii;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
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

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    check-cast v5, LX/hMg;

    check-cast v3, LX/Ipz;

    instance-of v0, v3, LX/gFX;

    if-eqz v0, :cond_2

    check-cast v3, LX/gFX;

    iget-object v1, v3, LX/gFX;->A00:LX/1dg;

    iget-object v8, v5, LX/hMg;->A00:LX/1dq;

    iget-object v9, v5, LX/hMg;->A01:LX/1dq;

    move-object v0, v9

    iget-boolean v7, v3, LX/gFX;->A02:Z

    if-eqz v1, :cond_8

    new-instance v8, LX/1dq;

    invoke-direct {v8}, LX/1dq;-><init>()V

    invoke-virtual {v1}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hDy;

    iget-object v6, v1, LX/hDy;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/hDy;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/hDy;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/hDy;->A01:Ljava/lang/String;

    iget-wide v4, v1, LX/hDy;->A00:J

    iget-object v1, v3, LX/gFX;->A01:Ljava/lang/String;

    new-instance v2, LX/hDy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/hDy;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/hDy;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/hDy;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/hDy;->A02:Ljava/lang/String;

    iput-wide v4, v2, LX/hDy;->A00:J

    iput-object v1, v2, LX/hDy;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v6, v2}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v17, 0x0

    const-wide/16 v15, 0x0

    new-instance v14, LX/hBS;

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v14 .. v19}, LX/hBS;-><init>(JZZZ)V

    if-ne v0, v9, :cond_1

    new-instance v0, LX/1dq;

    invoke-direct {v0, v9}, LX/1dq;-><init>(LX/1dq;)V

    :cond_1
    invoke-static {v0, v6, v14}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/gFF;

    if-eqz v0, :cond_4

    check-cast v3, LX/gFF;

    iget-object v6, v3, LX/gFF;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/hMg;->A00:LX/1dq;

    iget-object v0, v1, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/hMg;->A01:LX/1dq;

    iget-object v0, v0, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    iget-object v4, v5, LX/hMg;->A01:LX/1dq;

    iget-boolean v3, v5, LX/hMg;->A02:Z

    new-instance v2, LX/1dq;

    invoke-direct {v2, v1}, LX/1dq;-><init>(LX/1dq;)V

    iget-object v0, v2, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1dq;

    invoke-direct {v1, v4}, LX/1dq;-><init>(LX/1dq;)V

    iget-object v0, v1, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/hMg;

    invoke-direct {v5, v2, v1, v3}, LX/hMg;-><init>(LX/1dq;LX/1dq;Z)V

    return-object v5

    :cond_4
    instance-of v0, v3, LX/gFH;

    if-eqz v0, :cond_6

    check-cast v3, LX/gFH;

    iget-object v1, v3, LX/gFH;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/hMg;->A01:LX/1dq;

    iget-object v2, v0, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hBS;

    if-nez v6, :cond_5

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    new-instance v6, LX/hBS;

    move v10, v9

    move v11, v9

    invoke-direct/range {v6 .. v11}, LX/hBS;-><init>(JZZZ)V

    :cond_5
    iget-object v4, v5, LX/hMg;->A00:LX/1dq;

    iget-boolean v2, v5, LX/hMg;->A02:Z

    iget-boolean v9, v6, LX/hBS;->A02:Z

    iget-wide v7, v6, LX/hBS;->A00:J

    iget-boolean v11, v6, LX/hBS;->A01:Z

    const/4 v10, 0x1

    :goto_1
    new-instance v6, LX/hBS;

    invoke-direct/range {v6 .. v11}, LX/hBS;-><init>(JZZZ)V

    new-instance v3, LX/1dq;

    invoke-direct {v3, v0}, LX/1dq;-><init>(LX/1dq;)V

    invoke-static {v3, v1, v6}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/hMg;

    invoke-direct {v5, v4, v3, v2}, LX/hMg;-><init>(LX/1dq;LX/1dq;Z)V

    return-object v5

    :cond_6
    instance-of v0, v3, LX/gFJ;

    if-eqz v0, :cond_9

    check-cast v3, LX/gFJ;

    iget-object v1, v3, LX/gFJ;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/hMg;->A01:LX/1dq;

    iget-object v2, v0, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hBS;

    if-nez v6, :cond_7

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    new-instance v6, LX/hBS;

    move v10, v9

    move v11, v9

    invoke-direct/range {v6 .. v11}, LX/hBS;-><init>(JZZZ)V

    :cond_7
    iget-object v4, v5, LX/hMg;->A00:LX/1dq;

    iget-boolean v2, v5, LX/hMg;->A02:Z

    iget-boolean v9, v6, LX/hBS;->A02:Z

    iget-boolean v10, v6, LX/hBS;->A03:Z

    iget-wide v7, v6, LX/hBS;->A00:J

    iget-boolean v11, v3, LX/gFJ;->A01:Z

    goto :goto_1

    :cond_8
    new-instance v5, LX/hMg;

    invoke-direct {v5, v8, v0, v7}, LX/hMg;-><init>(LX/1dq;LX/1dq;Z)V

    :cond_9
    return-object v5
.end method
