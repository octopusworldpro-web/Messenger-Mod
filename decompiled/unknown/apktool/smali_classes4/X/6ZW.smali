.class public final synthetic LX/6ZW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/7YX;

.field public final synthetic A01:LX/4kb;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/7YX;LX/4kb;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6ZW;->A01:LX/4kb;

    iput-object p3, p0, LX/6ZW;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/6ZW;->A00:LX/7YX;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-object v4, v0, LX/6ZW;->A01:LX/4kb;

    iget-object v3, v0, LX/6ZW;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/6ZW;->A00:LX/7YX;

    iget-object v8, v4, LX/4kb;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v5

    invoke-interface {v5, v3}, LX/4lJ;->E0S(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_a

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6aY;

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/6aY;->A01:Ljava/lang/String;

    invoke-interface {v5, v9}, LX/4lJ;->E0R(Ljava/lang/String;)LX/4nm;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/4nm;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/6aY;->A00:LX/4nh;

    sget-object v0, LX/4nh;->A03:LX/4nh;

    if-ne v1, v0, :cond_2

    invoke-interface {v5, v9}, LX/4lJ;->AmR(Ljava/lang/String;)V

    :cond_0
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v5, LX/7SQ;

    move-object v6, v4

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/7SQ;-><init>(LX/4kb;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v5}, LX/7SR;->A00(LX/7SQ;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v7, v10, LX/7YX;->A00:LX/4nm;

    iget-object v0, v7, LX/4nm;->A0E:LX/4nh;

    move-object/from16 v51, v0

    iget-object v0, v7, LX/4nm;->A0K:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v11, v7, LX/4nm;->A0I:Ljava/lang/String;

    iget-object v0, v7, LX/4nm;->A0C:LX/4ni;

    move-object/from16 v49, v0

    iget-object v0, v7, LX/4nm;->A0D:LX/4ni;

    move-object/from16 v48, v0

    iget-wide v0, v7, LX/4nm;->A05:J

    move-wide/from16 v33, v0

    iget-wide v0, v7, LX/4nm;->A06:J

    move-wide/from16 v35, v0

    iget-wide v0, v7, LX/4nm;->A04:J

    move-wide/from16 v37, v0

    iget-object v12, v7, LX/4nm;->A0B:LX/4nl;

    iget v0, v7, LX/4nm;->A02:I

    move/from16 v24, v0

    iget-object v0, v7, LX/4nm;->A0G:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-wide v0, v7, LX/4nm;->A03:J

    move-wide/from16 v22, v0

    iget-wide v14, v7, LX/4nm;->A07:J

    iget-wide v5, v7, LX/4nm;->A08:J

    iget-wide v2, v7, LX/4nm;->A0A:J

    iget-boolean v0, v7, LX/4nm;->A0L:Z

    move/from16 v19, v0

    iget-object v0, v7, LX/4nm;->A0H:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget v0, v7, LX/4nm;->A01:I

    move/from16 v18, v0

    const/16 v28, 0x0

    iget-wide v0, v7, LX/4nm;->A09:J

    iget v13, v7, LX/4nm;->A00:I

    move/from16 v17, v13

    iget v13, v7, LX/4nm;->A0N:I

    move/from16 v16, v13

    iget-object v13, v7, LX/4nm;->A0J:Ljava/lang/String;

    move-object/from16 v25, v13

    iget-object v13, v7, LX/4nm;->A0F:Ljava/lang/Boolean;

    const/4 v7, 0x3

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0x9

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/4nm;

    move/from16 v26, v24

    move/from16 v27, v18

    move/from16 v29, v17

    move/from16 v30, v16

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v22

    move-wide/from16 v39, v14

    move-wide/from16 v41, v5

    move-wide/from16 v43, v2

    move-wide/from16 v45, v0

    move/from16 v47, v19

    move-object v14, v7

    move-object v15, v12

    move-object/from16 v16, v49

    move-object/from16 v17, v48

    move-object/from16 v18, v51

    move-object/from16 v19, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v50

    move-object/from16 v24, v11

    invoke-direct/range {v14 .. v47}, LX/4nm;-><init>(LX/4nl;LX/4ni;LX/4ni;LX/4nh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    iget-object v11, v4, LX/4kb;->A03:LX/4lW;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/4kb;->A02:LX/4kf;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v4, LX/4kb;->A07:Ljava/util/List;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v10, LX/7YX;->A01:Ljava/util/Set;

    iget-object v5, v7, LX/4nm;->A0O:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v0

    invoke-interface {v0, v5}, LX/4lJ;->E0R(Ljava/lang/String;)LX/4nm;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/4nm;->A0E:LX/4nh;

    invoke-virtual {v0}, LX/4nh;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/4nm;->A02()Z

    move-result v1

    invoke-virtual {v7}, LX/4nm;->A02()Z

    move-result v2

    xor-int v0, v1, v2

    if-nez v0, :cond_4

    invoke-virtual {v11, v5}, LX/4lW;->A02(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5KV;

    invoke-interface {v0, v5}, LX/5KV;->Aa2(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v10, LX/6ab;

    move-object v11, v8

    move-object v12, v4

    move-object v13, v3

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v18}, LX/6ab;-><init>(Landroidx/work/impl/WorkDatabase;LX/4kb;LX/4nm;LX/4nm;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-virtual {v8, v10}, LX/3HT;->A0H(Ljava/lang/Runnable;)V

    if-nez v18, :cond_1

    invoke-static {v8, v6}, LX/4nf;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    if-eqz v1, :cond_6

    const-string v1, "Periodic"

    :goto_2
    if-eqz v2, :cond_5

    const-string v2, "Periodic"

    :goto_3
    const-string v0, "Can\'t update "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Worker to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Worker. Update operation must preserve worker\'s type."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v2, "OneTime"

    goto :goto_3

    :cond_6
    const-string v1, "OneTime"

    goto :goto_2

    :cond_7
    const-string v1, "Worker with "

    const-string v0, " doesn\'t exist"

    invoke-static {v1, v5, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v2, "WorkSpec with "

    const-string v1, ", that matches a name \""

    const-string v0, "\", wasn\'t found"

    invoke-static {v2, v9, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Can\'t apply UPDATE policy to the chains of work."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
