.class public final synthetic LX/iGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Waypoint$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/he1;


# direct methods
.method public synthetic constructor <init>(LX/he1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iGk;->A01:LX/he1;

    iput p2, p0, LX/iGk;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v9, v0, LX/iGk;->A01:LX/he1;

    iget v1, v0, LX/iGk;->A00:I

    invoke-static {v9}, LX/he1;->A0M(LX/he1;)V

    iget-object v8, v9, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, v9, LX/he1;->A0B:LX/hG0;

    iget v0, v7, LX/hG0;->A00:I

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :cond_0
    :try_start_1
    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v7, LX/hG0;->A03:J

    iget-object v15, v9, LX/he1;->A02:LX/hKm;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    const/4 v6, 0x0

    :cond_1
    iget-object v12, v9, LX/he1;->A04:LX/hby;

    iget v14, v12, LX/hby;->A00:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v14, :cond_6

    invoke-static {v12, v5}, LX/hby;->A01(LX/hby;I)LX/hZZ;

    move-result-object v2

    iget-wide v0, v2, LX/hZZ;->A0k:J

    cmp-long v10, v0, v20

    if-gtz v10, :cond_5

    iget-object v13, v2, LX/hZZ;->A0u:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-virtual {v2}, LX/hZZ;->A09()J

    move-result-wide v10

    cmp-long v0, v10, v20

    if-gtz v0, :cond_2

    iget-boolean v0, v2, LX/hZZ;->A0z:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/hZZ;->A08()J

    move-result-wide v0

    cmp-long v10, v0, v20

    if-gtz v10, :cond_3

    const-wide/16 v10, 0x0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    iget-object v11, v9, LX/he1;->A09:LX/hQ8;

    iget-object v10, v9, LX/he1;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v11, v2, v10, v0, v1}, LX/hQ8;->A01(LX/hZZ;Ljava/util/List;J)V

    :cond_2
    iget-object v1, v9, LX/he1;->A06:LX/hag;

    iget-object v0, v9, LX/he1;->A0I:Ljava/util/ArrayList;

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v21}, LX/hag;->A06(LX/hZZ;Ljava/lang/String;Ljava/util/List;J)V

    :goto_2
    invoke-static {v2}, LX/hG0;->A00(LX/hZZ;)V

    goto :goto_3

    :cond_3
    move-wide/from16 v0, v20

    goto :goto_1

    :cond_4
    iput-wide v3, v2, LX/hZZ;->A0Y:J

    iput-wide v3, v2, LX/hZZ;->A0Z:J

    iput-wide v3, v2, LX/hZZ;->A0a:J

    iput-wide v3, v2, LX/hZZ;->A0b:J

    const/4 v0, 0x0

    iput v0, v2, LX/hZZ;->A05:I

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x3

    if-ge v6, v0, :cond_7

    invoke-virtual {v7}, LX/hG0;->A01()J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-lez v0, :cond_1

    :cond_7
    invoke-virtual {v7}, LX/hG0;->A02()V

    iget-object v0, v9, LX/he1;->A0G:Ljava/util/ArrayList;

    invoke-static {v0}, LX/he1;->A09(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v9, LX/he1;->A0H:Ljava/util/ArrayList;

    invoke-static {v0}, LX/he1;->A09(Ljava/util/ArrayList;)Ljava/util/List;

    iget-object v0, v9, LX/he1;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/he1;->A09(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-virtual {v7, v15, v8}, LX/hG0;->A03(LX/hKm;Ljava/lang/Object;)V

    iget-object v0, v9, LX/he1;->A09:LX/hQ8;

    invoke-virtual {v0, v2}, LX/hQ8;->A02(Ljava/util/List;)V

    iget-object v0, v9, LX/he1;->A06:LX/hag;

    invoke-virtual {v0, v1}, LX/hag;->A08(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
