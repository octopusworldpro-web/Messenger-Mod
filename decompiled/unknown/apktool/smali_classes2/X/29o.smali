.class public final LX/29o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/29o;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/29o;->A05:Ljava/util/List;

    iput-object p4, p0, LX/29o;->A04:Ljava/util/List;

    iput-object p1, p0, LX/29o;->A02:Ljava/lang/Long;

    iput-boolean p7, p0, LX/29o;->A0F:Z

    iput-boolean p8, p0, LX/29o;->A0B:Z

    iput p5, p0, LX/29o;->A00:I

    iput-boolean p9, p0, LX/29o;->A0I:Z

    iput-boolean p10, p0, LX/29o;->A0N:Z

    iput p6, p0, LX/29o;->A01:I

    iput-boolean p11, p0, LX/29o;->A0K:Z

    iput-boolean p12, p0, LX/29o;->A0H:Z

    iput-boolean p13, p0, LX/29o;->A0D:Z

    iput-boolean p14, p0, LX/29o;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/29o;->A0J:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/29o;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/29o;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/29o;->A08:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/29o;->A0A:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/29o;->A06:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/29o;->A09:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/29o;->A0M:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/29o;->A07:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/29o;->A0L:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/29o;->A03:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/29o;->A05:Ljava/util/List;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/29o;->A04:Ljava/util/List;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/29o;->A02:Ljava/lang/Long;

    move-object/from16 v43, v1

    iget-boolean v1, v0, LX/29o;->A0F:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/29o;->A0B:Z

    move/from16 v20, v1

    iget v1, v0, LX/29o;->A00:I

    move/from16 v19, v1

    iget-boolean v1, v0, LX/29o;->A0I:Z

    move/from16 v18, v1

    iget-boolean v15, v0, LX/29o;->A0N:Z

    iget v14, v0, LX/29o;->A01:I

    iget-boolean v13, v0, LX/29o;->A0K:Z

    iget-boolean v12, v0, LX/29o;->A0H:Z

    iget-boolean v11, v0, LX/29o;->A0D:Z

    iget-boolean v10, v0, LX/29o;->A0C:Z

    iget-boolean v9, v0, LX/29o;->A0J:Z

    iget-boolean v8, v0, LX/29o;->A0G:Z

    iget-boolean v7, v0, LX/29o;->A0E:Z

    iget-boolean v6, v0, LX/29o;->A08:Z

    iget-boolean v5, v0, LX/29o;->A0A:Z

    const/16 v37, 0x0

    iget-boolean v4, v0, LX/29o;->A06:Z

    iget-boolean v3, v0, LX/29o;->A09:Z

    iget-boolean v2, v0, LX/29o;->A0M:Z

    iget-boolean v1, v0, LX/29o;->A07:Z

    iget-boolean v0, v0, LX/29o;->A0L:Z

    move/from16 v32, v9

    move/from16 v33, v8

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v36, v5

    move/from16 v38, v4

    move/from16 v39, v3

    move/from16 v40, v2

    move/from16 v41, v1

    move/from16 v42, v0

    move/from16 v22, v21

    move/from16 v23, v20

    move/from16 v24, v19

    move/from16 v25, v18

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v10

    move-object/from16 v18, v46

    move-object/from16 v19, v45

    move-object/from16 v20, v44

    move-object/from16 v21, v43

    invoke-static/range {v16 .. v42}, Lcom/facebook/messengerorcacqljava/OrcaThreadListQuery;->nativeorca_thread_list(JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;ZZIZZIZZZZZZZZZZZZZZZ)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/2LE;

    invoke-direct {v1, v0}, LX/2LE;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v0, LX/2LG;

    invoke-direct {v0, v1}, LX/2LG;-><init>(LX/2LE;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
