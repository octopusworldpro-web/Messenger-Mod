.class public final synthetic LX/6ab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WorkerUpdater$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:Landroidx/work/impl/WorkDatabase;

.field public final synthetic A01:LX/4kb;

.field public final synthetic A02:LX/4nm;

.field public final synthetic A03:LX/4nm;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;LX/4kb;LX/4nm;LX/4nm;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6ab;->A00:Landroidx/work/impl/WorkDatabase;

    iput-object p5, p0, LX/6ab;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/6ab;->A02:LX/4nm;

    iput-object p4, p0, LX/6ab;->A03:LX/4nm;

    iput-object p6, p0, LX/6ab;->A05:Ljava/util/List;

    iput-object p7, p0, LX/6ab;->A06:Ljava/util/Set;

    iput-boolean p8, p0, LX/6ab;->A07:Z

    iput-object p2, p0, LX/6ab;->A01:LX/4kb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 55

    move-object/from16 v0, p0

    iget-object v6, v0, LX/6ab;->A00:Landroidx/work/impl/WorkDatabase;

    iget-object v5, v0, LX/6ab;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/6ab;->A02:LX/4nm;

    iget-object v4, v0, LX/6ab;->A03:LX/4nm;

    iget-object v14, v0, LX/6ab;->A06:Ljava/util/Set;

    iget-boolean v13, v0, LX/6ab;->A07:Z

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v3

    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v6, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4lL;

    iget-object v0, v7, LX/4nm;->A0E:LX/4nh;

    move-object/from16 v54, v0

    iget v0, v7, LX/4nm;->A02:I

    move/from16 v28, v0

    iget-wide v0, v7, LX/4nm;->A07:J

    move-wide/from16 v43, v0

    iget v0, v7, LX/4nm;->A0M:I

    add-int/lit8 v30, v0, 0x1

    iget v0, v7, LX/4nm;->A01:I

    move/from16 v29, v0

    iget-wide v0, v7, LX/4nm;->A09:J

    move-wide/from16 v52, v0

    iget v0, v7, LX/4nm;->A00:I

    move/from16 v31, v0

    const/4 v7, 0x1

    iget-object v0, v4, LX/4nm;->A0O:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/4nm;->A0K:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v10, v4, LX/4nm;->A0I:Ljava/lang/String;

    iget-object v0, v4, LX/4nm;->A0C:LX/4ni;

    move-object/from16 v51, v0

    iget-object v0, v4, LX/4nm;->A0D:LX/4ni;

    move-object/from16 v50, v0

    iget-wide v0, v4, LX/4nm;->A05:J

    move-wide/from16 v35, v0

    iget-wide v0, v4, LX/4nm;->A06:J

    move-wide/from16 v37, v0

    iget-wide v0, v4, LX/4nm;->A04:J

    move-wide/from16 v39, v0

    iget-object v12, v4, LX/4nm;->A0B:LX/4nl;

    iget-object v0, v4, LX/4nm;->A0G:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-wide v0, v4, LX/4nm;->A03:J

    move-wide/from16 v20, v0

    iget-wide v8, v4, LX/4nm;->A08:J

    iget-wide v0, v4, LX/4nm;->A0A:J

    iget-boolean v11, v4, LX/4nm;->A0L:Z

    move/from16 v19, v11

    iget-object v11, v4, LX/4nm;->A0H:Ljava/lang/Integer;

    move-object/from16 v18, v11

    iget v11, v4, LX/4nm;->A0N:I

    move/from16 v17, v11

    iget-object v11, v4, LX/4nm;->A0J:Ljava/lang/String;

    move-object/from16 v16, v11

    iget-object v15, v4, LX/4nm;->A0F:Ljava/lang/Boolean;

    const/4 v11, 0x3

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v11, 0x9

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/4nm;

    move-object/from16 v23, v18

    move-object/from16 v26, v10

    move-object/from16 v27, v16

    move/from16 v32, v17

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v20

    move-wide/from16 v41, v43

    move-wide/from16 v43, v8

    move-wide/from16 v45, v0

    move-wide/from16 v47, v52

    move/from16 v49, v19

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v51

    move-object/from16 v19, v50

    move-object/from16 v20, v54

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v49}, LX/4nm;-><init>(LX/4nl;LX/4ni;LX/4ni;LX/4nh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    iget v0, v4, LX/4nm;->A00:I

    if-ne v0, v7, :cond_0

    iget-wide v0, v4, LX/4nm;->A09:J

    iput-wide v0, v11, LX/4nm;->A09:J

    iget v0, v11, LX/4nm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/4nm;->A00:I

    :cond_0
    invoke-static {v11}, LX/6ac;->A00(LX/4nm;)LX/4nm;

    move-result-object v9

    move-object v8, v3

    check-cast v8, LX/4lx;

    const/4 v4, 0x0

    iget-object v1, v8, LX/4lx;->A02:LX/3HT;

    new-instance v0, LX/Mo9;

    invoke-direct {v0, v9, v8, v4}, LX/Mo9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, LX/4oG;

    iget-object v1, v0, LX/4oG;->A01:LX/3HT;

    new-instance v0, LX/6ad;

    invoke-direct {v0, v5}, LX/6ad;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v4, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    invoke-interface {v2, v5, v14}, LX/4lL;->ELw(Ljava/lang/String;Ljava/util/Set;)V

    if-nez v13, :cond_1

    const-wide/16 v0, -0x1

    invoke-interface {v3, v0, v1, v5}, LX/4lJ;->Em4(JLjava/lang/String;)V

    iget-object v0, v6, Landroidx/work/impl/WorkDatabase_Impl;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4lO;

    invoke-interface {v0, v5}, LX/4lO;->AmR(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
