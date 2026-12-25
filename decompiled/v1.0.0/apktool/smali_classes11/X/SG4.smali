.class public final LX/SG4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecentSearchRoomStore$store$1"


# instance fields
.field public final synthetic A00:LX/RTz;

.field public final synthetic A01:LX/OTj;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RTz;LX/OTj;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/SG4;->A01:LX/OTj;

    iput-object p1, p0, LX/SG4;->A00:LX/RTz;

    iput-object p3, p0, LX/SG4;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 70

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/SG4;->A01:LX/OTj;

    invoke-static {v0}, LX/OTj;->A01(LX/OTj;)LX/Nx4;

    move-result-object v2

    iget-object v4, v3, LX/SG4;->A00:LX/RTz;

    iget-object v0, v0, LX/OTj;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v34

    iget-object v0, v3, LX/SG4;->A02:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v6, v4, LX/RTz;->A0B:LX/Qm5;

    sget-object v1, LX/Qm5;->A09:LX/Qm5;

    const/16 v24, 0x0

    if-eq v6, v1, :cond_1

    invoke-static {v6}, LX/Qm5;->A01(LX/Qm5;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Qm5;->A0B:LX/Qm5;

    if-ne v6, v0, :cond_6

    :goto_0
    invoke-static {v6}, LX/Qm5;->A01(LX/Qm5;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Qm5;->A0B:LX/Qm5;

    if-eq v6, v0, :cond_1

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_0
    if-eq v6, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/RTz;->A0D:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RTz;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "fbid"

    iget-object v0, v9, LX/RTz;->A0H:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "display_name"

    iget-object v0, v9, LX/RTz;->A0G:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/RTz;->A0C:LX/1Bn;

    iget-object v5, v0, LX/1Bn;->dbValue:Ljava/lang/Integer;

    const/16 v0, 0x234

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_3
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, LX/RTz;->A0A:LX/2Tl;

    if-eqz v0, :cond_2

    iget v1, v0, LX/2Tl;->dbValue:I

    :cond_2
    const/16 v0, 0x92

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    const/4 v5, -0x1

    goto :goto_3

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    :cond_6
    iget-object v0, v4, LX/RTz;->A0H:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    iget v0, v6, LX/Qm5;->dbValue:I

    move/from16 v28, v0

    iget-object v0, v4, LX/RTz;->A0G:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v4, LX/RTz;->A0I:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v4, LX/RTz;->A0K:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v4, LX/RTz;->A0N:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v4, LX/RTz;->A0M:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v4, LX/RTz;->A0E:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-wide v0, v4, LX/RTz;->A08:J

    move-wide/from16 v38, v0

    iget-object v0, v4, LX/RTz;->A0C:LX/1Bn;

    iget-object v0, v0, LX/1Bn;->dbValue:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget-boolean v0, v4, LX/RTz;->A0O:Z

    move/from16 v54, v0

    iget-boolean v0, v4, LX/RTz;->A0R:Z

    move/from16 v55, v0

    iget-wide v0, v4, LX/RTz;->A07:J

    move-wide/from16 v40, v0

    iget-wide v0, v4, LX/RTz;->A01:J

    move-wide/from16 v42, v0

    iget-wide v14, v4, LX/RTz;->A02:J

    iget-wide v12, v4, LX/RTz;->A03:J

    iget-wide v10, v4, LX/RTz;->A04:J

    iget-wide v8, v4, LX/RTz;->A05:J

    iget-wide v6, v4, LX/RTz;->A06:J

    iget-object v1, v4, LX/RTz;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v16

    :goto_4
    iget-object v0, v4, LX/RTz;->A0F:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/RTz;->A09:LX/2oO;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    :goto_5
    iget-boolean v0, v4, LX/RTz;->A0U:Z

    move/from16 v23, v0

    iget-boolean v0, v4, LX/RTz;->A0V:Z

    move/from16 v22, v0

    iget-boolean v0, v4, LX/RTz;->A0P:Z

    move/from16 v21, v0

    iget-boolean v0, v4, LX/RTz;->A0Q:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/RTz;->A0T:Z

    move/from16 v19, v0

    iget-object v0, v4, LX/RTz;->A0A:LX/2Tl;

    if-eqz v0, :cond_7

    iget v5, v0, LX/2Tl;->dbValue:I

    :goto_6
    iget-object v0, v4, LX/RTz;->A0J:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v4, LX/RTz;->A0S:Z

    move/from16 v17, v0

    iget-wide v0, v4, LX/RTz;->A00:J

    const-wide/16 v36, 0x1

    new-instance v4, LX/OKy;

    move-object/from16 v27, v18

    move/from16 v29, v5

    move-wide/from16 v32, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v14

    move-wide/from16 v44, v12

    move-wide/from16 v46, v10

    move-wide/from16 v48, v8

    move-wide/from16 v50, v6

    move-wide/from16 v52, v0

    move/from16 v56, v23

    move/from16 v57, v22

    move/from16 v58, v21

    move/from16 v59, v20

    move/from16 v60, v19

    move/from16 v61, v17

    move-object v14, v4

    move-object/from16 v15, v62

    move-object/from16 v17, v68

    move-object/from16 v18, v67

    move-object/from16 v19, v66

    move-object/from16 v20, v65

    move-object/from16 v21, v64

    move-object/from16 v22, v63

    move-object/from16 v23, v69

    invoke-direct/range {v14 .. v61}, LX/OKy;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJJJJJJJJZZZZZZZZ)V

    iget-object v6, v2, LX/Nx4;->A01:LX/3HT;

    const/4 v5, 0x1

    new-instance v1, LX/P6k;

    invoke-direct {v1, v2, v4, v5}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    const/4 v5, -0x1

    goto :goto_6

    :cond_8
    const/16 v26, 0x0

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const/16 v0, 0x178

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Room store failed"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    iget-object v0, v3, LX/SG4;->A01:LX/OTj;

    invoke-static {v0}, LX/OTj;->A00(LX/OTj;)LX/RHo;

    move-result-object v0

    invoke-virtual {v0}, LX/RHo;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/SG4;->A01:LX/OTj;

    invoke-static {v0}, LX/OTj;->A00(LX/OTj;)LX/RHo;

    move-result-object v0

    invoke-virtual {v0}, LX/RHo;->A00()V

    throw v1
.end method
